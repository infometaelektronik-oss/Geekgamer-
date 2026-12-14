.class public final Lcom/android/tv/settings/widget/ScrollAdapterView;
.super Landroid/widget/AdapterView;
.source "ScrollAdapterView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$OnItemChangeListener;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;,
        Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/AdapterView<",
        "Landroid/widget/Adapter;",
        ">;"
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

.field private mAdapterCustomAlign:Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;

.field private mAdapterCustomSize:Lcom/android/tv/settings/widget/ScrollAdapterCustomSize;

.field private mAnimateLayoutChange:Z

.field private final mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

.field private final mDataObserver:Landroid/database/DataSetObserver;

.field private mDataSetChangedFlag:Z

.field private mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

.field private final mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

.field private final mExpandedChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

.field private mExpandedItemInAnim:Landroid/animation/Animator;

.field private mExpandedItemOutAnim:Landroid/animation/Animator;

.field private final mExpandedViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;",
            ">;"
        }
    .end annotation
.end field

.field private mGridSetting:I

.field private mItemSelected:I

.field private mItemTransform:Lcom/android/tv/settings/widget/ScrollAdapterTransform;

.field private mItemsOnOffAxis:I

.field private mLeftIndex:I

.field private mLoadingState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

.field private mMadeInitialSelection:Z

.field private mMeasuredSpec:I

.field private mNavigateInAnimationAllowed:Z

.field private mNavigateOutAllowed:Z

.field private mNavigateOutOfOffAxisAllowed:Z

.field private final mOnItemChangeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/widget/ScrollAdapterView$OnItemChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mOnScrollListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOrientation:I

.field private mPendingScrollPosition:F

.field private mPendingSelection:I

.field private mPlaySoundEffects:Z

.field private final mRecycleExpandedViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

.field private final mRecycleViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

.field private mRightIndex:I

.field private mScrapHeight:I

.field private mScrapWidth:I

.field private final mScroll:Lcom/android/tv/settings/widget/ScrollController;

.field private final mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

.field final mScrollTask:Ljava/lang/Runnable;

.field private mScrollTaskRunning:Z

.field private mScrollerState:I

.field private mSelectedIndex:I

.field private mSelectedSize:I

.field private mSpace:I

.field private mSpaceHigh:I

.field private mSpaceLow:I

.field final mTempRect:Landroid/graphics/Rect;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAnimateLayoutChange(Lcom/android/tv/settings/widget/ScrollAdapterView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAnimateLayoutChange:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmExpandedItemInAnim(Lcom/android/tv/settings/widget/ScrollAdapterView;)Landroid/animation/Animator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedItemInAnim:Landroid/animation/Animator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExpandedItemOutAnim(Lcom/android/tv/settings/widget/ScrollAdapterView;)Landroid/animation/Animator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedItemOutAnim:Landroid/animation/Animator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmExpandedViews(Lcom/android/tv/settings/widget/ScrollAdapterView;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfireDataSetChanged(Lcom/android/tv/settings/widget/ScrollAdapterView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireDataSetChanged()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetAdapterIndex(Lcom/android/tv/settings/widget/ScrollAdapterView;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mreset(Lcom/android/tv/settings/widget/ScrollAdapterView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->reset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mscrollTaskRunInternal(Lcom/android/tv/settings/widget/ScrollAdapterView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scrollTaskRunInternal()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 464
    invoke-direct {p0, p1, p2}, Landroid/widget/AdapterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 161
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v1, -0x1

    .line 164
    iput v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMeasuredSpec:I

    .line 173
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMadeInitialSelection:Z

    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAnimateLayoutChange:Z

    .line 219
    new-instance v2, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;-><init>(I)V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    .line 221
    new-instance v2, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;-><init>(I)V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleExpandedViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    .line 234
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mGridSetting:I

    .line 241
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnItemChangeListeners:Ljava/util/ArrayList;

    .line 242
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnScrollListeners:Ljava/util/ArrayList;

    .line 293
    new-instance v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;-><init>(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    .line 296
    new-instance v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;-><init>(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

    .line 332
    new-instance v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-direct {v2}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;-><init>()V

    iput-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    .line 333
    iput v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemSelected:I

    .line 335
    iput v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingSelection:I

    const/4 v1, 0x0

    .line 336
    iput v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingScrollPosition:F

    .line 338
    new-instance v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-direct {v1}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;-><init>()V

    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    const/4 v1, 0x0

    .line 349
    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedItemInAnim:Landroid/animation/Animator;

    .line 352
    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedItemOutAnim:Landroid/animation/Animator;

    .line 354
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateOutOfOffAxisAllowed:Z

    .line 355
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateOutAllowed:Z

    .line 357
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateInAnimationAllowed:Z

    .line 445
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    .line 458
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mTempRect:Landroid/graphics/Rect;

    .line 461
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPlaySoundEffects:Z

    .line 693
    new-instance v1, Lcom/android/tv/settings/widget/ScrollAdapterView$1;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/widget/ScrollAdapterView$1;-><init>(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mDataObserver:Landroid/database/DataSetObserver;

    .line 830
    new-instance v1, Lcom/android/tv/settings/widget/ScrollAdapterView$2;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/widget/ScrollAdapterView$2;-><init>(Lcom/android/tv/settings/widget/ScrollAdapterView;)V

    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollTask:Ljava/lang/Runnable;

    .line 465
    new-instance v1, Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/tv/settings/widget/ScrollController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    .line 466
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setChildrenDrawingOrderEnabled(Z)V

    .line 467
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setSoundEffectsEnabled(Z)V

    .line 468
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setWillNotDraw(Z)V

    .line 469
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 470
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->reset()V

    return-void
.end method

.method private addAndMeasureExpandableView(II)Landroid/view/View;
    .locals 3

    .line 1104
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v0

    .line 1105
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;->getView(I)Landroid/view/View;

    move-result-object v1

    .line 1106
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v2, p1, v1, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1110
    :cond_0
    new-instance v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;-><init>(I)V

    const v0, 0x7f0a0012

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1111
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/widget/AdapterView;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 1112
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    return-object p1
.end method

.method private adjustSystemScrollPos()V
    .locals 2

    .line 790
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v0, v0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSystemScrollPos()I

    move-result v0

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v1, v1, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSystemScrollPos()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/AdapterView;->scrollTo(II)V

    return-void
.end method

.method private applyTransformations()V
    .locals 7

    .line 805
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemTransform:Lcom/android/tv/settings/widget/ScrollAdapterTransform;

    if-nez v0, :cond_0

    return-void

    .line 808
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    .line 809
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 810
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 811
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemTransform:Lcom/android/tv/settings/widget/ScrollAdapterTransform;

    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    .line 812
    invoke-virtual {v5}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    .line 813
    :cond_1
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v6}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v6

    sub-int/2addr v5, v6

    .line 811
    :goto_1
    invoke-interface {v3, v2, v4, v5}, Lcom/android/tv/settings/widget/ScrollAdapterTransform;->transform(Landroid/view/View;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static assertFailure(Ljava/lang/String;)V
    .locals 1

    .line 2914
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private childHasFocus(I)Z
    .locals 2

    .line 1009
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 1013
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p0

    invoke-static {v0, p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findExpandedView(Ljava/util/ArrayList;I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1014
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private computeScrollCenter(I)I
    .locals 10

    .line 2580
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    .line 2581
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    .line 2582
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2584
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v3}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_2

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    .line 2592
    :cond_0
    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    goto :goto_0

    .line 2589
    :cond_2
    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    goto :goto_0

    .line 2586
    :cond_4
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenter(Landroid/view/View;)I

    move-result v3

    .line 2595
    :goto_0
    iget-object v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v7}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSelectedTakesMoreSpace()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x7f0a0012

    .line 2596
    invoke-virtual {v2, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    iget v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mExtraSpaceLow:I

    sub-int/2addr v3, v2

    :cond_5
    const/4 v2, -0x1

    :goto_1
    if-ge v1, v0, :cond_b

    .line 2601
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-gt v1, p1, :cond_6

    .line 2602
    iget v8, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v8, v1

    if-ge p1, v8, :cond_6

    return v3

    .line 2605
    :cond_6
    iget v8, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int v9, v0, v8

    if-ge v1, v9, :cond_a

    add-int/2addr v8, v1

    .line 2607
    invoke-virtual {p0, v8}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 2608
    iget-object v9, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v9}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result v9

    if-eqz v9, :cond_9

    if-eq v9, v4, :cond_8

    if-eq v9, v5, :cond_7

    goto :goto_3

    .line 2616
    :cond_7
    invoke-direct {p0, v8}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v2

    goto :goto_2

    .line 2613
    :cond_8
    invoke-direct {p0, v7}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v2

    goto :goto_2

    .line 2610
    :cond_9
    invoke-direct {p0, v7}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0, v8}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v7

    add-int/2addr v2, v7

    div-int/2addr v2, v5

    :goto_2
    add-int/2addr v2, v3

    .line 2619
    :goto_3
    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    add-int/2addr v2, v3

    goto :goto_4

    :cond_a
    const v2, 0x7fffffff

    :goto_4
    move v3, v2

    .line 2600
    iget v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v1, v2

    move v2, v3

    goto :goto_1

    :cond_b
    const-string p0, "Scroll out of range?"

    .line 2625
    invoke-static {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->assertFailure(Ljava/lang/String;)V

    return v6
.end method

.method private ensureSimpleItemTransform()V
    .locals 2

    .line 2018
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemTransform:Lcom/android/tv/settings/widget/ScrollAdapterTransform;

    instance-of v0, v0, Lcom/android/tv/settings/widget/SimpleScrollAdapterTransform;

    if-nez v0, :cond_0

    .line 2019
    new-instance v0, Lcom/android/tv/settings/widget/SimpleScrollAdapterTransform;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/widget/SimpleScrollAdapterTransform;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemTransform:Lcom/android/tv/settings/widget/ScrollAdapterTransform;

    :cond_0
    return-void
.end method

.method private expandableIndexFromAdapterIndex(I)I
    .locals 1

    .line 2118
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v0

    add-int/2addr v0, p1

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private fillOneAxis(IIZZ)Z
    .locals 17

    move-object/from16 v0, p0

    .line 1250
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v1

    if-eqz p3, :cond_0

    .line 1251
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    iget-object v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v3}, Landroid/widget/ListAdapter;->getCount()I

    move-result v3

    iget v4, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    .line 1252
    :cond_0
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    :goto_0
    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v4, v2, :cond_4

    if-eqz p3, :cond_1

    .line 1256
    iget v7, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    add-int/2addr v7, v4

    const/4 v8, -0x1

    invoke-direct {v0, v7, v8}, Lcom/android/tv/settings/widget/ScrollAdapterView;->addAndMeasureExpandableView(II)Landroid/view/View;

    move-result-object v7

    goto :goto_2

    .line 1257
    :cond_1
    iget v7, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    sub-int/2addr v7, v4

    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v8

    invoke-direct {v0, v7, v8}, Lcom/android/tv/settings/widget/ScrollAdapterView;->addAndMeasureExpandableView(II)Landroid/view/View;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_2

    return v3

    .line 1261
    :cond_2
    iget v8, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v8, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    goto :goto_3

    .line 1262
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    .line 1261
    :goto_3
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1263
    iget v8, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    sub-int/2addr v8, v4

    .line 1264
    invoke-direct {v0, v8, v7}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemSize(ILandroid/view/View;)I

    move-result v7

    .line 1263
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-nez p3, :cond_6

    .line 1267
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    .line 1268
    iget v4, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v4, :cond_5

    sub-int v4, p1, v5

    goto :goto_4

    :cond_5
    sub-int v4, p2, v5

    move v6, v1

    move v1, v4

    move/from16 v4, p1

    goto :goto_5

    :cond_6
    move/from16 v4, p1

    :goto_4
    move v6, v1

    move/from16 v1, p2

    :goto_5
    move v7, v3

    :goto_6
    const/4 v8, 0x1

    if-ge v7, v2, :cond_11

    add-int v9, v6, v7

    .line 1275
    invoke-virtual {v0, v9}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0012

    .line 1276
    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    .line 1277
    iput v5, v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mMaxSize:I

    .line 1278
    iget v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v13, 0x2

    if-nez v12, :cond_a

    .line 1279
    iget-object v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v12}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result v12

    if-eqz v12, :cond_9

    if-eq v12, v8, :cond_8

    if-eq v12, v13, :cond_7

    goto :goto_7

    :cond_7
    add-int v12, v4, v5

    .line 1290
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int v13, v12, v13

    .line 1291
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v1

    .line 1290
    invoke-virtual {v10, v13, v1, v12, v14}, Landroid/view/View;->layout(IIII)V

    goto :goto_7

    .line 1286
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v4

    .line 1287
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v1

    .line 1286
    invoke-virtual {v10, v4, v1, v12, v13}, Landroid/view/View;->layout(IIII)V

    goto :goto_7

    .line 1281
    :cond_9
    div-int/lit8 v12, v5, 0x2

    add-int/2addr v12, v4

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    div-int/2addr v14, v13

    sub-int v14, v12, v14

    .line 1282
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    div-int/2addr v15, v13

    add-int/2addr v12, v15

    .line 1283
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v1

    .line 1281
    invoke-virtual {v10, v14, v1, v12, v13}, Landroid/view/View;->layout(IIII)V

    .line 1294
    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v1, v12

    .line 1295
    iget v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    add-int/2addr v1, v12

    goto :goto_9

    .line 1297
    :cond_a
    iget-object v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v12}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result v12

    if-eqz v12, :cond_d

    if-eq v12, v8, :cond_c

    if-eq v12, v13, :cond_b

    goto :goto_8

    :cond_b
    add-int v12, v1, v5

    .line 1308
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    sub-int v13, v12, v13

    .line 1309
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    .line 1308
    invoke-virtual {v10, v4, v13, v14, v12}, Landroid/view/View;->layout(IIII)V

    goto :goto_8

    .line 1304
    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v4

    .line 1305
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v1

    .line 1304
    invoke-virtual {v10, v4, v1, v12, v13}, Landroid/view/View;->layout(IIII)V

    goto :goto_8

    .line 1299
    :cond_d
    div-int/lit8 v12, v5, 0x2

    add-int/2addr v12, v1

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    div-int/2addr v14, v13

    sub-int v14, v12, v14

    .line 1300
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    .line 1301
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    add-int v12, v12, v16

    .line 1299
    invoke-virtual {v10, v4, v14, v15, v12}, Landroid/view/View;->layout(IIII)V

    .line 1312
    :goto_8
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v4, v12

    .line 1313
    iget v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    add-int/2addr v4, v12

    :goto_9
    if-eqz p3, :cond_e

    .line 1316
    iget-object v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    iget v13, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    invoke-virtual {v12, v10, v13}, Lcom/android/tv/settings/widget/ViewsStateBundle;->loadView(Landroid/view/View;I)V

    .line 1317
    iget v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    add-int/2addr v12, v8

    iput v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    goto :goto_a

    .line 1319
    :cond_e
    iget-object v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    iget v13, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    invoke-virtual {v12, v10, v13}, Lcom/android/tv/settings/widget/ViewsStateBundle;->loadView(Landroid/view/View;I)V

    .line 1320
    iget v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    sub-int/2addr v12, v8

    iput v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    .line 1322
    :goto_a
    invoke-direct {v0, v9}, Lcom/android/tv/settings/widget/ScrollAdapterView;->computeScrollCenter(I)I

    move-result v9

    iput v9, v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mScrollCenter:I

    if-eqz p4, :cond_10

    if-eqz p3, :cond_10

    .line 1323
    iget-object v9, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    iget v11, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    sub-int/2addr v11, v8

    .line 1324
    invoke-interface {v9, v11}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-boolean v9, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMadeInitialSelection:Z

    if-nez v9, :cond_10

    .line 1326
    invoke-direct {v0, v10}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v9

    .line 1327
    invoke-direct {v0, v10}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v11

    .line 1328
    iget v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v12, :cond_f

    .line 1329
    iget-object v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v12, v9, v11}, Lcom/android/tv/settings/widget/ScrollController;->setScrollCenter(II)V

    goto :goto_b

    .line 1331
    :cond_f
    iget-object v12, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v12, v11, v9}, Lcom/android/tv/settings/widget/ScrollController;->setScrollCenter(II)V

    .line 1333
    :goto_b
    iput-boolean v8, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMadeInitialSelection:Z

    .line 1334
    invoke-direct {v0, v10, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->transferFocusTo(Landroid/view/View;I)V

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :cond_11
    return v8
.end method

.method private fillOneLeftChildView(Z)Z
    .locals 7

    .line 1063
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 1068
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v2

    sub-int/2addr v0, v2

    if-lez v0, :cond_8

    .line 1069
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v0

    .line 1070
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v2

    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v3, 0x7fffffff

    move v4, v3

    :goto_0
    if-ge v0, v2, :cond_3

    .line 1072
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1073
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v6, :cond_1

    .line 1074
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    if-ge v6, v4, :cond_2

    .line 1075
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v4

    goto :goto_1

    .line 1078
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    if-ge v6, v3, :cond_2

    .line 1079
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1084
    :cond_3
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 1085
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    sub-int/2addr v4, v0

    .line 1086
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollX()I

    move-result v0

    sub-int v0, v4, v0

    if-gtz v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    .line 1087
    :goto_2
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    move-result v3

    goto :goto_4

    .line 1089
    :cond_5
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    sub-int/2addr v3, v0

    .line 1090
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollY()I

    move-result v0

    sub-int v0, v3, v0

    if-gtz v0, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    move v0, v1

    .line 1091
    :goto_3
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    move-result v4

    :goto_4
    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    return v1

    .line 1100
    :cond_7
    invoke-direct {p0, v4, v3, v1, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneAxis(IIZZ)Z

    move-result p0

    return p0

    :cond_8
    return v1
.end method

.method private fillOneRightChildView(Z)Z
    .locals 10

    .line 1344
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 1347
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    move-result v0

    .line 1348
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    move-result v1

    .line 1350
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v3

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    if-lez v3, :cond_c

    .line 1353
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v3

    sub-int/2addr v3, v4

    .line 1354
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v5

    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    rem-int/2addr v5, v6

    sub-int/2addr v3, v5

    move v5, v2

    .line 1355
    :goto_0
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v6

    if-ge v3, v6, :cond_7

    .line 1356
    invoke-virtual {p0, v3}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 1357
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v7

    .line 1358
    iget-object v8, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findExpandedView(Ljava/util/ArrayList;I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 1360
    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v3, :cond_1

    .line 1361
    iget-object v0, v7, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_3

    .line 1363
    :cond_1
    iget-object v1, v7, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    goto :goto_3

    .line 1368
    :cond_2
    iget v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v7, :cond_4

    if-nez v5, :cond_3

    .line 1371
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_1

    .line 1372
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-le v7, v0, :cond_6

    .line 1373
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    .line 1378
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_1
    move v5, v4

    goto :goto_2

    .line 1379
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v7

    if-le v7, v1, :cond_6

    .line 1380
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1385
    :cond_7
    :goto_3
    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v3, :cond_9

    .line 1386
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    add-int/2addr v0, v1

    .line 1387
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollX()I

    move-result v1

    sub-int v1, v0, v1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    move-result v3

    if-lt v1, v3, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v2

    .line 1388
    :goto_4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    move-result v3

    goto :goto_6

    .line 1390
    :cond_9
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    add-int/2addr v1, v0

    .line 1391
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollY()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getHeight()I

    move-result v3

    if-lt v0, v3, :cond_a

    move v0, v4

    goto :goto_5

    :cond_a
    move v0, v2

    .line 1392
    :goto_5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    move-result v3

    move v9, v1

    move v1, v0

    move v0, v3

    move v3, v9

    :goto_6
    if-eqz v1, :cond_b

    if-eqz p1, :cond_b

    return v2

    :cond_b
    move v1, v3

    .line 1399
    :cond_c
    invoke-direct {p0, v0, v1, v4, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneAxis(IIZZ)Z

    move-result p0

    return p0
.end method

.method private fillVisibleViewsInLayout()V
    .locals 4

    :goto_0
    const/4 v0, 0x1

    .line 1036
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneRightChildView(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1038
    :cond_0
    :goto_1
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneLeftChildView(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 1040
    :cond_1
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 1042
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1043
    invoke-direct {p0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v2

    .line 1044
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v3}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v3

    invoke-direct {p0, v2, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollLow(ILandroid/view/View;)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->updateScrollMin(II)V

    goto :goto_2

    .line 1046
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->invalidateScrollMin()V

    .line 1048
    :goto_2
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1050
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1051
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v1

    .line 1052
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v2

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollHigh(ILandroid/view/View;)I

    move-result p0

    invoke-virtual {v2, v1, p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->updateScrollMax(II)V

    goto :goto_3

    .line 1054
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->invalidateScrollMax()V

    :goto_3
    return-void
.end method

.method private static findExpandedView(Ljava/util/ArrayList;I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;",
            ">;I)",
            "Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;"
        }
    .end annotation

    .line 2134
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2136
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    .line 2137
    iget v3, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private findViewIndexContainingScrollCenter()I
    .locals 3

    .line 618
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v0

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    .line 619
    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v1

    const/4 v2, 0x0

    .line 618
    invoke-direct {p0, v0, v1, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findViewIndexContainingScrollCenter(IIZ)I

    move-result p0

    return p0
.end method

.method private findViewIndexContainingScrollCenter(IIZ)I
    .locals 7

    .line 573
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    .line 574
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    :goto_0
    if-ge v1, v0, :cond_8

    .line 575
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 576
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v3

    .line 578
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v4, :cond_0

    .line 579
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    goto :goto_1

    .line 581
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 583
    :goto_1
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v5

    .line 584
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0, v5, v2, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->hasScrollPosition(III)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    .line 585
    invoke-direct {p0, p2, v4, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->hasScrollPositionSecondAxis(III)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_1
    if-eqz p3, :cond_6

    .line 588
    iget-object p3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p3}, Lcom/android/tv/settings/widget/ScrollController;->isMainAxisMovingForward()Z

    move-result p3

    if-eqz p3, :cond_2

    if-ge v5, p1, :cond_2

    .line 589
    iget p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result p3

    if-ge p1, p3, :cond_3

    .line 590
    iget p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v1, p1

    goto :goto_2

    .line 592
    :cond_2
    iget-object p3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p3}, Lcom/android/tv/settings/widget/ScrollController;->isMainAxisMovingForward()Z

    move-result p3

    if-nez p3, :cond_3

    if-le v5, p1, :cond_3

    .line 593
    iget p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int p1, v1, p1

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result p3

    if-lt p1, p3, :cond_3

    .line 594
    iget p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int/2addr v1, p1

    .line 597
    :cond_3
    :goto_2
    iget p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    if-ne p1, v6, :cond_4

    goto :goto_3

    .line 599
    :cond_4
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollController;->isSecondAxisMovingForward()Z

    move-result p1

    if-eqz p1, :cond_5

    if-ge v3, p2, :cond_5

    add-int/lit8 p1, v1, 0x1

    .line 601
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result p0

    if-ge p1, p0, :cond_6

    move v1, p1

    goto :goto_3

    .line 604
    :cond_5
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollController;->isSecondAxisMovingForward()Z

    move-result p1

    if-nez p1, :cond_6

    if-ge v3, p2, :cond_6

    add-int/lit8 p1, v1, -0x1

    .line 606
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result p0

    if-lt p1, p0, :cond_6

    add-int/lit8 v1, v1, -0x1

    :cond_6
    :goto_3
    return v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method private fireDataSetChanged()V
    .locals 1

    const/4 v0, 0x1

    .line 689
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mDataSetChangedFlag:Z

    .line 690
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scheduleScrollTask()V

    return-void
.end method

.method private fireItemChange()V
    .locals 6

    .line 1783
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findViewIndexContainingScrollCenter()I

    move-result v0

    .line 1784
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1785
    invoke-virtual {p0}, Landroid/widget/AdapterView;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getDescendantFocusability()I

    move-result v2

    const/high16 v3, 0x40000

    if-ne v2, v3, :cond_0

    if-eqz v1, :cond_0

    .line 1788
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1790
    :cond_0
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnItemChangeListeners:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_2

    .line 1792
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemSelected:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 1793
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnItemChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$OnItemChangeListener;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1794
    invoke-interface {v2, v3, v1, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView$OnItemChangeListener;->onItemSelected(Landroid/view/View;II)V

    goto :goto_0

    .line 1796
    :cond_1
    iput v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemSelected:I

    goto :goto_2

    .line 1799
    :cond_2
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v0

    .line 1800
    invoke-direct {p0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v2

    .line 1801
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnItemChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/widget/ScrollAdapterView$OnItemChangeListener;

    .line 1802
    iget-object v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    .line 1803
    invoke-virtual {v5}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSystemScrollPos(I)I

    move-result v5

    sub-int v5, v2, v5

    .line 1802
    invoke-interface {v4, v1, v0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView$OnItemChangeListener;->onItemSelected(Landroid/view/View;II)V

    goto :goto_1

    .line 1805
    :cond_3
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemSelected:I

    :cond_4
    :goto_2
    const/4 v0, 0x4

    .line 1809
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private fireItemSelected()V
    .locals 6

    .line 1897
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getOnItemSelectedListener()Landroid/widget/AdapterView$OnItemSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1899
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemPosition()I

    move-result v3

    .line 1900
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemId()J

    move-result-wide v4

    move-object v1, p0

    .line 1899
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    const/4 v0, 0x4

    .line 1902
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->sendAccessibilityEvent(I)V

    return-void
.end method

.method private fireScrollChange()V
    .locals 6

    .line 1879
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    .line 1880
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    .line 1881
    iget v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    .line 1882
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->updateScrollInfo(Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;)V

    .line 1883
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnScrollListeners:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget v4, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    if-ne v1, v4, :cond_0

    iget v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_0

    iget v0, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_1

    :cond_0
    if-ltz v4, :cond_1

    .line 1887
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnScrollListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;

    .line 1888
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget v4, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    iget v5, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    iget v3, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    invoke-interface {v1, v2, v4, v5, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;->onScrolled(Landroid/view/View;IFF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getAdapterIndex(I)I
    .locals 1

    .line 2114
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v0

    sub-int/2addr p1, v0

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private getCenter(Landroid/view/View;)I
    .locals 0

    .line 2084
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    .line 2085
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    :goto_0
    return p0
.end method

.method private getCenterInOffAxis(Landroid/view/View;)I
    .locals 1

    .line 2089
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    .line 2090
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    :goto_0
    return p0
.end method

.method private getOrCreateExpandedView(I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;
    .locals 5

    .line 2149
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-gez p1, :cond_0

    goto :goto_1

    .line 2152
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findExpandedView(Ljava/util/ArrayList;I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 2156
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    move-result v0

    .line 2157
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleExpandedViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    invoke-virtual {v2, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;->getView(I)Landroid/view/View;

    move-result-object v2

    .line 2158
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    invoke-interface {v3, p1, v2, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    .line 2162
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v1, v4}, Landroid/widget/AdapterView;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 2163
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

    invoke-virtual {v1, v2, p1}, Lcom/android/tv/settings/widget/ViewsStateBundle;->loadView(Landroid/view/View;I)V

    .line 2164
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    .line 2166
    new-instance v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    invoke-direct {v1, p0, v2, p1, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;-><init>(Lcom/android/tv/settings/widget/ScrollAdapterView;Landroid/view/View;II)V

    .line 2167
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v3, p1, :cond_4

    .line 2168
    iget v0, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    iget v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    if-ge v0, v2, :cond_3

    .line 2169
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2173
    :cond_4
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-object v1
.end method

.method private getScrollCenter(Landroid/view/View;)I
    .locals 0

    const p0, 0x7f0a0012

    .line 2547
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mScrollCenter:I

    return p0
.end method

.method private getScrollHigh(ILandroid/view/View;)I
    .locals 2

    const v0, 0x7f0a0012

    .line 2643
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    .line 2644
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1

    .line 2648
    :cond_1
    iget p0, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mMaxSize:I

    :goto_0
    add-int/2addr p1, p0

    return p1

    .line 2646
    :cond_2
    iget p0, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mMaxSize:I

    div-int/2addr p0, v0

    goto :goto_0
.end method

.method private getScrollLow(ILandroid/view/View;)I
    .locals 2

    const v0, 0x7f0a0012

    .line 2630
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    .line 2631
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2637
    :cond_0
    iget p0, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mMaxSize:I

    :goto_0
    sub-int/2addr p1, p0

    :cond_1
    return p1

    .line 2633
    :cond_2
    iget p0, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mMaxSize:I

    div-int/2addr p0, v0

    goto :goto_0
.end method

.method private getSelectedItemSize(ILandroid/view/View;)I
    .locals 1

    .line 2905
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedSize:I

    if-eqz v0, :cond_0

    return v0

    .line 2907
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapterCustomSize:Lcom/android/tv/settings/widget/ScrollAdapterCustomSize;

    if-eqz p0, :cond_1

    .line 2908
    invoke-interface {p0, p1, p2}, Lcom/android/tv/settings/widget/ScrollAdapterCustomSize;->getSelectItemSize(ILandroid/view/View;)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private getSize(Landroid/view/View;)I
    .locals 0

    const p0, 0x7f0a0012

    .line 2094
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mMaxSize:I

    return p0
.end method

.method private getSizeInOffAxis(Landroid/view/View;)I
    .locals 0

    .line 2098
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method private getTopItem(Landroid/view/View;)Landroid/view/View;
    .locals 2

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    .line 2070
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_1

    .line 2071
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2074
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method private hasScrollPosition(III)Z
    .locals 4

    .line 2555
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    sub-int p2, p1, p2

    .line 2563
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceLow:I

    sub-int/2addr p2, v0

    if-ge p2, p3, :cond_1

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceHigh:I

    add-int/2addr p1, p0

    if-gt p3, p1, :cond_1

    move v2, v3

    :cond_1
    return v2

    .line 2560
    :cond_2
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceLow:I

    sub-int v0, p1, v0

    if-gt v0, p3, :cond_3

    add-int/2addr p1, p2

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceHigh:I

    add-int/2addr p1, p0

    if-ge p3, p1, :cond_3

    move v2, v3

    :cond_3
    return v2

    .line 2557
    :cond_4
    div-int/2addr p2, v1

    sub-int v0, p1, p2

    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceLow:I

    sub-int/2addr v0, v1

    if-ge v0, p3, :cond_5

    add-int/2addr p1, p2

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceHigh:I

    add-int/2addr p1, p0

    if-ge p3, p1, :cond_5

    move v2, v3

    :cond_5
    return v2
.end method

.method private hasScrollPositionSecondAxis(III)Z
    .locals 2

    .line 2571
    div-int/lit8 p2, p2, 0x2

    sub-int v0, p3, p2

    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceLow:I

    sub-int/2addr v0, v1

    if-gt v0, p1, :cond_0

    add-int/2addr p3, p2

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceHigh:I

    add-int/2addr p3, p0

    if-gt p1, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private heuristicGetPersistentIndex()I
    .locals 8

    .line 1403
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    .line 1404
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget-wide v2, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 1405
    iget v1, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    .line 1406
    invoke-interface {v2, v1}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v1

    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget-wide v5, v4, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_0

    .line 1407
    iget p0, v4, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    return p0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v2, 0x1e

    if-gt v1, v2, :cond_3

    .line 1410
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    add-int/2addr v2, v1

    if-ge v2, v0, :cond_1

    .line 1411
    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v4, v2}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v4

    iget-object v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget-wide v6, v6, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    return v2

    .line 1414
    :cond_1
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    sub-int/2addr v2, v1

    if-ltz v2, :cond_2

    if-ge v2, v0, :cond_2

    .line 1415
    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v4, v2}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v4

    iget-object v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget-wide v6, v6, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1420
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    if-lt p0, v0, :cond_4

    add-int/lit8 p0, v0, -0x1

    :cond_4
    return p0
.end method

.method private initFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 474
    sget-object v0, Lcom/android/tv/settings/R$styleable;->ScrollAdapterView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xa

    const/4 v0, 0x0

    .line 476
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setOrientation(I)V

    .line 478
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/android/tv/settings/widget/ScrollController;->setScrollItemAlign(I)V

    const/4 p2, 0x2

    const/4 v1, 0x1

    .line 481
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setGridSetting(I)V

    const/4 p2, 0x6

    .line 483
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    .line 484
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 485
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 484
    invoke-static {v2, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setLowItemTransform(Landroid/animation/Animator;)V

    :cond_0
    const/4 p2, 0x3

    .line 488
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 489
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 490
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 489
    invoke-static {v2, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setHighItemTransform(Landroid/animation/Animator;)V

    .line 493
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 494
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 495
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 494
    invoke-static {p2, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedItemInAnim:Landroid/animation/Animator;

    .line 498
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 499
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 500
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 499
    invoke-static {p2, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedItemOutAnim:Landroid/animation/Animator;

    :cond_3
    const/16 p2, 0x11

    .line 503
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setSpace(I)V

    const/16 p2, 0x10

    .line 505
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setSelectedTakesMoreSpace(Z)V

    const/16 p2, 0xf

    .line 508
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setSelectedSize(I)V

    const/16 p2, 0xd

    .line 511
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setScrollCenterStrategy(I)V

    const/16 p2, 0xb

    .line 513
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setScrollCenterOffset(I)V

    const/16 p2, 0xc

    .line 516
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setScrollCenterOffsetPercent(I)V

    const/16 p2, 0x8

    .line 519
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setNavigateOutAllowed(Z)V

    const/16 p2, 0x9

    .line 522
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setNavigateOutOfOffAxisAllowed(Z)V

    const/4 p2, 0x7

    .line 526
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setNavigateInAnimationAllowed(Z)V

    .line 530
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->lerper()Lcom/android/tv/settings/widget/Lerper;

    move-result-object p0

    const/4 p2, 0x5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/widget/Lerper;->setDivisor(F)V

    .line 533
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static isDescendant(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1653
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1657
    :cond_0
    instance-of v1, p1, Landroid/view/View;

    if-nez v1, :cond_1

    return v0

    .line 1660
    :cond_1
    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static isDirectionGrowing(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x42

    if-eq p0, v0, :cond_1

    const/16 v0, 0x82

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private measureChild(Landroid/view/View;)V
    .locals 5

    .line 1530
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1532
    invoke-virtual {p0}, Landroid/widget/AdapterView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1533
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1535
    :cond_0
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    .line 1536
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMeasuredSpec:I

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v4, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    .line 1537
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    .line 1540
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    .line 1542
    :cond_1
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1544
    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V

    goto :goto_2

    .line 1546
    :cond_2
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMeasuredSpec:I

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v4, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    .line 1547
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_3

    .line 1550
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1

    .line 1552
    :cond_3
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 1554
    :goto_1
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    :goto_2
    return-void
.end method

.method private measureScrapChild(Landroid/view/View;II)V
    .locals 4

    .line 1117
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1119
    invoke-virtual {p0}, Landroid/widget/AdapterView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1120
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1124
    :cond_0
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v1, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-ne p0, v1, :cond_2

    .line 1125
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v3, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    .line 1126
    iget p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p2, :cond_1

    .line 1128
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    .line 1130
    :cond_1
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0

    .line 1133
    :cond_2
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p3, v3, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    .line 1134
    iget p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez p0, :cond_3

    .line 1136
    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    .line 1138
    :cond_3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 1141
    :goto_0
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private pruneInvisibleViewsInLayout()V
    .locals 8

    .line 917
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    .line 918
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->isFinished()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->isMainAxisMovingForward()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 920
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    .line 921
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, v0, :cond_1

    goto :goto_2

    .line 925
    :cond_1
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v5, v1

    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    .line 929
    :cond_2
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v5, :cond_3

    .line 930
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollX()I

    move-result v5

    sub-int/2addr v4, v5

    if-lez v4, :cond_4

    goto :goto_2

    .line 936
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollY()I

    move-result v5

    sub-int/2addr v4, v5

    if-lez v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    .line 941
    :goto_0
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    if-ge v4, v5, :cond_6

    add-int v5, v1, v4

    .line 943
    invoke-direct {p0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->childHasFocus(I)Z

    move-result v5

    if-eqz v5, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_1
    if-eqz v1, :cond_12

    .line 960
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->isFinished()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->isMainAxisMovingForward()Z

    move-result v1

    if-nez v1, :cond_10

    .line 962
    :cond_8
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    rem-int v5, v1, v4

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move v4, v5

    .line 966
    :goto_3
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    sub-int/2addr v1, v5

    sub-int/2addr v1, v3

    if-le v4, v1, :cond_a

    goto :goto_6

    .line 969
    :cond_a
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v1

    sub-int/2addr v1, v3

    .line 970
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v5, v0, :cond_b

    goto :goto_6

    .line 974
    :cond_b
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v6, :cond_c

    .line 975
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollX()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    move-result v6

    if-ge v5, v6, :cond_d

    goto :goto_6

    .line 981
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollY()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getHeight()I

    move-result v6

    if-ge v5, v6, :cond_d

    goto :goto_6

    :cond_d
    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_f

    sub-int v6, v1, v5

    .line 988
    invoke-direct {p0, v6}, Lcom/android/tv/settings/widget/ScrollAdapterView;->childHasFocus(I)Z

    move-result v6

    if-eqz v6, :cond_e

    move v1, v3

    goto :goto_5

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    move v1, v2

    :goto_5
    if-eqz v1, :cond_11

    :cond_10
    :goto_6
    return-void

    :cond_11
    move v1, v2

    :goto_7
    if-ge v1, v4, :cond_8

    .line 997
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 998
    iget-object v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    iget v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    sub-int/2addr v7, v3

    invoke-virtual {v6, v5, v7}, Lcom/android/tv/settings/widget/ViewsStateBundle;->saveInvisibleView(Landroid/view/View;I)V

    .line 999
    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->removeViewInLayout(Landroid/view/View;)V

    .line 1000
    invoke-direct {p0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->recycleExpandableView(Landroid/view/View;)V

    .line 1001
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    sub-int/2addr v5, v3

    iput v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    move v1, v2

    .line 951
    :goto_8
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    if-ge v1, v4, :cond_0

    .line 952
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 953
    iget-object v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    add-int/2addr v6, v3

    invoke-virtual {v5, v4, v6}, Lcom/android/tv/settings/widget/ViewsStateBundle;->saveInvisibleView(Landroid/view/View;I)V

    .line 954
    invoke-virtual {p0, v4}, Landroid/widget/AdapterView;->removeViewInLayout(Landroid/view/View;)V

    .line 955
    invoke-direct {p0, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView;->recycleExpandableView(Landroid/view/View;)V

    .line 956
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method private recycleExpandableView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a0012

    .line 910
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    if-eqz v0, :cond_0

    .line 912
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    iget v0, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mItemViewType:I

    invoke-virtual {p0, p1, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;->recycleView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private requestNextFocus(ILandroid/view/View;Landroid/view/View;)Z
    .locals 1

    .line 1666
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 1667
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Landroid/widget/AdapterView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1668
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p2}, Landroid/widget/AdapterView;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1669
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p3, p1, p0}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method private reset()V
    .locals 7

    .line 547
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->copyFrom(Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;)V

    const/4 v0, -0x1

    .line 548
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    const/4 v1, 0x0

    .line 549
    iput v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    .line 550
    iput-boolean v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mDataSetChangedFlag:Z

    .line 551
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    .line 552
    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    .line 553
    invoke-virtual {v4}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->close()V

    .line 554
    iget-object v5, v4, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/widget/AdapterView;->removeViewInLayout(Landroid/view/View;)V

    .line 555
    iget-object v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleExpandedViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    iget-object v6, v4, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    iget v4, v4, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->viewType:I

    invoke-virtual {v5, v6, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;->recycleView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 557
    :cond_0
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 558
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_1
    if-ltz v2, :cond_1

    .line 559
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 560
    invoke-virtual {p0, v3}, Landroid/widget/AdapterView;->removeViewInLayout(Landroid/view/View;)V

    .line 561
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->recycleExpandableView(Landroid/view/View;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 563
    :cond_1
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-virtual {v2, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;->updateAdapter(Lcom/android/tv/settings/widget/ScrollAdapterBase;)V

    .line 564
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleExpandedViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    invoke-virtual {v2, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;->updateAdapter(Lcom/android/tv/settings/widget/ScrollAdapterBase;)V

    .line 565
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    .line 566
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->clear()V

    .line 567
    iput-boolean v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMadeInitialSelection:Z

    return-void
.end method

.method private restoreLoadingState()V
    .locals 10

    .line 1427
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingSelection:I

    const/high16 v1, -0x80000000

    if-ltz v0, :cond_0

    .line 1430
    iget v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingScrollPosition:F

    :goto_0
    move v3, v1

    goto :goto_1

    .line 1431
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->isValid()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1433
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->heuristicGetPersistentIndex()I

    move-result v0

    .line 1434
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    iget v3, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->viewLocation:I

    goto :goto_1

    .line 1435
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLoadingState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    if-eqz v0, :cond_13

    .line 1437
    iget v0, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->index:I

    goto :goto_0

    :goto_1
    const/4 v4, -0x1

    .line 1441
    iput v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingSelection:I

    .line 1442
    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-virtual {v4}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->clear()V

    const/4 v4, 0x0

    .line 1443
    iput-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLoadingState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    const-string v4, "ScrollAdapterView"

    if-ltz v0, :cond_12

    .line 1444
    iget-object v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v5}, Landroid/widget/ListAdapter;->getCount()I

    move-result v5

    if-lt v0, v5, :cond_2

    goto/16 :goto_9

    .line 1451
    :cond_2
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    rem-int v5, v0, v5

    sub-int v5, v0, v5

    .line 1453
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v6, :cond_4

    if-eq v3, v1, :cond_3

    move v6, v3

    goto :goto_2

    .line 1456
    :cond_3
    iget-object v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v6, v6, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 1455
    invoke-virtual {v6}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getPaddingLow()I

    move-result v6

    iget v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapWidth:I

    iget v8, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    div-int v8, v0, v8

    mul-int/2addr v7, v8

    add-int/2addr v6, v7

    .line 1457
    :goto_2
    iget-object v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v7, v7, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v7}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getPaddingLow()I

    move-result v7

    goto :goto_3

    .line 1459
    :cond_4
    iget-object v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v6, v6, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {v6}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getPaddingLow()I

    move-result v6

    if-eq v3, v1, :cond_5

    move v7, v3

    goto :goto_3

    .line 1462
    :cond_5
    iget-object v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v7, v7, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    .line 1461
    invoke-virtual {v7}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getPaddingLow()I

    move-result v7

    iget v8, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapHeight:I

    iget v9, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    div-int v9, v0, v9

    mul-int/2addr v8, v9

    add-int/2addr v7, v8

    .line 1464
    :goto_3
    iput v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    const/4 v8, 0x1

    sub-int/2addr v5, v8

    .line 1465
    iput v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLeftIndex:I

    const/4 v5, 0x0

    .line 1466
    invoke-direct {p0, v6, v7, v8, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneAxis(IIZZ)Z

    .line 1467
    iput-boolean v8, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMadeInitialSelection:Z

    .line 1469
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillVisibleViewsInLayout()V

    .line 1470
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getExpandableView(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_6

    const-string p0, "unable to restore selection view"

    .line 1472
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 1475
    :cond_6
    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    invoke-virtual {v4, v6, v0}, Lcom/android/tv/settings/widget/ViewsStateBundle;->loadView(Landroid/view/View;I)V

    if-eq v3, v1, :cond_11

    .line 1476
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollerState:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_11

    .line 1479
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController;->getFinalX()I

    move-result v0

    goto :goto_4

    .line 1480
    :cond_7
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController;->getFinalY()I

    move-result v0

    .line 1481
    :goto_4
    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v1

    iput v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    .line 1482
    invoke-direct {p0, v6}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v1

    .line 1483
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v2

    if-gt v2, v0, :cond_b

    :goto_5
    if-ge v1, v0, :cond_f

    .line 1485
    iget v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v2, v3

    .line 1486
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getExpandableView(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_9

    .line 1488
    invoke-direct {p0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneRightChildView(Z)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_7

    .line 1491
    :cond_8
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getExpandableView(I)Landroid/view/View;

    move-result-object v3

    .line 1493
    :cond_9
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v3

    if-le v3, v0, :cond_a

    goto :goto_7

    .line 1497
    :cond_a
    iput v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    move v1, v3

    goto :goto_5

    :cond_b
    :goto_6
    if-le v1, v0, :cond_f

    .line 1502
    iget v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int/2addr v2, v3

    .line 1503
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getExpandableView(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_d

    .line 1505
    invoke-direct {p0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneLeftChildView(Z)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_7

    .line 1508
    :cond_c
    invoke-virtual {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getExpandableView(I)Landroid/view/View;

    move-result-object v3

    .line 1510
    :cond_d
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v3

    if-ge v3, v0, :cond_e

    goto :goto_7

    .line 1514
    :cond_e
    iput v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    move v1, v3

    goto :goto_6

    .line 1518
    :cond_f
    :goto_7
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v0, :cond_10

    .line 1519
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/widget/ScrollController;->setFinalX(I)V

    goto :goto_8

    .line 1521
    :cond_10
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/widget/ScrollController;->setFinalY(I)V

    goto :goto_8

    .line 1525
    :cond_11
    invoke-direct {p0, v0, v2, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setSelectionInternal(IFZ)V

    :goto_8
    return-void

    .line 1445
    :cond_12
    :goto_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid selection "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    return-void
.end method

.method private scheduleScrollTask()V
    .locals 1

    .line 824
    iget-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollTaskRunning:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 825
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollTaskRunning:Z

    .line 826
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollTask:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private scrollTaskRunInternal()V
    .locals 3

    const/4 v0, 0x0

    .line 843
    iput-boolean v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollTaskRunning:Z

    .line 845
    iget-boolean v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mDataSetChangedFlag:Z

    if-eqz v1, :cond_0

    .line 846
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->reset()V

    .line 848
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/widget/ListAdapter;->getCount()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 855
    :cond_1
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMeasuredSpec:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 857
    invoke-virtual {p0}, Landroid/widget/AdapterView;->requestLayout()V

    .line 858
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scheduleScrollTask()V

    return-void

    .line 861
    :cond_2
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->restoreLoadingState()V

    .line 862
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->computeAndSetScrollPosition()V

    .line 864
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    if-nez v1, :cond_4

    .line 867
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->updateViewsLocations(Z)V

    .line 868
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->adjustSystemScrollPos()V

    .line 872
    :cond_4
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->pruneInvisibleViewsInLayout()V

    .line 875
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillVisibleViewsInLayout()V

    if-eqz v1, :cond_5

    .line 877
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v1

    if-lez v1, :cond_5

    .line 881
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->updateViewsLocations(Z)V

    .line 882
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->adjustSystemScrollPos()V

    .line 886
    :cond_5
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireScrollChange()V

    .line 887
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->applyTransformations()V

    .line 890
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    .line 891
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scheduleScrollTask()V

    goto :goto_1

    .line 894
    :cond_6
    invoke-virtual {p0}, Landroid/widget/AdapterView;->invalidate()V

    .line 895
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireItemChange()V

    :goto_1
    return-void

    .line 849
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/widget/AdapterView;->invalidate()V

    .line 850
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-eqz v0, :cond_8

    .line 851
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireItemChange()V

    :cond_8
    return-void
.end method

.method private selectedItemCanScale()Z
    .locals 1

    .line 2901
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedSize:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapterCustomSize:Lcom/android/tv/settings/widget/ScrollAdapterCustomSize;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private setSelectionInternal(IFZ)V
    .locals 6

    if-ltz p1, :cond_6

    .line 1907
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    .line 1908
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1912
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result v0

    .line 1913
    iget-boolean v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mDataSetChangedFlag:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    if-lt v0, v1, :cond_5

    .line 1914
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_2

    .line 1920
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 1921
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v1

    .line 1922
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, p2, v3

    if-lez v3, :cond_2

    .line 1924
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v4, v0

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 1925
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v0, v4

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    .line 1928
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    .line 1930
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v0, :cond_3

    .line 1931
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    add-int/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/widget/ScrollController;->setScrollCenter(II)V

    goto :goto_1

    .line 1933
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    add-int/2addr v1, p2

    invoke-virtual {v0, v2, v1}, Lcom/android/tv/settings/widget/ScrollController;->setScrollCenter(II)V

    :goto_1
    const/4 p2, 0x0

    .line 1935
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->transferFocusTo(Landroid/view/View;I)V

    .line 1936
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->adjustSystemScrollPos()V

    .line 1937
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->applyTransformations()V

    if-eqz p3, :cond_4

    .line 1939
    invoke-direct {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->updateViewsLocations(Z)V

    .line 1940
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireScrollChange()V

    if-nez v3, :cond_4

    .line 1942
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireItemChange()V

    :cond_4
    return-void

    .line 1915
    :cond_5
    :goto_2
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingSelection:I

    .line 1916
    iput p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingScrollPosition:F

    .line 1917
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireDataSetChanged()V

    return-void

    .line 1909
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "invalid selection index = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScrollAdapterView"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private transferFocusTo(Landroid/view/View;I)V
    .locals 1

    .line 1948
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedView()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    .line 1952
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    .line 1953
    invoke-virtual {p0}, Landroid/widget/AdapterView;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 1956
    invoke-direct {p0, p2, v0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->requestNextFocus(ILandroid/view/View;Landroid/view/View;)Z

    goto :goto_0

    .line 1958
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 1961
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireItemSelected()V

    return-void
.end method

.method private updateScrollInfo(Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;)V
    .locals 8

    .line 1813
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v0

    .line 1814
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v1

    const/4 v2, 0x0

    .line 1815
    invoke-direct {p0, v0, v1, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findViewIndexContainingScrollCenter(IIZ)I

    move-result v2

    if-gez v2, :cond_0

    const/4 p0, -0x1

    .line 1818
    iput p0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    return-void

    .line 1821
    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1822
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x0

    if-le v0, v4, :cond_2

    .line 1824
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v6, v2

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 1825
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v6, v2

    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v0, v4

    int-to-float v0, v0

    sub-int/2addr v6, v4

    int-to-float v4, v6

    div-float/2addr v0, v4

    .line 1826
    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v4

    int-to-float v0, v0

    .line 1829
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    .line 1832
    iput v5, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    goto :goto_0

    .line 1834
    :cond_3
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int v6, v2, v6

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v7

    if-lt v6, v7, :cond_4

    .line 1835
    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int/2addr v2, v3

    .line 1836
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1837
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    sub-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr v0, v4

    .line 1838
    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    goto :goto_0

    :cond_4
    sub-int/2addr v0, v4

    int-to-float v0, v0

    .line 1842
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSize(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->mainPos:F

    .line 1845
    :goto_0
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v0

    if-le v1, v0, :cond_6

    add-int/lit8 v4, v2, 0x1

    .line 1847
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 1848
    invoke-virtual {p0, v4}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    .line 1849
    iput v1, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    goto :goto_1

    :cond_5
    sub-int/2addr v1, v0

    int-to-float v0, v1

    .line 1854
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSizeInOffAxis(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    goto :goto_1

    :cond_6
    if-ne v1, v0, :cond_7

    .line 1857
    iput v5, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v2, -0x1

    .line 1859
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v5

    if-lt v4, v5, :cond_8

    .line 1861
    invoke-virtual {p0, v4}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1862
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 1863
    iput v1, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    move v2, v4

    goto :goto_1

    :cond_8
    sub-int/2addr v1, v0

    int-to-float v0, v1

    .line 1868
    invoke-direct {p0, v3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSizeInOffAxis(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->secondPos:F

    .line 1871
    :goto_1
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v0

    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    .line 1872
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_2
    iput v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->viewLocation:I

    .line 1873
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v0}, Landroid/widget/ListAdapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1874
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    iget v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->index:I

    invoke-interface {p0, v0}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->id:J

    :cond_a
    return-void
.end method

.method private updateViewsLocations(Z)V
    .locals 40

    move-object/from16 v0, p0

    .line 2189
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v1

    .line 2190
    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    if-nez v2, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->selectedItemCanScale()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapterCustomAlign:Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;

    if-eqz v2, :cond_1

    :cond_0
    if-nez v1, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    .line 2192
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    return-void

    .line 2196
    :cond_3
    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v2

    .line 2197
    iget-object v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v3}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v3

    .line 2199
    iget-object v4, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 2203
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v5

    move v8, v5

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v8, v1, :cond_8

    .line 2206
    invoke-virtual {v0, v8}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 2207
    invoke-direct {v0, v13}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v14

    .line 2208
    invoke-direct {v0, v13}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v15

    .line 2209
    iget v7, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v7, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v7

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v7

    :goto_1
    if-gt v14, v2, :cond_7

    .line 2210
    iget v6, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    if-eq v6, v12, :cond_5

    invoke-direct {v0, v3, v7, v15}, Lcom/android/tv/settings/widget/ScrollAdapterView;->hasScrollPositionSecondAxis(III)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 2215
    :cond_5
    iget-object v6, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapterCustomAlign:Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;

    if-eqz v6, :cond_6

    .line 2217
    invoke-direct {v0, v8}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v7

    .line 2216
    invoke-interface {v6, v7, v13}, Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;->getItemAlignmentExtraOffset(ILandroid/view/View;)I

    move-result v11

    :cond_6
    move v9, v8

    move v10, v14

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_8
    const/4 v6, -0x1

    if-ne v9, v6, :cond_9

    return-void

    .line 2225
    :cond_9
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int v6, v9, v2

    if-ge v6, v1, :cond_b

    .line 2228
    invoke-virtual {v0, v6}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2229
    invoke-direct {v0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v2

    .line 2230
    iget-object v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapterCustomAlign:Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;

    if-eqz v3, :cond_a

    .line 2232
    invoke-direct {v0, v6}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v7

    .line 2231
    invoke-interface {v3, v7, v1}, Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;->getItemAlignmentExtraOffset(ILandroid/view/View;)I

    move-result v1

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v6, -0x1

    .line 2237
    :goto_2
    iget v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int v3, v9, v3

    if-ge v3, v5, :cond_c

    const/4 v3, -0x1

    .line 2243
    :cond_c
    invoke-direct {v0, v9}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v5

    .line 2244
    invoke-direct {v0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getOrCreateExpandedView(I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, -0x1

    if-eq v6, v13, :cond_d

    .line 2247
    iget v14, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v14, v5

    invoke-direct {v0, v14}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getOrCreateExpandedView(I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-result-object v14

    goto :goto_3

    :cond_d
    move-object v14, v8

    :goto_3
    if-eq v3, v13, :cond_e

    .line 2252
    iget v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int/2addr v5, v3

    invoke-direct {v0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getOrCreateExpandedView(I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-result-object v8

    .line 2256
    :cond_e
    iget-object v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    add-int/2addr v9, v3

    if-eq v6, v13, :cond_f

    add-int/2addr v6, v3

    .line 2261
    :cond_f
    iget-object v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 2262
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/high16 v13, 0x3f800000    # 1.0f

    if-ge v9, v5, :cond_13

    .line 2269
    iget-object v15, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v15}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v15

    invoke-virtual {v15}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v15

    sub-int v15, v2, v15

    int-to-float v15, v15

    sub-int/2addr v2, v10

    int-to-float v2, v2

    div-float/2addr v15, v2

    if-eqz v7, :cond_11

    .line 2273
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v2, :cond_10

    iget-object v2, v7, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_4

    .line 2274
    :cond_10
    iget-object v2, v7, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_4
    int-to-float v2, v2

    mul-float/2addr v2, v15

    float-to-int v2, v2

    .line 2276
    invoke-virtual {v7, v15}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->setProgress(F)V

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    :goto_5
    if-eqz v14, :cond_16

    .line 2280
    iget v10, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v10, :cond_12

    iget-object v10, v14, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    goto :goto_6

    .line 2281
    :cond_12
    iget-object v10, v14, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    :goto_6
    sub-float v12, v13, v15

    int-to-float v10, v10

    mul-float/2addr v10, v12

    float-to-int v10, v10

    .line 2283
    invoke-virtual {v14, v12}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->setProgress(F)V

    goto :goto_9

    :cond_13
    if-eqz v7, :cond_15

    .line 2288
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v2, :cond_14

    iget-object v2, v7, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_7

    .line 2289
    :cond_14
    iget-object v2, v7, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 2290
    :goto_7
    invoke-virtual {v7, v13}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->setProgress(F)V

    move v15, v13

    goto :goto_8

    :cond_15
    move v15, v13

    const/4 v2, 0x0

    :cond_16
    :goto_8
    const/4 v10, 0x0

    :goto_9
    add-int v12, v2, v10

    .line 2300
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v17

    sub-int v17, v4, v17

    iget v13, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int v17, v17, v13

    const/16 v16, 0x1

    add-int/lit8 v17, v17, -0x1

    div-int v13, v17, v13

    move/from16 v17, v2

    .line 2302
    iget-boolean v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAnimateLayoutChange:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    .line 2303
    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    :goto_a
    const v18, 0x7fffffff

    move/from16 v19, v3

    move/from16 v20, v10

    move/from16 v22, v12

    move/from16 v21, v18

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v18, v5

    const/4 v5, 0x0

    :goto_b
    if-ge v3, v13, :cond_3c

    .line 2305
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v25

    move/from16 v26, v13

    iget v13, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    mul-int v27, v3, v13

    move-object/from16 v28, v8

    add-int v8, v25, v27

    add-int/2addr v13, v8

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    if-lt v13, v4, :cond_18

    move/from16 v13, v18

    :cond_18
    move/from16 v29, v1

    move/from16 v25, v4

    move-object/from16 v27, v7

    move v7, v8

    const/4 v4, 0x0

    move/from16 v39, v21

    move-object/from16 v21, v14

    move/from16 v14, v39

    :goto_c
    const v1, 0x7f0a0012

    if-gt v7, v13, :cond_1f

    move/from16 v30, v11

    .line 2313
    invoke-virtual {v0, v7}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 2314
    invoke-virtual {v11, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    move/from16 v31, v2

    if-eqz v2, :cond_1a

    .line 2317
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v2, :cond_19

    .line 2318
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mLocation:F

    .line 2319
    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v32

    add-float v2, v2, v32

    iput v2, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mLocationInParent:F

    goto :goto_d

    .line 2321
    :cond_19
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mLocation:F

    .line 2322
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v32

    add-float v2, v2, v32

    iput v2, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mLocationInParent:F

    .line 2325
    :cond_1a
    :goto_d
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v2, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_e

    .line 2326
    :cond_1b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    .line 2325
    :goto_e
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v3, :cond_1e

    .line 2328
    iget v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v2, :cond_1c

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v2

    goto :goto_f

    :cond_1c
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v2

    .line 2330
    :goto_f
    iget-object v11, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v11}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v11

    invoke-virtual {v11}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSelectedTakesMoreSpace()Z

    move-result v11

    if-eqz v11, :cond_1d

    .line 2331
    iget v1, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mExtraSpaceLow:I

    sub-int/2addr v2, v1

    :cond_1d
    if-ge v2, v14, :cond_1e

    move v14, v2

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    move/from16 v11, v30

    move/from16 v2, v31

    goto :goto_c

    :cond_1f
    move/from16 v31, v2

    move/from16 v30, v11

    add-int v2, v14, v4

    move v11, v8

    const/high16 v7, -0x80000000

    :goto_10
    if-gt v11, v13, :cond_27

    .line 2342
    invoke-virtual {v0, v11}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move/from16 v34, v3

    .line 2344
    iget v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v3, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_11

    .line 2345
    :cond_20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_11
    move/from16 v35, v10

    .line 2346
    iget-object v10, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v10}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result v10

    if-eqz v10, :cond_22

    move/from16 v36, v5

    const/4 v5, 0x2

    if-eq v10, v5, :cond_21

    move v3, v14

    goto :goto_12

    :cond_21
    sub-int v3, v4, v3

    add-int/2addr v3, v14

    goto :goto_12

    :cond_22
    move/from16 v36, v5

    .line 2348
    div-int/lit8 v5, v4, 0x2

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v5, v3

    add-int v3, v14, v5

    .line 2356
    :goto_12
    iget v5, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v5, :cond_24

    .line 2357
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_23

    .line 2358
    invoke-direct {v0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    .line 2359
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v10, v3

    .line 2360
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v33

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v37

    move/from16 v38, v14

    add-int v14, v33, v37

    .line 2359
    invoke-virtual {v1, v3, v5, v10, v14}, Landroid/view/View;->layout(IIII)V

    goto :goto_13

    :cond_23
    move/from16 v38, v14

    .line 2362
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_13

    :cond_24
    move/from16 v38, v14

    .line 2365
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_25

    .line 2366
    invoke-direct {v0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    .line 2367
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v10

    .line 2368
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v10, v14

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v3

    .line 2367
    invoke-virtual {v1, v5, v3, v10, v14}, Landroid/view/View;->layout(IIII)V

    goto :goto_13

    .line 2370
    :cond_25
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 2373
    :goto_13
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->selectedItemCanScale()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 2375
    invoke-direct {v0, v11}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v3

    invoke-direct {v0, v3, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemSize(ILandroid/view/View;)I

    move-result v1

    .line 2374
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_26
    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v34

    move/from16 v10, v35

    move/from16 v5, v36

    move/from16 v14, v38

    goto/16 :goto_10

    :cond_27
    move/from16 v34, v3

    move/from16 v36, v5

    move/from16 v35, v10

    move v1, v8

    :goto_14
    if-gt v1, v13, :cond_28

    .line 2380
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a0012

    .line 2381
    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    .line 2382
    iput v4, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mMaxSize:I

    const/4 v5, 0x0

    .line 2383
    iput v5, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mExtraSpaceLow:I

    .line 2384
    invoke-direct {v0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->computeScrollCenter(I)I

    move-result v5

    iput v5, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mScrollCenter:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_28
    if-gt v8, v9, :cond_29

    if-gt v9, v13, :cond_29

    move/from16 v1, v16

    goto :goto_15

    :cond_29
    const/4 v1, 0x0

    :goto_15
    if-gt v8, v6, :cond_2a

    if-gt v6, v13, :cond_2a

    move/from16 v3, v16

    goto :goto_16

    :cond_2a
    const/4 v3, 0x0

    :goto_16
    const/high16 v5, -0x80000000

    if-eq v7, v5, :cond_33

    if-eqz v1, :cond_2b

    sub-int/2addr v7, v4

    int-to-float v4, v7

    mul-float/2addr v4, v15

    :goto_17
    float-to-int v4, v4

    goto :goto_18

    :cond_2b
    if-eqz v3, :cond_2c

    sub-int/2addr v7, v4

    int-to-float v4, v7

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v7, v5, v15

    mul-float/2addr v4, v7

    goto :goto_17

    :cond_2c
    const/4 v4, 0x0

    :goto_18
    if-lez v4, :cond_33

    .line 2398
    iget-object v5, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v5}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSelectedTakesMoreSpace()Z

    move-result v5

    if-eqz v5, :cond_2f

    add-int/2addr v2, v4

    add-int/2addr v12, v4

    .line 2401
    iget-object v5, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v5}, Lcom/android/tv/settings/widget/ScrollController;->getScrollItemAlign()I

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v7, 0x2

    if-eq v5, v7, :cond_2d

    const/4 v5, 0x0

    goto :goto_19

    :cond_2d
    move v5, v4

    goto :goto_19

    .line 2403
    :cond_2e
    div-int/lit8 v5, v4, 0x2

    goto :goto_19

    .line 2416
    :cond_2f
    div-int/lit8 v5, v4, 0x2

    :goto_19
    add-int v7, v36, v5

    sub-int/2addr v4, v5

    add-int v10, v35, v4

    move v4, v8

    :goto_1a
    if-gt v4, v13, :cond_32

    .line 2421
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    .line 2422
    iget-object v14, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v14}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v14

    invoke-virtual {v14}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getSelectedTakesMoreSpace()Z

    move-result v14

    if-eqz v14, :cond_31

    .line 2423
    iget v14, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v14, :cond_30

    .line 2424
    invoke-virtual {v11, v5}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto :goto_1b

    .line 2426
    :cond_30
    invoke-virtual {v11, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :goto_1b
    const v14, 0x7f0a0012

    .line 2429
    invoke-virtual {v11, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    .line 2430
    iput v5, v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mExtraSpaceLow:I

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_32
    move v5, v7

    goto :goto_1c

    :cond_33
    move/from16 v10, v35

    move/from16 v5, v36

    :goto_1c
    if-eqz v31, :cond_37

    :goto_1d
    if-gt v8, v13, :cond_37

    .line 2438
    invoke-virtual {v0, v8}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a0012

    .line 2439
    invoke-virtual {v4, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;

    .line 2440
    iget v14, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v14, :cond_34

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v14

    goto :goto_1e

    :cond_34
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v14

    :goto_1e
    int-to-float v14, v14

    .line 2441
    iget v7, v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mLocation:F

    cmpl-float v7, v7, v14

    if-eqz v7, :cond_36

    .line 2442
    iget v7, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    move/from16 v32, v5

    const/4 v5, 0x0

    if-nez v7, :cond_35

    .line 2443
    iget v7, v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mLocationInParent:F

    sub-float/2addr v7, v14

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 2444
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1f

    .line 2446
    :cond_35
    iget v7, v11, Lcom/android/tv/settings/widget/ScrollAdapterView$ChildViewHolder;->mLocationInParent:F

    sub-float/2addr v7, v14

    invoke-virtual {v4, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 2447
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1f

    :cond_36
    move/from16 v32, v5

    :goto_1f
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v32

    goto :goto_1d

    :cond_37
    move/from16 v32, v5

    if-eqz v1, :cond_39

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v15, v1

    if-nez v3, :cond_38

    move/from16 v3, v17

    goto :goto_20

    :cond_38
    const/4 v3, 0x0

    :goto_20
    add-int/2addr v3, v2

    move/from16 v23, v2

    move v2, v3

    goto :goto_22

    :cond_39
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3b

    cmpl-float v3, v15, v1

    if-nez v3, :cond_3a

    move/from16 v1, v20

    goto :goto_21

    :cond_3a
    move/from16 v1, v22

    :goto_21
    add-int/2addr v1, v2

    move/from16 v24, v2

    move v2, v1

    .line 2462
    :cond_3b
    :goto_22
    iget v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    add-int/2addr v1, v2

    add-int/lit8 v3, v34, 0x1

    move-object/from16 v14, v21

    move/from16 v4, v25

    move/from16 v13, v26

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move/from16 v11, v30

    move/from16 v2, v31

    move/from16 v5, v32

    move/from16 v21, v1

    move/from16 v1, v29

    goto/16 :goto_b

    :cond_3c
    move/from16 v29, v1

    move/from16 v36, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move/from16 v35, v10

    move/from16 v30, v11

    move-object/from16 v21, v14

    .line 2464
    iget-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    move/from16 v7, v30

    int-to-float v2, v7

    mul-float/2addr v2, v15

    move/from16 v3, v29

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v13, v4, v15

    mul-float/2addr v3, v13

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setAlignExtraOffset(I)V

    .line 2466
    iget-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setExpandedSize(I)V

    .line 2467
    iget-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    move/from16 v2, v36

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setExtraSpaceLow(I)V

    .line 2468
    iget-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v1}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setExtraSpaceHigh(I)V

    move/from16 v3, v19

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v3, :cond_3f

    .line 2473
    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-object/from16 v4, v27

    move-object/from16 v14, v21

    move-object/from16 v8, v28

    if-eq v2, v4, :cond_3e

    if-eq v2, v14, :cond_3e

    if-eq v2, v8, :cond_3e

    .line 2475
    iget-object v5, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v5

    if-eqz v5, :cond_3d

    .line 2476
    iget v5, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    invoke-direct {v0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2477
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 2479
    :cond_3d
    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->close()V

    .line 2480
    iget-object v5, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    iget v7, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    invoke-virtual {v5, v6, v7}, Lcom/android/tv/settings/widget/ViewsStateBundle;->saveInvisibleView(Landroid/view/View;I)V

    .line 2481
    iget-object v5, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->removeViewInLayout(Landroid/view/View;)V

    .line 2482
    iget-object v5, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRecycleExpandedViews:Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;

    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    iget v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->viewType:I

    invoke-virtual {v5, v6, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView$RecycledViews;->recycleView(Landroid/view/View;I)V

    .line 2483
    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_24

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    :goto_24
    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v21, v14

    goto :goto_23

    :cond_3f
    move-object/from16 v14, v21

    move-object/from16 v4, v27

    move-object/from16 v8, v28

    .line 2489
    iget-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v1, :cond_46

    .line 2490
    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    if-ne v2, v4, :cond_40

    move/from16 v3, v23

    goto :goto_26

    :cond_40
    move/from16 v3, v24

    :goto_26
    if-eq v2, v8, :cond_42

    if-ne v2, v14, :cond_41

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v7, v15, v6

    if-eqz v7, :cond_42

    .line 2493
    :cond_41
    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2495
    :cond_42
    iget v6, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v6, :cond_44

    .line 2496
    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v6

    if-eqz v6, :cond_43

    .line 2497
    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-direct {v0, v6}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    .line 2499
    :cond_43
    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v7, v3

    iget-object v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    .line 2500
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v9, 0x0

    .line 2499
    invoke-virtual {v6, v3, v9, v7, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_27

    .line 2502
    :cond_44
    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v6

    if-eqz v6, :cond_45

    .line 2503
    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-direct {v0, v6}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    .line 2505
    :cond_45
    iget-object v6, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    .line 2506
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v3

    const/4 v9, 0x0

    .line 2505
    invoke-virtual {v6, v9, v3, v7, v2}, Landroid/view/View;->layout(IIII)V

    :goto_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_46
    const/4 v9, 0x0

    .line 2509
    iget-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v9

    :goto_28
    if-ge v5, v1, :cond_49

    .line 2510
    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v2, v8, :cond_47

    if-ne v2, v14, :cond_48

    cmpl-float v4, v15, v3

    if-nez v4, :cond_48

    .line 2512
    :cond_47
    iget-object v2, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_48
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    .line 2518
    :cond_49
    iget-object v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    if-eqz v1, :cond_4b

    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_4b

    .line 2519
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    .line 2520
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->indexOfChild(Landroid/view/View;)I

    move-result v1

    .line 2521
    invoke-virtual/range {p0 .. p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v2

    if-lt v1, v2, :cond_4b

    .line 2522
    iget-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v9

    :goto_29
    if-ge v7, v2, :cond_4b

    .line 2523
    iget-object v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    .line 2524
    iget v4, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    invoke-direct {v0, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result v4

    if-ne v4, v1, :cond_4a

    iget-object v4, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    .line 2525
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4a

    .line 2526
    iget-object v3, v3, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_4a
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_4b
    return-void
.end method


# virtual methods
.method public addOnScrollListener(Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;)V
    .locals 1

    .line 2814
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnScrollListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2815
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOnScrollListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1563
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;Landroid/view/KeyEvent$DispatcherState;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public firstExpandableIndex()I
    .locals 0

    .line 2106
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public getAdapter()Landroid/widget/Adapter;
    .locals 0

    .line 709
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    return-object p0
.end method

.method protected getBottomFadingEdgeStrength()F
    .locals 3

    .line 2050
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2053
    :cond_0
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 2054
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2055
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 2056
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getHeight()I

    move-result p0

    add-int/2addr v2, p0

    if-lt v2, v0, :cond_1

    return v1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1228
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    if-gez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 1229
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p0

    :goto_0
    if-gez p0, :cond_1

    return p2

    :cond_1
    if-ge p2, p0, :cond_2

    return p2

    :cond_2
    add-int/lit8 v0, p1, -0x1

    if-ge p2, v0, :cond_3

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, p2

    :cond_3
    return p0
.end method

.method getExpandableChild(Landroid/view/View;)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    .line 2123
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2124
    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    .line 2125
    iget-object v3, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    if-ne v3, p1, :cond_0

    .line 2126
    iget p1, v2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->index:I

    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public getExpandableView(I)Landroid/view/View;
    .locals 0

    .line 2102
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getFirstVisiblePosition()I
    .locals 2

    .line 624
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v0

    .line 625
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getItemView(I)Landroid/view/View;
    .locals 1

    .line 779
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p1

    .line 780
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 781
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLastVisiblePosition()I
    .locals 2

    .line 630
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    .line 631
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method protected getRightFadingEdgeStrength()F
    .locals 3

    .line 2035
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2038
    :cond_0
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mRightIndex:I

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 2039
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2040
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    .line 2041
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getWidth()I

    move-result p0

    add-int/2addr v2, p0

    if-lt v2, v0, :cond_1

    return v1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getSelectedExpandedView()Landroid/view/View;
    .locals 1

    .line 744
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemPosition()I

    move-result p0

    invoke-static {v0, p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findExpandedView(Ljava/util/ArrayList;I)Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 745
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    :goto_0
    return-object p0
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 1

    .line 763
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemPosition()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 765
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSelectedItemId()J
    .locals 3

    .line 770
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    .line 771
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemPosition()I

    move-result v0

    if-gez v0, :cond_0

    return-wide v1

    .line 773
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {p0, v0}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public getSelectedItemPosition()I
    .locals 0

    .line 758
    iget p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    return p0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1

    .line 739
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    if-ltz v0, :cond_0

    .line 740
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected handleArrowKey(IIZZ)Z
    .locals 10

    .line 1674
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    .line 1675
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getExpandableChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    .line 1676
    invoke-virtual {p0}, Landroid/widget/AdapterView;->findFocus()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    if-nez p3, :cond_0

    .line 1679
    invoke-virtual {v2, p1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eq v4, v2, :cond_0

    .line 1680
    invoke-static {v0, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView;->isDescendant(Landroid/view/View;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1681
    invoke-direct {p0, p1, v2, v4}, Lcom/android/tv/settings/widget/ScrollAdapterView;->requestNextFocus(ILandroid/view/View;Landroid/view/View;)Z

    return v3

    .line 1685
    :cond_0
    invoke-static {p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->isDirectionGrowing(I)Z

    move-result v2

    const/16 v4, 0x42

    const/4 v5, 0x0

    if-eq p1, v4, :cond_4

    const/16 v4, 0x11

    if-ne p1, v4, :cond_1

    goto :goto_2

    :cond_1
    const/16 v4, 0x82

    if-eq p1, v4, :cond_3

    const/16 v4, 0x21

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v5

    goto :goto_3

    .line 1690
    :cond_3
    :goto_0
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v4, :cond_2

    :goto_1
    move v4, v3

    goto :goto_3

    .line 1688
    :cond_4
    :goto_2
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-ne v4, v3, :cond_2

    goto :goto_1

    :goto_3
    const/4 v6, 0x0

    if-eq v0, v1, :cond_6

    if-nez p3, :cond_6

    .line 1695
    instance-of p3, v0, Landroid/view/ViewGroup;

    if-eqz p3, :cond_5

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p3

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    .line 1696
    invoke-virtual {p0}, Landroid/widget/AdapterView;->findFocus()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p3, v1, v7, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    goto :goto_4

    :cond_5
    move-object p3, v6

    .line 1698
    :goto_4
    invoke-direct {p0, p3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getTopItem(Landroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-ne p3, v0, :cond_6

    return v5

    .line 1707
    :cond_6
    iget p3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedIndex:I

    invoke-direct {p0, p3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p3

    if-gez p3, :cond_7

    return v5

    :cond_7
    if-eqz v4, :cond_b

    if-eqz v2, :cond_9

    add-int/lit8 p2, p3, 0x1

    .line 1713
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result v0

    if-ge p2, v0, :cond_9

    .line 1714
    invoke-direct {p0, p3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v0

    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    rem-int/2addr v0, v1

    sub-int/2addr v1, v3

    if-eq v0, v1, :cond_9

    .line 1716
    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    :cond_8
    :goto_5
    move-object v5, p2

    goto/16 :goto_b

    :cond_9
    if-nez v2, :cond_a

    add-int/lit8 p2, p3, -0x1

    .line 1717
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result v0

    if-lt p2, v0, :cond_a

    .line 1718
    invoke-direct {p0, p3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p3

    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    rem-int/2addr p3, v0

    if-eqz p3, :cond_a

    .line 1719
    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    goto :goto_5

    .line 1721
    :cond_a
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateOutOfOffAxisAllowed:Z

    xor-int/2addr p0, v3

    return p0

    .line 1724
    :cond_b
    invoke-direct {p0, p3}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p3

    add-int/2addr p2, v3

    move v0, p3

    :goto_6
    if-lez p2, :cond_13

    if-eqz v2, :cond_c

    .line 1727
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    add-int/2addr v1, v0

    goto :goto_7

    .line 1728
    :cond_c
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    sub-int v1, v0, v1

    :goto_7
    if-eqz v2, :cond_d

    .line 1729
    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v4}, Landroid/widget/ListAdapter;->getCount()I

    move-result v4

    if-ge v1, v4, :cond_e

    :cond_d
    if-nez v2, :cond_11

    if-gez v1, :cond_11

    :cond_e
    if-eq v0, p3, :cond_f

    .line 1731
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    .line 1732
    invoke-interface {p2, v0}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p2

    if-nez p2, :cond_13

    .line 1733
    :cond_f
    invoke-virtual {p0}, Landroid/widget/AdapterView;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateOutAllowed:Z

    if-eqz p1, :cond_10

    .line 1735
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p1

    .line 1734
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 1736
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_10

    .line 1737
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 1740
    :cond_10
    iget-boolean p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateOutAllowed:Z

    xor-int/2addr p0, v3

    return p0

    .line 1746
    :cond_11
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 p2, p2, -0x1

    :cond_12
    move v0, v1

    goto :goto_6

    :cond_13
    if-eqz v2, :cond_17

    .line 1752
    :cond_14
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-direct {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p2

    if-gt v0, p2, :cond_15

    .line 1753
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_8

    .line 1756
    :cond_15
    invoke-direct {p0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneRightChildView(Z)Z

    move-result p2

    if-nez p2, :cond_14

    :goto_8
    if-nez v6, :cond_16

    .line 1758
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    goto :goto_a

    :cond_16
    move-object p2, v6

    goto :goto_a

    .line 1762
    :cond_17
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result p2

    if-lt v0, p2, :cond_18

    .line 1763
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->expandableIndexFromAdapterIndex(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_9

    .line 1766
    :cond_18
    invoke-direct {p0, v5}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fillOneLeftChildView(Z)Z

    move-result p2

    if-nez p2, :cond_17

    :goto_9
    if-nez v6, :cond_16

    .line 1768
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    :goto_a
    if-nez p2, :cond_8

    return v3

    :goto_b
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move v6, p1

    move v9, p4

    .line 1775
    invoke-virtual/range {v4 .. v9}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scrollAndFocusTo(Landroid/view/View;IZIZ)V

    .line 1776
    iget-boolean p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPlaySoundEffects:Z

    if-eqz p2, :cond_19

    .line 1777
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->playSoundEffect(I)V

    :cond_19
    return v3
.end method

.method protected internalKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x42

    .line 1574
    invoke-virtual {p0, v2, v1, v1, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->handleArrowKey(IIZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :pswitch_1
    const/16 v2, 0x11

    .line 1569
    invoke-virtual {p0, v2, v1, v1, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->handleArrowKey(IIZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :pswitch_2
    const/16 v2, 0x82

    .line 1584
    invoke-virtual {p0, v2, v1, v1, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->handleArrowKey(IIZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :pswitch_3
    const/16 v2, 0x21

    .line 1579
    invoke-virtual {p0, v2, v1, v1, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->handleArrowKey(IIZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 1589
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public lastExpandableIndex()I
    .locals 0

    .line 2110
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getChildCount()I

    move-result p0

    return p0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1594
    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->internalKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 7

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1602
    :cond_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1603
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findViewIndexContainingScrollCenter()I

    move-result v0

    .line 1604
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1606
    invoke-direct {p0, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v4

    .line 1607
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v1

    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    .line 1608
    invoke-interface {p1, v4}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v5

    move-object v2, p0

    .line 1607
    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    const/4 p0, 0x1

    return p0

    .line 1616
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 819
    invoke-super/range {p0 .. p5}, Landroid/widget/AdapterView;->onLayout(ZIIII)V

    const/4 p1, 0x1

    .line 820
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->updateViewsLocations(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1146
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-nez v0, :cond_0

    const-string v0, "ScrollAdapterView"

    const-string v1, "onMeasure: Adapter not available "

    .line 1147
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1148
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->onMeasure(II)V

    return-void

    .line 1151
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v0, v0, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setPadding(II)V

    .line 1152
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object v0, v0, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setPadding(II)V

    .line 1154
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 1155
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 1156
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 1157
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 1158
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    move-result v4

    sub-int v4, v2, v4

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    .line 1159
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    move-result v5

    sub-int v5, v3, v5

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    .line 1161
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMeasuredSpec:I

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    .line 1162
    iget-object v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    invoke-interface {v6, p0}, Lcom/android/tv/settings/widget/ScrollAdapterBase;->getScrapView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    .line 1163
    invoke-direct {p0, v6, v8, v8}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureScrapChild(Landroid/view/View;II)V

    .line 1164
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iput v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapWidth:I

    .line 1165
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iput v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapHeight:I

    .line 1168
    :cond_1
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mGridSetting:I

    const/4 v7, 0x1

    if-lez v6, :cond_2

    goto :goto_1

    .line 1169
    :cond_2
    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v6, :cond_4

    if-nez v1, :cond_3

    goto :goto_0

    .line 1170
    :cond_3
    iget v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapHeight:I

    div-int v6, v5, v4

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    :goto_0
    move v6, v7

    goto :goto_1

    .line 1171
    :cond_5
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapWidth:I

    div-int v6, v4, v5

    :goto_1
    iput v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    if-nez v6, :cond_6

    .line 1173
    iput v7, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    .line 1176
    :cond_6
    iget-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLoadingState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    if-eqz v4, :cond_7

    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    iget v4, v4, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->itemsOnOffAxis:I

    if-eq v5, v4, :cond_7

    const/4 v4, 0x0

    .line 1177
    iput-object v4, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLoadingState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    :cond_7
    const/high16 v4, -0x80000000

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_b

    .line 1181
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-ne v5, v7, :cond_b

    .line 1183
    :cond_8
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-ne v5, v7, :cond_9

    .line 1184
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapWidth:I

    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    mul-int/2addr v5, v6

    iget v9, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    sub-int/2addr v6, v7

    mul-int/2addr v9, v6

    add-int/2addr v5, v9

    goto :goto_2

    :cond_9
    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapWidth:I

    .line 1185
    :goto_2
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingRight()I

    move-result v9

    add-int/2addr v6, v9

    add-int/2addr v5, v6

    if-ne v0, v4, :cond_a

    .line 1186
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v2, v0

    goto :goto_3

    :cond_a
    move v2, v5

    :cond_b
    :goto_3
    if-eqz v1, :cond_c

    if-ne v1, v4, :cond_f

    .line 1192
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v0, :cond_f

    .line 1194
    :cond_c
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v0, :cond_d

    .line 1195
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapHeight:I

    iget v5, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    mul-int/2addr v0, v5

    iget v6, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    sub-int/2addr v5, v7

    mul-int/2addr v6, v5

    add-int/2addr v0, v6

    goto :goto_4

    :cond_d
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrapHeight:I

    .line 1196
    :goto_4
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v0, v5

    if-ne v1, v4, :cond_e

    .line 1197
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_e
    move v3, v0

    .line 1199
    :cond_f
    iget v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez v0, :cond_10

    move p1, p2

    :cond_10
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMeasuredSpec:I

    .line 1201
    invoke-virtual {p0, v2, v3}, Landroid/widget/AdapterView;->setMeasuredDimension(II)V

    .line 1204
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getPaddingLow()I

    move-result p1

    .line 1205
    iget p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    if-nez p2, :cond_11

    move v2, v3

    :cond_11
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    .line 1206
    invoke-virtual {p2}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getPaddingHigh()I

    move-result p2

    sub-int/2addr v2, p2

    .line 1207
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p2}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p2

    invoke-virtual {p2, p1, p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->updateScrollMin(II)V

    .line 1208
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->updateScrollMax(II)V

    .line 1210
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v8, p1, :cond_12

    .line 1211
    iget-object p2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedViews:Ljava/util/ArrayList;

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;

    .line 1212
    iget-object p2, p2, Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedView;->expandedView:Landroid/view/View;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 1215
    :cond_12
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->firstExpandableIndex()I

    move-result p1

    :goto_6
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->lastExpandableIndex()I

    move-result p2

    if-ge p1, p2, :cond_14

    .line 1216
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 1217
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1218
    invoke-direct {p0, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->measureChild(Landroid/view/View;)V

    :cond_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_14
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 2535
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedExpandedView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2537
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    .line 2539
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2541
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 2725
    instance-of v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;

    if-nez v0, :cond_0

    .line 2726
    invoke-super {p0, p1}, Landroid/widget/AdapterView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2729
    :cond_0
    check-cast p1, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;

    .line 2730
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/AdapterView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2731
    iget-object p1, p1, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLoadingState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    .line 2732
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireDataSetChanged()V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 2708
    invoke-super {p0}, Landroid/widget/AdapterView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2709
    new-instance v1, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 2710
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->findViewIndexContainingScrollCenter()I

    move-result v2

    if-gez v2, :cond_0

    return-object v0

    .line 2714
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ViewsStateBundle;->saveVisibleViews()V

    .line 2715
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    invoke-virtual {v0}, Lcom/android/tv/settings/widget/ViewsStateBundle;->saveVisibleViews()V

    .line 2716
    iget-object v0, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iget v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    iput v3, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->itemsOnOffAxis:I

    .line 2717
    invoke-direct {p0, v2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getAdapterIndex(I)I

    move-result v2

    iput v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->index:I

    .line 2718
    iget-object v0, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ViewsStateBundle;->getChildStates()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->expandedChildStates:Landroid/os/Bundle;

    .line 2719
    iget-object v0, v1, Lcom/android/tv/settings/widget/ScrollAdapterView$SavedState;->theState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ViewsStateBundle;->getChildStates()Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, v0, Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;->expandableChildStates:Landroid/os/Bundle;

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 795
    iget-object p3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object p3, p3, Lcom/android/tv/settings/widget/ScrollController;->horizontal:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p3, p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setSize(I)V

    .line 796
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    iget-object p1, p1, Lcom/android/tv/settings/widget/ScrollController;->vertical:Lcom/android/tv/settings/widget/ScrollController$Axis;

    invoke-virtual {p1, p2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setSize(I)V

    .line 797
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scheduleScrollTask()V

    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 901
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 902
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    if-eqz v0, :cond_1

    .line 903
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollController;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 905
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scheduleScrollTask()V

    :cond_1
    return-void
.end method

.method public scrollAndFocusTo(Landroid/view/View;IZIZ)V
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1968
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollerState:I

    return-void

    .line 1971
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getScrollCenter(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v2

    sub-int v4, v1, v2

    .line 1972
    iget v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemsOnOffAxis:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v5, v0

    goto :goto_0

    .line 1973
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getCenterInOffAxis(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController;->secondAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/tv/settings/widget/ScrollController$Axis;->getScrollCenter()I

    move-result v2

    sub-int/2addr v1, v2

    move v5, v1

    :goto_0
    if-nez v4, :cond_3

    if-eqz v5, :cond_2

    goto :goto_1

    .line 1981
    :cond_2
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollerState:I

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x3

    .line 1975
    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollerState:I

    .line 1976
    iget-object v3, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/android/tv/settings/widget/ScrollController;->startScrollByMain(IIZIZ)V

    .line 1984
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/widget/ScrollAdapterView;->transferFocusTo(Landroid/view/View;I)V

    .line 1986
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->scheduleScrollTask()V

    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 2

    .line 717
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-eqz v0, :cond_0

    .line 718
    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mDataObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 720
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/android/tv/settings/widget/ScrollAdapter;

    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    .line 721
    invoke-interface {v0}, Lcom/android/tv/settings/widget/ScrollAdapter;->getExpandAdapter()Lcom/android/tv/settings/widget/ScrollAdapterBase;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandAdapter:Lcom/android/tv/settings/widget/ScrollAdapterBase;

    .line 722
    iget-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    iget-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mDataObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 723
    instance-of v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterCustomSize;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 724
    move-object v0, p1

    check-cast v0, Lcom/android/tv/settings/widget/ScrollAdapterCustomSize;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapterCustomSize:Lcom/android/tv/settings/widget/ScrollAdapterCustomSize;

    .line 725
    instance-of v0, p1, Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;

    if-eqz v0, :cond_2

    .line 726
    check-cast p1, Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    iput-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mAdapterCustomAlign:Lcom/android/tv/settings/widget/ScrollAdapterCustomAlign;

    const/4 p1, -0x1

    .line 727
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mMeasuredSpec:I

    .line 728
    iput-object v1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mLoadingState:Lcom/android/tv/settings/widget/ScrollAdapterView$AdapterViewState;

    .line 729
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mPendingSelection:I

    .line 730
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandableChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandableChildStates;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ViewsStateBundle;->clear()V

    .line 731
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mExpandedChildStates:Lcom/android/tv/settings/widget/ScrollAdapterView$ExpandedChildStates;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ViewsStateBundle;->clear()V

    .line 732
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mCurScroll:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->clear()V

    .line 733
    iget-object p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScrollBeforeReset:Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;

    invoke-virtual {p1}, Lcom/android/tv/settings/widget/ScrollAdapterView$ScrollInfo;->clear()V

    .line 734
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->fireDataSetChanged()V

    return-void
.end method

.method public setGridSetting(I)V
    .locals 0

    .line 1027
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mGridSetting:I

    .line 1028
    invoke-virtual {p0}, Landroid/widget/AdapterView;->requestLayout()V

    return-void
.end method

.method public setHighItemTransform(Landroid/animation/Animator;)V
    .locals 0

    .line 2029
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->ensureSimpleItemTransform()V

    .line 2030
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemTransform:Lcom/android/tv/settings/widget/ScrollAdapterTransform;

    check-cast p0, Lcom/android/tv/settings/widget/SimpleScrollAdapterTransform;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/SimpleScrollAdapterTransform;->setHighItemTransform(Landroid/animation/Animator;)V

    return-void
.end method

.method public setLowItemTransform(Landroid/animation/Animator;)V
    .locals 0

    .line 2024
    invoke-direct {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->ensureSimpleItemTransform()V

    .line 2025
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mItemTransform:Lcom/android/tv/settings/widget/ScrollAdapterTransform;

    check-cast p0, Lcom/android/tv/settings/widget/SimpleScrollAdapterTransform;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/SimpleScrollAdapterTransform;->setLowItemTransform(Landroid/animation/Animator;)V

    return-void
.end method

.method public setNavigateInAnimationAllowed(Z)V
    .locals 0

    .line 2866
    iput-boolean p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateInAnimationAllowed:Z

    return-void
.end method

.method public setNavigateOutAllowed(Z)V
    .locals 0

    .line 2854
    iput-boolean p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateOutAllowed:Z

    return-void
.end method

.method public setNavigateOutOfOffAxisAllowed(Z)V
    .locals 0

    .line 2847
    iput-boolean p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mNavigateOutOfOffAxisAllowed:Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 537
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mOrientation:I

    .line 538
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollController;->setOrientation(I)V

    return-void
.end method

.method public setScrollCenterOffset(I)V
    .locals 0

    .line 2002
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setScrollCenterOffset(I)V

    return-void
.end method

.method public setScrollCenterOffsetPercent(I)V
    .locals 0

    .line 2006
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setScrollCenterOffsetPercent(I)V

    return-void
.end method

.method public setScrollCenterStrategy(I)V
    .locals 0

    .line 1994
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setScrollCenterStrategy(I)V

    return-void
.end method

.method public setSelectedSize(I)V
    .locals 0

    .line 2884
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSelectedSize:I

    return-void
.end method

.method public setSelectedTakesMoreSpace(Z)V
    .locals 0

    .line 2893
    iget-object p0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mScroll:Lcom/android/tv/settings/widget/ScrollController;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollController;->mainAxis()Lcom/android/tv/settings/widget/ScrollController$Axis;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollController$Axis;->setSelectedTakesMoreSpace(Z)V

    return-void
.end method

.method public setSelection(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 636
    invoke-direct {p0, p1, v0, v1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setSelectionInternal(IFZ)V

    return-void
.end method

.method public setSpace(I)V
    .locals 1

    .line 2871
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpace:I

    .line 2873
    div-int/lit8 v0, p1, 0x2

    iput v0, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceLow:I

    sub-int/2addr p1, v0

    .line 2874
    iput p1, p0, Lcom/android/tv/settings/widget/ScrollAdapterView;->mSpaceHigh:I

    return-void
.end method
