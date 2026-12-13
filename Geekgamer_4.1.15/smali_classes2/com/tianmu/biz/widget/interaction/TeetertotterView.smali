.class public Lcom/tianmu/biz/widget/interaction/TeetertotterView;
.super Lcom/tianmu/biz/widget/interaction/BaseInteractionView;
.source "TeetertotterView.java"


# instance fields
.field private A:Landroid/os/Handler;

.field private h:Landroid/hardware/SensorManager;

.field private i:Landroid/os/Vibrator;

.field private j:Z

.field private k:Landroid/hardware/SensorEventListener;

.field private l:Landroid/hardware/Sensor;

.field private m:F

.field private n:F

.field private o:F

.field private p:D

.field private q:Landroid/widget/RelativeLayout;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/animation/ObjectAnimator;

.field private t:Landroid/animation/ObjectAnimator;

.field private u:Landroid/animation/ObjectAnimator;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->m:F

    const p1, -0x3c4b8000    # -361.0f

    .line 3
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->n:F

    .line 4
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->o:F

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->p:D

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->v:I

    const/16 p3, 0x66

    .line 7
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->w:I

    const/16 v0, 0x40

    .line 8
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->x:I

    .line 9
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->y:I

    .line 10
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->z:Z

    .line 11
    new-instance p1, Lcom/tianmu/biz/widget/interaction/TeetertotterView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p0, p3}, Lcom/tianmu/biz/widget/interaction/TeetertotterView$1;-><init>(Lcom/tianmu/biz/widget/interaction/TeetertotterView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->A:Landroid/os/Handler;

    const/16 p1, 0x96

    .line 12
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 13
    iput-boolean p2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->z:Z

    if-eqz p2, :cond_0

    .line 14
    iget p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->w:I

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->y:I

    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->x:I

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->y:I

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLjava/lang/String;)V
    .locals 2

    .line 17
    invoke-direct {p0, p1, p3}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->m:F

    const p1, -0x3c4b8000    # -361.0f

    .line 19
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->n:F

    .line 20
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->o:F

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->p:D

    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->v:I

    const/16 p3, 0x66

    .line 23
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->w:I

    const/16 v0, 0x40

    .line 24
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->x:I

    .line 25
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->y:I

    .line 26
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->z:Z

    .line 27
    new-instance p1, Lcom/tianmu/biz/widget/interaction/TeetertotterView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p0, p3}, Lcom/tianmu/biz/widget/interaction/TeetertotterView$1;-><init>(Lcom/tianmu/biz/widget/interaction/TeetertotterView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->A:Landroid/os/Handler;

    const/16 p1, 0x96

    .line 28
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 29
    iput-object p4, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    .line 30
    iput-boolean p2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->z:Z

    if-eqz p2, :cond_0

    .line 31
    iget p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->w:I

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->y:I

    goto :goto_0

    .line 32
    :cond_0
    iget p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->x:I

    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->y:I

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->n:F

    return p1
.end method

.method private a(F)V
    .locals 11

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->b()F

    move-result v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v0

    .line 12
    iget v5, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->y:I

    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    const/high16 v6, 0x43b40000    # 360.0f

    mul-float/2addr v0, v6

    if-nez p1, :cond_2

    neg-float v4, v4

    neg-float v5, v5

    neg-float v0, v0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Float;

    if-eqz p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v1

    .line 16
    :goto_1
    iget-object v6, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->q:Landroid/widget/RelativeLayout;

    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v8, 0x2

    new-array v9, v8, [F

    aput p1, v9, v3

    aput v4, v9, v2

    invoke-static {v6, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

    .line 17
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

    const-wide/16 v6, 0xc8

    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 20
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Float;

    if-eqz p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v1

    .line 23
    :goto_2
    iget-object v4, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->r:Landroid/widget/ImageView;

    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v10, v8, [F

    aput p1, v10, v3

    aput v5, v10, v2

    invoke-static {v4, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    .line 24
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 27
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_5

    .line 28
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Float;

    if-eqz p1, :cond_5

    .line 29
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->r:Landroid/widget/ImageView;

    sget-object v4, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v5, v8, [F

    aput v1, v5, v3

    aput v0, v5, v2

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    .line 31
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 33
    iget-object p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    return p0
.end method

.method private b()F
    .locals 4

    .line 3
    iget-wide v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->p:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    double-to-float v0, v0

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    return v0
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->o:F

    return p1
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->v:I

    return p0
.end method

.method static synthetic c(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->m:F

    return p1
.end method

.method static synthetic c(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->v:I

    return v0
.end method

.method private c()V
    .locals 2

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->m:F

    const v1, -0x3c4b8000    # -361.0f

    .line 4
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->n:F

    .line 5
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->o:F

    const/4 v1, 0x1

    .line 6
    iput v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->v:I

    .line 7
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->stopAnimation()V

    .line 8
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 9
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 10
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->r:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method static synthetic d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->n:F

    return p0
.end method

.method private d()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->k:Landroid/hardware/SensorEventListener;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;

    invoke-direct {v0, p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView$2;-><init>(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)V

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->k:Landroid/hardware/SensorEventListener;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h:Landroid/hardware/SensorManager;

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h:Landroid/hardware/SensorManager;

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->i:Landroid/os/Vibrator;

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->i:Landroid/os/Vibrator;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->l:Landroid/hardware/Sensor;

    .line 11
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h:Landroid/hardware/SensorManager;

    iget-object v3, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->k:Landroid/hardware/SensorEventListener;

    const v4, 0xc350

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    return-void
.end method

.method static synthetic d(Lcom/tianmu/biz/widget/interaction/TeetertotterView;F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->a(F)V

    return-void
.end method

.method static synthetic e(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->b()F

    move-result p0

    return p0
.end method

.method private e()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->A:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    const-wide/16 v1, 0x64

    const/4 v3, 0x2

    .line 4
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->i:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->A:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    if-eqz v1, :cond_0

    new-array v1, v3, [J

    .line 7
    fill-array-data v1, :array_0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 8
        0xc8
        0x12c
    .end array-data
.end method

.method static synthetic f(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->o:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->m:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tianmu/biz/widget/interaction/TeetertotterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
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
    iget-boolean v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->z:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 5
    sget v1, Lcom/tianmu/c/f/y0;->a:I

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    goto :goto_0

    .line 6
    :cond_0
    sget v1, Lcom/tianmu/c/f/y0;->b:I

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/y0;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->q:Landroid/widget/RelativeLayout;

    .line 8
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->a:Landroid/view/View;

    sget v1, Lcom/tianmu/c/f/y0;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->r:Landroid/widget/ImageView;

    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->g:Ljava/lang/String;

    sget v1, Lcom/tianmu/c/f/c1;->c:I

    const/4 v2, 0x5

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
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->d()V

    .line 5
    .line 6
    .line 7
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
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->c()V

    .line 19
    .line 20
    .line 21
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
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->j:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->c()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->A:Landroid/os/Handler;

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
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->A:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h:Landroid/hardware/SensorManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->k:Landroid/hardware/SensorEventListener;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->l:Landroid/hardware/Sensor;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->h:Landroid/hardware/SensorManager;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->k:Landroid/hardware/SensorEventListener;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->l:Landroid/hardware/Sensor;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->stopAnimation()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->i:Landroid/os/Vibrator;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->i:Landroid/os/Vibrator;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public setConfigRaft(D)V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    .line 2
    .line 3
    div-double/2addr p1, v0

    .line 4
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 8
    .line 9
    cmpl-double v2, p1, v2

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    .line 14
    .line 15
    cmpg-double v2, p1, v2

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->p:D

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-wide v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->p:D

    .line 23
    .line 24
    :goto_0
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
    const/16 p1, 0x82

    .line 9
    .line 10
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public setSmallUiStyle()V
    .locals 2

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    :try_start_0
    iput v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->f:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v1, 0x41880000    # 17.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->q:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->r:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->s:Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->t:Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;->u:Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    return-void
.end method
