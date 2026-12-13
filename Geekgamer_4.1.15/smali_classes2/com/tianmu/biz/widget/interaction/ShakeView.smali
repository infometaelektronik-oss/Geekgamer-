.class public Lcom/tianmu/biz/widget/interaction/ShakeView;
.super Lcom/tianmu/biz/widget/interaction/BaseInteractionView;
.source "ShakeView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private h:Landroid/widget/ImageView;

.field private i:Landroid/animation/ObjectAnimator;

.field private j:Lcom/tianmu/biz/utils/j0;

.field private k:D

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->k:D

    .line 3
    new-instance p1, Lcom/tianmu/biz/widget/interaction/ShakeView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tianmu/biz/widget/interaction/ShakeView$1;-><init>(Lcom/tianmu/biz/widget/interaction/ShakeView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->l:Landroid/os/Handler;

    const/16 p1, 0x96

    .line 4
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/ShakeView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    const-wide/16 p1, 0x0

    .line 7
    iput-wide p1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->k:D

    .line 8
    new-instance p1, Lcom/tianmu/biz/widget/interaction/ShakeView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tianmu/biz/widget/interaction/ShakeView$1;-><init>(Lcom/tianmu/biz/widget/interaction/ShakeView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->l:Landroid/os/Handler;

    const/16 p1, 0x96

    .line 9
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 10
    iput-object p3, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/ShakeView;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/ShakeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/ShakeView;->b()V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->l:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tianmu/biz/utils/j0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-wide v2, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->k:D

    .line 12
    .line 13
    new-instance v4, Lcom/tianmu/biz/widget/interaction/ShakeView$2;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lcom/tianmu/biz/widget/interaction/ShakeView$2;-><init>(Lcom/tianmu/biz/widget/interaction/ShakeView;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tianmu/biz/utils/j0;-><init>(Landroid/content/Context;DLcom/tianmu/biz/utils/j0$b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->c()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/ShakeView;->startAnimation()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private startAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [F

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->i:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->i:Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->i:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    const-wide/16 v1, 0x190

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->i:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
    .end array-data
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
    sget v1, Lcom/tianmu/c/f/o0;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 4
    sget v1, Lcom/tianmu/c/f/o0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->h:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    sget v1, Lcom/tianmu/c/f/c1;->a:I

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/ShakeView;->c()V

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->e()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->b()V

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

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
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->b()V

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->l:Landroid/os/Handler;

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
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->l:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/biz/utils/j0;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->j:Lcom/tianmu/biz/utils/j0;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/ShakeView;->stopAnimation()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setConfigRaft(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tianmu/biz/utils/j0;->a(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->k:D

    .line 6
    .line 7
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
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->h:Landroid/widget/ImageView;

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
    const/16 v1, 0x50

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
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->h:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->h:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 83
    .line 84
    const/high16 v1, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    :cond_1
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->i:Landroid/animation/ObjectAnimator;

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->i:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/ShakeView;->i:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    return-void
.end method
