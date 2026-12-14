.class public Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;
.super Ljava/lang/Object;
.source "BaseScrollAdapterFragment.java"

# interfaces
.implements Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

.field private mAnimationDuration:I

.field private volatile mFadedOut:Z

.field private final mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

.field private mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

.field private mSelectedView:Landroid/view/View;

.field private mSelectorView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fputmFadedOut(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFadedOut:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/tv/settings/dialog/old/LiteFragment;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectedView:Landroid/view/View;

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFadedOut:Z

    .line 52
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    return-void
.end method


# virtual methods
.method public ensureList()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz v0, :cond_0

    return-void

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 115
    instance-of v1, v0, Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz v1, :cond_1

    .line 116
    check-cast v0, Lcom/android/tv/settings/widget/ScrollAdapterView;

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    goto :goto_0

    :cond_1
    const v1, 0x7f0a0240

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/widget/ScrollAdapterView;

    iput-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz v1, :cond_4

    const v1, 0x7f0a033b

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    .line 125
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz v0, :cond_3

    .line 126
    invoke-virtual {v0}, Landroid/widget/AdapterView;->requestFocusFromTouch()Z

    .line 127
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    if-eqz v0, :cond_2

    .line 128
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setAdapter(Landroid/widget/Adapter;)V

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {v0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b001e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mAnimationDuration:I

    .line 133
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->addOnScrollListener(Lcom/android/tv/settings/widget/ScrollAdapterView$OnScrollListener;)V

    :cond_3
    return-void

    .line 121
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No scroll adapter view exists."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 113
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Content view not created yet."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAdapter()Lcom/android/tv/settings/widget/ScrollAdapter;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    return-object p0
.end method

.method public getScrollAdapterView()Lcom/android/tv/settings/widget/ScrollAdapterView;
    .locals 0

    .line 80
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->ensureList()V

    .line 81
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    return-object p0
.end method

.method public getSelectedItemPosition()I
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-virtual {p0}, Lcom/android/tv/settings/widget/ScrollAdapterView;->getSelectedItemPosition()I

    move-result p0

    return p0
.end method

.method public hasCreatedView()Z
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0133

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    .line 58
    iput-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz v0, :cond_0

    const-string v0, "BaseScrollAdapterFragment.selection"

    .line 64
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->getSelectedItemPosition()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onScrolled(Landroid/view/View;IFF)V
    .locals 3

    monitor-enter p0

    float-to-double p2, p3

    const-wide/16 v0, 0x0

    cmpl-double p2, p2, v0

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    .line 190
    :try_start_0
    iget-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-nez p2, :cond_1

    .line 192
    iget-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 193
    iget-object p3, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFragment:Lcom/android/tv/settings/dialog/old/LiteFragment;

    invoke-interface {p3}, Lcom/android/tv/settings/dialog/old/LiteFragment;->getActivity()Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070070

    .line 194
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 195
    iget-object v1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move p2, p3

    .line 197
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    .line 198
    iget-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 199
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v1, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;

    invoke-direct {v1, p0, p4}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;-><init>(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;Z)V

    .line 200
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget p4, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mAnimationDuration:I

    int-to-long v1, p4

    .line 201
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance p4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p4, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 202
    invoke-virtual {p2, p4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 203
    iget-boolean p4, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mFadedOut:Z

    if-eqz p4, :cond_2

    .line 206
    iget-object p4, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {p4, p3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    .line 210
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 212
    :goto_1
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 213
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectedView:Landroid/view/View;

    goto :goto_2

    .line 215
    :cond_3
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 216
    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 217
    iget-object p2, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 219
    :cond_4
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectedView:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 220
    iget-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectorView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    .line 221
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mAnimationDuration:I

    int-to-long v1, p2

    .line 222
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 223
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;

    invoke-direct {p2, p0, p3}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment$Listener;-><init>(Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;Z)V

    .line 224
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 p1, 0x0

    .line 226
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mSelectedView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 69
    invoke-virtual {p0}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->ensureList()V

    if-eqz p2, :cond_0

    const-string p1, "BaseScrollAdapterFragment.selection"

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setAdapter(Lcom/android/tv/settings/widget/ScrollAdapter;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mAdapter:Lcom/android/tv/settings/widget/ScrollAdapter;

    .line 90
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    if-eqz p0, :cond_0

    .line 91
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setAdapter(Landroid/widget/Adapter;)V

    :cond_0
    return-void
.end method

.method public setSelection(I)V
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/android/tv/settings/dialog/old/BaseScrollAdapterFragment;->mScrollAdapterView:Lcom/android/tv/settings/widget/ScrollAdapterView;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/widget/ScrollAdapterView;->setSelection(I)V

    return-void
.end method
