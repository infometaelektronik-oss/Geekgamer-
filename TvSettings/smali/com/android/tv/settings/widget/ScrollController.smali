.class public Lcom/android/tv/settings/widget/ScrollController;
.super Ljava/lang/Object;
.source "ScrollController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/widget/ScrollController$Axis;
    }
.end annotation


# instance fields
.field public final horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

.field private final mContext:Landroid/content/Context;

.field private mDragMode:I

.field private mFlingMode:I

.field private final mFlingScroller:Landroid/widget/Scroller;

.field private mHorizontalForward:Z

.field private final mLerper:Lcom/android/tv/settings/widget/Lerper;

.field private mMainAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

.field private mMainHorizontal:Z

.field private mOrientation:I

.field private mScrollMode:I

.field private final mScrollScroller:Landroid/widget/Scroller;

.field private mSecondAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

.field private mState:I

.field private mVerticalForward:Z

.field public final vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 659
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 615
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    .line 617
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mOrientation:I

    .line 619
    new-instance v0, Lcom/android/tv/settings/widget/Lerper;

    invoke-direct {v0}, Lcom/android/tv/settings/widget/Lerper;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mLerper:Lcom/android/tv/settings/widget/Lerper;

    .line 621
    new-instance v1, Lcom/android/tv/settings/widget/ScrollController$Axis;

    const-string v2, "vertical"

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;-><init>(Lcom/android/tv/settings/widget/Lerper;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 623
    new-instance v2, Lcom/android/tv/settings/widget/ScrollController$Axis;

    const-string v3, "horizontal"

    invoke-direct {v2, v0, v3}, Lcom/android/tv/settings/widget/ScrollController$Axis;-><init>(Lcom/android/tv/settings/widget/Lerper;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 625
    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollController;->mMainAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 627
    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollController;->mSecondAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    const/4 v0, 0x3

    .line 630
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingMode:I

    .line 633
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mDragMode:I

    const/4 v0, 0x1

    .line 636
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollMode:I

    .line 640
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mHorizontalForward:Z

    .line 641
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mVerticalForward:Z

    .line 660
    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mContext:Landroid/content/Context;

    .line 662
    new-instance v0, Landroid/widget/Scroller;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    .line 663
    new-instance v0, Landroid/widget/Scroller;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    return-void
.end method

.method private getMode(I)I
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 738
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->touchscreen:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :cond_1
    :goto_0
    return p1
.end method

.method private updateDirection(FF)V
    .locals 4

    .line 749
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mMainHorizontal:Z

    const/4 v0, 0x0

    cmpl-float v3, p1, v0

    if-lez v3, :cond_1

    .line 751
    iput-boolean v1, p0, Lcom/android/tv/settings/widget/ScrollController;->mHorizontalForward:Z

    goto :goto_1

    :cond_1
    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    .line 753
    iput-boolean v2, p0, Lcom/android/tv/settings/widget/ScrollController;->mHorizontalForward:Z

    :cond_2
    :goto_1
    cmpl-float p1, p2, v0

    if-lez p1, :cond_3

    .line 756
    iput-boolean v1, p0, Lcom/android/tv/settings/widget/ScrollController;->mVerticalForward:Z

    goto :goto_2

    :cond_3
    cmpg-float p1, p2, v0

    if-gez p1, :cond_4

    .line 758
    iput-boolean v2, p0, Lcom/android/tv/settings/widget/ScrollController;->mVerticalForward:Z

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final computeAndSetScrollPosition()V
    .locals 4

    .line 969
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 970
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 972
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    .line 982
    :goto_0
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->isFinished()Z

    move-result v2

    if-nez v2, :cond_1

    .line 983
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 984
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3, v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$mupdateScrollCenter(Lcom/android/tv/settings/widget/ScrollController$Axis;FZ)Z

    .line 985
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0, v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$mupdateScrollCenter(Lcom/android/tv/settings/widget/ScrollController$Axis;FZ)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    .line 974
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-static {v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$fgetmDragOffset(Lcom/android/tv/settings/widget/ScrollController$Axis;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-static {v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$fgetmDragOffset(Lcom/android/tv/settings/widget/ScrollController$Axis;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 975
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-static {v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$mupdateFromDrag(Lcom/android/tv/settings/widget/ScrollController$Axis;)V

    .line 976
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-static {p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$mupdateFromDrag(Lcom/android/tv/settings/widget/ScrollController$Axis;)V

    :cond_4
    return-void
.end method

.method public final getFinalX()I
    .locals 2

    .line 893
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 894
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalX()I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 896
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalX()I

    move-result p0

    return p0

    .line 898
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result p0

    return p0
.end method

.method public final getFinalY()I
    .locals 2

    .line 902
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 903
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 905
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getFinalY()I

    move-result p0

    return p0

    .line 907
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result p0

    return p0
.end method

.method public final getScrollDuration(IZ)I
    .locals 0

    .line 0
    int-to-float p0, p1

    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/16 p1, 0xfa

    if-ge p0, p1, :cond_0

    :goto_0
    move p0, p1

    goto :goto_1

    :cond_0
    const/16 p1, 0x5dc

    if-le p0, p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public getScrollItemAlign()I
    .locals 0

    .line 688
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollItemAlign()I

    move-result p0

    return p0
.end method

.method public final isFinished()Z
    .locals 5

    .line 929
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 930
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    .line 932
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    .line 938
    :goto_0
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 939
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v3}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    if-ne v3, v4, :cond_1

    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 940
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result p0

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    if-ne p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x3

    if-ne v0, p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final isMainAxisMovingForward()Z
    .locals 1

    .line 946
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mOrientation:I

    if-nez v0, :cond_0

    .line 947
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mHorizontalForward:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mVerticalForward:Z

    :goto_0
    return p0
.end method

.method public final isSecondAxisMovingForward()Z
    .locals 1

    .line 951
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mOrientation:I

    if-nez v0, :cond_0

    .line 952
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mVerticalForward:Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mHorizontalForward:Z

    :goto_0
    return p0
.end method

.method public final lerper()Lcom/android/tv/settings/widget/Lerper;
    .locals 0

    .line 644
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mLerper:Lcom/android/tv/settings/widget/Lerper;

    return-object p0
.end method

.method public final mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;
    .locals 0

    .line 648
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mMainAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    return-object p0
.end method

.method public final secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;
    .locals 0

    .line 652
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mSecondAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    return-object p0
.end method

.method public final setFinalX(I)V
    .locals 2

    .line 911
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 912
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Landroid/widget/Scroller;->setFinalX(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 914
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Landroid/widget/Scroller;->setFinalX(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setFinalY(I)V
    .locals 2

    .line 919
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 920
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Landroid/widget/Scroller;->setFinalY(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 922
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Landroid/widget/Scroller;->setFinalY(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setOrientation(I)V
    .locals 2

    .line 667
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollItemAlign()I

    move-result v0

    .line 668
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSelectedTakesMoreSpace()Z

    move-result v1

    .line 669
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mOrientation:I

    if-nez p1, :cond_0

    .line 671
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mMainAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 672
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mSecondAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    goto :goto_0

    .line 674
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mMainAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 675
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mSecondAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 677
    :goto_0
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mMainAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setScrollItemAlign(I)V

    .line 678
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mSecondAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setScrollItemAlign(I)V

    .line 679
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mMainAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setSelectedTakesMoreSpace(Z)V

    .line 680
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mSecondAxis:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setSelectedTakesMoreSpace(Z)V

    return-void
.end method

.method public final setScrollCenter(II)V
    .locals 2

    .line 879
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    int-to-float p1, p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$mupdateScrollCenter(Lcom/android/tv/settings/widget/ScrollController$Axis;FZ)Z

    .line 880
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    int-to-float p2, p2

    invoke-static {p1, p2, v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->-$$Nest$mupdateScrollCenter(Lcom/android/tv/settings/widget/ScrollController$Axis;FZ)Z

    .line 882
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result p1

    .line 883
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result p2

    .line 884
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {v0, p1}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 885
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {v0, p2}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 886
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 887
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    invoke-virtual {v0, p1}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 888
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 889
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->abortAnimation()V

    return-void
.end method

.method public setScrollItemAlign(I)V
    .locals 0

    .line 684
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setScrollItemAlign(I)V

    return-void
.end method

.method public final startScroll(IIZIZ)V
    .locals 7

    .line 783
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollMode:I

    if-nez v0, :cond_0

    return-void

    .line 786
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollController;->getMode(I)I

    move-result v0

    .line 787
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setOperationMode(I)V

    .line 788
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setOperationMode(I)V

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    .line 791
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    .line 792
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 794
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mState:I

    .line 795
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mScrollScroller:Landroid/widget/Scroller;

    .line 797
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v1

    .line 798
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v2

    .line 799
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_2

    add-int/2addr v1, p1

    .line 802
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result p1

    sub-int p1, v1, p1

    add-int/2addr v2, p2

    .line 803
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result p2

    sub-int p2, v2, p2

    .line 804
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    .line 805
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v2

    :cond_2
    move v5, v1

    move v1, p1

    move p1, v5

    move v6, v2

    move v2, p2

    move p2, v6

    int-to-float v3, v1

    int-to-float v4, v2

    .line 807
    invoke-direct {p0, v3, v4}, Lcom/android/tv/settings/widget/ScrollController;->updateDirection(FF)V

    if-eqz p3, :cond_5

    .line 809
    iget-object p3, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalX()I

    move-result p3

    iget-object p5, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p5}, Landroid/widget/Scroller;->getStartX()I

    move-result p5

    sub-int/2addr p3, p5

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    .line 810
    iget-object p5, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p5}, Landroid/widget/Scroller;->getFinalY()I

    move-result p5

    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getStartY()I

    move-result v3

    sub-int/2addr p5, v3

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    int-to-float p5, p5

    mul-float v3, p3, p3

    mul-float v4, p5, p5

    add-float/2addr v3, v4

    float-to-double v3, v3

    .line 811
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 812
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->mFlingScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result p0

    mul-float/2addr p3, p0

    div-float/2addr p3, v3

    mul-float/2addr p0, p5

    div-float/2addr p0, v3

    const/4 p5, 0x0

    cmpl-float v3, p3, p5

    const/4 v4, 0x0

    if-nez v3, :cond_3

    move p3, v4

    goto :goto_1

    .line 815
    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    int-to-float v3, v3

    div-float/2addr v3, p3

    float-to-int p3, v3

    :goto_1
    cmpl-float p5, p0, p5

    if-nez p5, :cond_4

    goto :goto_2

    .line 816
    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p5

    mul-int/lit16 p5, p5, 0x3e8

    int-to-float p5, p5

    div-float/2addr p5, p0

    float-to-int v4, p5

    :goto_2
    if-nez p4, :cond_6

    .line 817
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    move-result p0

    move p4, p0

    goto :goto_3

    :cond_5
    if-nez p4, :cond_6

    mul-int p3, v1, v1

    mul-int p4, v2, v2

    add-int/2addr p3, p4

    int-to-double p3, p3

    .line 820
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-virtual {p0, p3, p5}, Lcom/android/tv/settings/widget/ScrollController;->getScrollDuration(IZ)I

    move-result p4

    :cond_6
    :goto_3
    move p5, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    .line 823
    invoke-virtual/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public final startScrollByMain(IIZIZ)V
    .locals 7

    .line 841
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollController;->mOrientation:I

    if-nez v0, :cond_0

    move v2, p1

    move v3, p2

    goto :goto_0

    :cond_0
    move v3, p1

    move v2, p2

    :goto_0
    move-object v1, p0

    move v4, p3

    move v5, p4

    move v6, p5

    .line 848
    invoke-virtual/range {v1 .. v6}, Lcom/android/tv/settings/widget/ScrollController;->startScroll(IIZIZ)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1007
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "horizontal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 1008
    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "vertical="

    .line 1009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 1010
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1011
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
