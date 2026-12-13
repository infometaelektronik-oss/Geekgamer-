.class public Lcom/tianmu/biz/utils/m0;
.super Ljava/lang/Object;
.source "SwayUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/utils/m0$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Landroid/hardware/SensorManager;

.field private d:Landroid/os/Vibrator;

.field private e:Landroid/hardware/SensorEventListener;

.field private f:Landroid/hardware/Sensor;

.field private g:I

.field private h:Lcom/tianmu/biz/utils/m0$b;

.field private i:D

.field private j:F

.field private k:F

.field private l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;DLcom/tianmu/biz/utils/m0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->g:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->j:F

    .line 9
    .line 10
    const v0, -0x3c4b8000    # -361.0f

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->k:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->l:F

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tianmu/biz/utils/m0;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-wide p2, p0, Lcom/tianmu/biz/utils/m0;->i:D

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tianmu/biz/utils/m0;->h:Lcom/tianmu/biz/utils/m0$b;

    .line 22
    .line 23
    return-void
.end method

.method public static a(D)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    mul-double/2addr p0, v0

    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    cmpl-double v2, p0, v2

    if-ltz v2, :cond_0

    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    cmpg-double v2, p0, v2

    if-gtz v2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method static synthetic a(Lcom/tianmu/biz/utils/m0;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tianmu/biz/utils/m0;->k:F

    return p1
.end method

.method static synthetic a(Lcom/tianmu/biz/utils/m0;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tianmu/biz/utils/m0;->b:Z

    return p0
.end method

.method static synthetic b(Lcom/tianmu/biz/utils/m0;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/utils/m0;->l:F

    return p1
.end method

.method static synthetic b(Lcom/tianmu/biz/utils/m0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/utils/m0;->g:I

    return p0
.end method

.method static synthetic c(Lcom/tianmu/biz/utils/m0;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/utils/m0;->j:F

    return p1
.end method

.method static synthetic c(Lcom/tianmu/biz/utils/m0;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/biz/utils/m0;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tianmu/biz/utils/m0;->g:I

    return v0
.end method

.method static synthetic d(Lcom/tianmu/biz/utils/m0;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/utils/m0;->k:F

    return p0
.end method

.method static synthetic e(Lcom/tianmu/biz/utils/m0;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/utils/m0;->l:F

    return p0
.end method

.method static synthetic f(Lcom/tianmu/biz/utils/m0;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/utils/m0;->j:F

    return p0
.end method

.method static synthetic g(Lcom/tianmu/biz/utils/m0;)Lcom/tianmu/biz/utils/m0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/utils/m0;->h:Lcom/tianmu/biz/utils/m0$b;

    return-object p0
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/biz/utils/m0;->b:Z

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->h:Lcom/tianmu/biz/utils/m0$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/tianmu/biz/utils/m0$b;->trigger()V

    :cond_0
    return-void
.end method

.method static synthetic h(Lcom/tianmu/biz/utils/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/utils/m0;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()F
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/tianmu/biz/utils/m0;->i:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    double-to-float v0, v0

    return v0

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    return v0
.end method

.method public b()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->c:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tianmu/biz/utils/m0;->e:Landroid/hardware/SensorEventListener;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tianmu/biz/utils/m0;->f:Landroid/hardware/Sensor;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->c:Landroid/hardware/SensorManager;

    .line 6
    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->e:Landroid/hardware/SensorEventListener;

    .line 7
    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->f:Landroid/hardware/Sensor;

    .line 8
    iget-object v1, p0, Lcom/tianmu/biz/utils/m0;->d:Landroid/os/Vibrator;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 10
    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->d:Landroid/os/Vibrator;

    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->j:F

    const v0, -0x3c4b8000    # -361.0f

    .line 4
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->k:F

    .line 5
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->l:F

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tianmu/biz/utils/m0;->g:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/biz/utils/m0;->b:Z

    return-void
.end method

.method public d()V
    .locals 5

    .line 2
    new-instance v0, Lcom/tianmu/biz/utils/m0$a;

    invoke-direct {v0, p0}, Lcom/tianmu/biz/utils/m0$a;-><init>(Lcom/tianmu/biz/utils/m0;)V

    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->e:Landroid/hardware/SensorEventListener;

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->c:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->a:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->c:Landroid/hardware/SensorManager;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->a:Landroid/content/Context;

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->d:Landroid/os/Vibrator;

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->a:Landroid/content/Context;

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->d:Landroid/os/Vibrator;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->c:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/utils/m0;->f:Landroid/hardware/Sensor;

    .line 9
    iget-object v2, p0, Lcom/tianmu/biz/utils/m0;->c:Landroid/hardware/SensorManager;

    iget-object v3, p0, Lcom/tianmu/biz/utils/m0;->e:Landroid/hardware/SensorEventListener;

    const v4, 0xc350

    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    return-void
.end method

.method public e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/utils/m0;->d:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianmu/biz/utils/m0;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [J

    .line 4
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

.method public f()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/biz/utils/m0;->b:Z

    return-void
.end method
