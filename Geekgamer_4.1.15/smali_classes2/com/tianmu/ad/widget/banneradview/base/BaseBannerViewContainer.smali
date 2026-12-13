.class public abstract Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;
.super Lcom/tianmu/ad/base/BaseView;
.source "BaseBannerViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseView<",
        "Lcom/tianmu/ad/BannerAd;",
        "Lcom/tianmu/ad/bean/BannerAdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public bannerView:Landroid/view/View;

.field public exposeChecker:Lcom/tianmu/ad/expose/ExposeChecker;

.field private final o:J

.field private p:I

.field private q:I

.field protected r:Z

.field private s:Lcom/tianmu/ad/entity/TianmuAdSize;

.field private t:Landroid/graphics/Rect;

.field private u:Landroid/os/Handler;

.field private v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/BannerAd;JLcom/tianmu/ad/entity/TianmuAdSize;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseView;-><init>(Lcom/tianmu/ad/base/BaseAd;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->t:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->u:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p1, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer$1;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer$1;-><init>(Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->v:Ljava/lang/Runnable;

    .line 28
    .line 29
    iput-wide p2, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->o:J

    .line 30
    .line 31
    const/16 p1, 0x64

    .line 32
    .line 33
    const/16 p2, 0x280

    .line 34
    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    new-instance p4, Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 38
    .line 39
    invoke-direct {p4, p2, p1}, Lcom/tianmu/ad/entity/TianmuAdSize;-><init>(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p4}, Lcom/tianmu/ad/entity/TianmuAdSize;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-lez p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p4}, Lcom/tianmu/ad/entity/TianmuAdSize;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-gtz p3, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p4, p2}, Lcom/tianmu/ad/entity/TianmuAdSize;->setWidth(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p1}, Lcom/tianmu/ad/entity/TianmuAdSize;->setHeight(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iput-object p4, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->s:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "\u5e7f\u544a\u63a7\u4ef6\u4e0d\u53ef\u89c1"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "\u5e7f\u544a\u63a7\u4ef6\u6ca1\u6709WindowFocus"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x32

    .line 35
    .line 36
    if-le v0, v3, :cond_4

    .line 37
    .line 38
    if-gt v2, v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v3, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->t:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->t:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->t:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    if-ltz v4, :cond_3

    .line 56
    .line 57
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    if-gt v5, v0, :cond_3

    .line 60
    .line 61
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    if-ltz v6, :cond_3

    .line 64
    .line 65
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    if-gt v3, v2, :cond_3

    .line 68
    .line 69
    sub-int/2addr v5, v4

    .line 70
    div-int/lit8 v0, v0, 0x2

    .line 71
    .line 72
    if-lt v5, v0, :cond_3

    .line 73
    .line 74
    sub-int/2addr v3, v6

    .line 75
    div-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    if-lt v3, v2, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    :cond_3
    return v1

    .line 81
    :cond_4
    :goto_0
    const-string v0, "\u5e7f\u544a\u63a7\u4ef6\u5bbd\u9ad8\u5c0f\u4e8e\u6700\u5c0f\u5bbd\u9ad8"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return v1
.end method

.method protected abstract b()V
.end method

.method public getContainerHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getContainerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->p:I

    .line 2
    .line 3
    return v0
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->s:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tianmu/ad/entity/TianmuAdSize;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    mul-int/2addr p2, p1

    .line 24
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->s:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tianmu/ad/entity/TianmuAdSize;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    div-int/2addr p2, v0

    .line 31
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->r:Z

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    if-lez p2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->r:Z

    .line 51
    .line 52
    iput p1, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->p:I

    .line 53
    .line 54
    iput p2, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->q:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->b()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-super {p0, v1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public abstract onRefresh()V
.end method

.method public refreshView(Landroid/view/View;Lcom/tianmu/ad/expose/ExposeChecker;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->releaseExposeChecker()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->exposeChecker:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->bannerView:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->startExposeChecker()V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    new-array p2, p2, [Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p1, p2, v0

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->startRefreshDelayed()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->releaseExposeChecker()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->removeHandler()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->u:Landroid/os/Handler;

    .line 9
    .line 10
    return-void
.end method

.method public releaseExposeChecker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->exposeChecker:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/expose/ExposeChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->exposeChecker:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public removeHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->u:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public startExposeChecker()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->exposeChecker:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->bannerView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/expose/ExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public startRefreshDelayed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->removeHandler()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->o:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->u:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->v:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
