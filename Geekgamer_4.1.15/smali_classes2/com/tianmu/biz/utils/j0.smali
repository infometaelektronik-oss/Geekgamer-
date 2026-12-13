.class public Lcom/tianmu/biz/utils/j0;
.super Ljava/lang/Object;
.source "ShakeUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/utils/j0$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:F

.field private c:F

.field private d:F

.field private e:Z

.field private f:Landroid/hardware/SensorManager;

.field private g:Landroid/os/Vibrator;

.field private h:Landroid/hardware/SensorEventListener;

.field private i:Landroid/hardware/Sensor;

.field private j:Lcom/tianmu/biz/utils/j0$b;

.field private k:D


# direct methods
.method public constructor <init>(Landroid/content/Context;DLcom/tianmu/biz/utils/j0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tianmu/biz/utils/j0;->b:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tianmu/biz/utils/j0;->c:F

    .line 8
    .line 9
    iput v0, p0, Lcom/tianmu/biz/utils/j0;->d:F

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tianmu/biz/utils/j0;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/tianmu/biz/utils/j0;->k:D

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tianmu/biz/utils/j0;->j:Lcom/tianmu/biz/utils/j0$b;

    .line 16
    .line 17
    return-void
.end method

.method public static a(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x401a000000000000L    # 6.5

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    const-wide/high16 p0, 0x402a000000000000L    # 13.0

    return-wide p0
.end method

.method static synthetic a(Lcom/tianmu/biz/utils/j0;F)F
    .locals 0

    .line 3
    iput p1, p0, Lcom/tianmu/biz/utils/j0;->b:F

    return p1
.end method

.method static synthetic a(Lcom/tianmu/biz/utils/j0;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tianmu/biz/utils/j0;->e:Z

    return p0
.end method

.method static synthetic b(Lcom/tianmu/biz/utils/j0;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/utils/j0;->b:F

    return p0
.end method

.method static synthetic b(Lcom/tianmu/biz/utils/j0;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/utils/j0;->c:F

    return p1
.end method

.method static synthetic c(Lcom/tianmu/biz/utils/j0;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/utils/j0;->c:F

    return p0
.end method

.method static synthetic c(Lcom/tianmu/biz/utils/j0;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/tianmu/biz/utils/j0;->d:F

    return p1
.end method

.method static synthetic d(Lcom/tianmu/biz/utils/j0;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/biz/utils/j0;->d:F

    return p0
.end method

.method static synthetic e(Lcom/tianmu/biz/utils/j0;)D
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/utils/j0;->f()D

    move-result-wide v0

    return-wide v0
.end method

.method private f()D
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tianmu/biz/utils/j0;->k:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    return-wide v0
.end method

.method static synthetic f(Lcom/tianmu/biz/utils/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/utils/j0;->g()V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/biz/utils/j0;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->j:Lcom/tianmu/biz/utils/j0$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tianmu/biz/utils/j0$b;->trigger()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->f:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tianmu/biz/utils/j0;->h:Landroid/hardware/SensorEventListener;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tianmu/biz/utils/j0;->i:Landroid/hardware/Sensor;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->f:Landroid/hardware/SensorManager;

    .line 7
    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->h:Landroid/hardware/SensorEventListener;

    .line 8
    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->i:Landroid/hardware/Sensor;

    .line 9
    iget-object v1, p0, Lcom/tianmu/biz/utils/j0;->g:Landroid/os/Vibrator;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 11
    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->g:Landroid/os/Vibrator;

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tianmu/biz/utils/j0;->b:F

    .line 4
    iput v0, p0, Lcom/tianmu/biz/utils/j0;->c:F

    .line 5
    iput v0, p0, Lcom/tianmu/biz/utils/j0;->d:F

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tianmu/biz/utils/j0;->e:Z

    return-void
.end method

.method public c()V
    .locals 5

    .line 3
    new-instance v0, Lcom/tianmu/biz/utils/j0$a;

    invoke-direct {v0, p0}, Lcom/tianmu/biz/utils/j0$a;-><init>(Lcom/tianmu/biz/utils/j0;)V

    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->h:Landroid/hardware/SensorEventListener;

    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->f:Landroid/hardware/SensorManager;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->a:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->f:Landroid/hardware/SensorManager;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->a:Landroid/content/Context;

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->g:Landroid/os/Vibrator;

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->a:Landroid/content/Context;

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->g:Landroid/os/Vibrator;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->f:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/utils/j0;->i:Landroid/hardware/Sensor;

    .line 10
    iget-object v1, p0, Lcom/tianmu/biz/utils/j0;->f:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/tianmu/biz/utils/j0;->h:Landroid/hardware/SensorEventListener;

    const/4 v3, 0x3

    const v4, 0xc350

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    return-void
.end method

.method public d()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "android.permission.VIBRATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0;->g:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianmu/biz/utils/j0;->e:Z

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

.method public e()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/biz/utils/j0;->e:Z

    return-void
.end method
