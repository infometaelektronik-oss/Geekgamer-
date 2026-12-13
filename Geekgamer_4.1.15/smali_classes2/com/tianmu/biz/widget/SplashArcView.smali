.class public Lcom/tianmu/biz/widget/SplashArcView;
.super Landroid/widget/FrameLayout;
.source "SplashArcView.java"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/animation/ObjectAnimator;

.field private c:J

.field private d:J

.field private e:Landroid/os/Handler;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private i:F

.field protected j:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x320

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->c:J

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tianmu/biz/widget/SplashArcView;->e:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tianmu/biz/widget/SplashArcView;->h:Ljava/util/HashMap;

    .line 25
    .line 26
    sget p1, Lcom/tianmu/c/f/a;->a:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iput p1, p0, Lcom/tianmu/biz/widget/SplashArcView;->i:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/SplashArcView;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/SplashArcView;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/SplashArcView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/SplashArcView;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->j:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    .line 3
    invoke-interface {v0, p0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;->onClick(Landroid/view/ViewGroup;I)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/SplashArcView;->c()V

    return-void
.end method

.method static synthetic c(Lcom/tianmu/biz/widget/SplashArcView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/SplashArcView;->i:F

    return p0
.end method

.method private c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/tianmu/biz/widget/SplashArcView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/SplashArcView;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 6

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 3
    sget v1, Lcom/tianmu/c/f/u0;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->a:Landroid/view/View;

    .line 4
    sget v1, Lcom/tianmu/c/f/u0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->f:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x68

    .line 8
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tianmu/biz/widget/SplashArcView;->g:Landroid/widget/TextView;

    const/4 v2, -0x1

    .line 10
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v1, p0, Lcom/tianmu/biz/widget/SplashArcView;->g:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    iget-object v1, p0, Lcom/tianmu/biz/widget/SplashArcView;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/tianmu/c/f/c1;->b:I

    const/16 v3, 0x15

    const-string v4, "splash"

    const/4 v5, 0x2

    invoke-static {v1, v5, v3, v4, v2}, Lcom/tianmu/biz/utils/u;->a(Landroid/content/Context;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->g:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public registerSlideArea(Landroid/view/ViewGroup;Z)V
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
    new-instance v0, Lcom/tianmu/biz/widget/SplashArcView$2;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tianmu/biz/widget/SplashArcView$2;-><init>(Lcom/tianmu/biz/widget/SplashArcView;Z)V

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
    const-string v0, "splash arc view release"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tianmu/biz/widget/SplashArcView;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->e:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tianmu/biz/widget/SplashArcView;->e:Landroid/os/Handler;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setAnimTransDistancePx(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tianmu/biz/widget/SplashArcView;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionListener(Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/SplashArcView;->j:Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSlideActionVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public startAnim()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/SplashArcView;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->a:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-wide v1, p0, Lcom/tianmu/biz/widget/SplashArcView;->d:J

    .line 14
    .line 15
    long-to-float v1, v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->a:Landroid/view/View;

    .line 20
    .line 21
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    new-array v2, v2, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    aput v4, v2, v3

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tianmu/biz/widget/SplashArcView;->d:J

    .line 31
    .line 32
    long-to-float v3, v5

    .line 33
    const/4 v5, 0x1

    .line 34
    aput v3, v2, v5

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput v4, v2, v3

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tianmu/biz/widget/SplashArcView;->c:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    new-instance v1, Lcom/tianmu/biz/widget/SplashArcView$1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/SplashArcView$1;-><init>(Lcom/tianmu/biz/widget/SplashArcView;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tianmu/biz/widget/SplashArcView;->b:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
