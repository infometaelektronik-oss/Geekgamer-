.class public Lcom/tianmu/biz/widget/interaction/SwayView;
.super Lcom/tianmu/biz/widget/interaction/BaseInteractionView;
.source "SwayView.java"


# instance fields
.field private h:Landroid/widget/ImageView;

.field private i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

.field private j:Landroid/widget/FrameLayout;

.field private k:Landroid/animation/ObjectAnimator;

.field private l:Lcom/tianmu/biz/utils/m0;

.field private m:D

.field private n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->m:D

    .line 3
    new-instance p1, Lcom/tianmu/biz/widget/interaction/SwayView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tianmu/biz/widget/interaction/SwayView$1;-><init>(Lcom/tianmu/biz/widget/interaction/SwayView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->n:Landroid/os/Handler;

    const/16 p1, 0x96

    .line 4
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    const-wide/16 p1, 0x0

    .line 7
    iput-wide p1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->m:D

    .line 8
    new-instance p1, Lcom/tianmu/biz/widget/interaction/SwayView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tianmu/biz/widget/interaction/SwayView$1;-><init>(Lcom/tianmu/biz/widget/interaction/SwayView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->n:Landroid/os/Handler;

    const/16 p1, 0x96

    .line 9
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 10
    iput-object p3, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->a()V

    return-void
.end method

.method private a(F)V
    .locals 4

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->setCurrentProgress(F)V

    .line 12
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->setOrientation(I)V

    .line 13
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/SwayView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->e()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/SwayView;F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/biz/widget/interaction/SwayView;->a(F)V

    return-void
.end method

.method private b()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->m:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    double-to-float v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    return v0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->setCurrentProgress(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tianmu/biz/utils/m0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->m:D

    .line 12
    .line 13
    new-instance v4, Lcom/tianmu/biz/widget/interaction/SwayView$2;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lcom/tianmu/biz/widget/interaction/SwayView$2;-><init>(Lcom/tianmu/biz/widget/interaction/SwayView;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tianmu/biz/utils/m0;-><init>(Landroid/content/Context;DLcom/tianmu/biz/utils/m0$b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->d()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->startAnimation()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x64

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private startAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    new-array v2, v2, [F

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->k:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->k:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->k:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    const-wide/16 v1, 0xbb8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->k:Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        -0x3e900000    # -15.0f
        -0x3e380000    # -25.0f
        -0x3e100000    # -30.0f
        -0x3e100000    # -30.0f
        0x0
        0x40400000    # 3.0f
        -0x3fc00000    # -3.0f
        0x40000000    # 2.0f
        -0x40000000    # -2.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x40a00000    # 5.0f
        0x41700000    # 15.0f
        0x41c80000    # 25.0f
        0x41f00000    # 30.0f
        0x41f00000    # 30.0f
        0x0
        -0x3fc00000    # -3.0f
        0x40400000    # 3.0f
        -0x40000000    # -2.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    sget v1, Lcom/tianmu/c/f/x0;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 5
    sget v1, Lcom/tianmu/c/f/x0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->h:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/x0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    .line 7
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->setMaxProgress(F)V

    .line 8
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    sget v1, Lcom/tianmu/c/f/c1;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/x0;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->j:Landroid/widget/FrameLayout;

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->f()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->c()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->c()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->n:Landroid/os/Handler;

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
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->n:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/m0;->b()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->l:Lcom/tianmu/biz/utils/m0;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->stopAnimation()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setConfigRaft(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tianmu/biz/utils/m0;->a(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->m:D

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->i:Lcom/tianmu/biz/widget/sway/SwayProgressBar;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/SwayView;->b()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->setMaxProgress(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    const/16 p1, 0x3d

    .line 9
    .line 10
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setSmallUiStyle()V
    .locals 5

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    :try_start_0
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->j:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/16 v1, 0x5c

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->j:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->j:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->h:Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->h:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 100
    .line 101
    const/high16 v1, 0x41600000    # 14.0f

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_2
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->k:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->k:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->h:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/SwayView;->k:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    return-void
.end method
