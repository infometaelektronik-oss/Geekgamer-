.class public Lcom/tianmu/biz/widget/interaction/slideview/SlideView;
.super Lcom/tianmu/biz/widget/interaction/BaseInteractionView;
.source "SlideView.java"


# static fields
.field public static SLIDE_CIRCLE_STYLE:I = 0x1

.field public static SLIDE_FOUR_DIRECTION_STYLE:I = 0x2


# instance fields
.field private h:Landroid/view/View;

.field private i:Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

.field private j:Landroid/view/animation/TranslateAnimation;

.field protected k:F

.field protected l:I

.field private m:Z

.field private n:Z

.field o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private p:Z

.field private q:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    .line 2
    sget p1, Lcom/tianmu/c/f/a;->a:I

    int-to-float p1, p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->l:I

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->q:Landroid/os/Handler;

    .line 6
    iput-boolean p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->p:Z

    const/16 p1, 0x96

    .line 7
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 8
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p3}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    .line 10
    sget p1, Lcom/tianmu/c/f/a;->a:I

    int-to-float p1, p1

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->k:F

    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->l:I

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 13
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->q:Landroid/os/Handler;

    .line 14
    iput-boolean p2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->p:Z

    const/16 p1, 0x96

    .line 15
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 16
    iput-object p4, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->m:Z

    return p0
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->q:Landroid/os/Handler;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/16 v1, 0x6e

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->j:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    const-wide/16 v1, 0x320

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->j:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    new-instance v1, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$1;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 3
    sget v1, Lcom/tianmu/c/f/t0;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 4
    sget v1, Lcom/tianmu/c/f/t0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->h:Landroid/view/View;

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/t0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->i:Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    .line 6
    iget-boolean v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->p:Z

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x23

    .line 8
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v1, 0x8c

    .line 9
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->i:Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    sget v2, Lcom/tianmu/c/f/t0;->d:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 13
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0x46

    .line 16
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->h:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    sget v1, Lcom/tianmu/c/f/c1;->b:I

    const/4 v2, 0x2

    const/16 v3, 0x15

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->c()V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->c:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3
    invoke-interface {v0, p0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;->onClick(Landroid/view/ViewGroup;I)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->stopAnimation()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->m:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->stopAnimation()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->m:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->startAnimation()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->m:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->stopAnimation()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->m:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->startAnimation()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public registerSlideArea(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView$2;-><init>(Lcom/tianmu/biz/widget/interaction/slideview/SlideView;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->q:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->q:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->j:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->j:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->o:Ljava/util/HashMap;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public setShowActionBarUi(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x96

    .line 4
    .line 5
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setSwipeDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->l:I

    .line 2
    .line 3
    return-void
.end method

.method protected startAnimation()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->n:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->h:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->j:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->h:Landroid/view/View;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->j:Landroid/view/animation/TranslateAnimation;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->i:Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->i:Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->startTianmuShimmer()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public stopAnimation()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->n:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->h:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->i:Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->i:Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->stopTianmuShimmer()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
