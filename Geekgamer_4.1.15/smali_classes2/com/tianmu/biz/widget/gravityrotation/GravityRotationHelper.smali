.class public Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;
.super Ljava/lang/Object;
.source "GravityRotationHelper.java"


# instance fields
.field private a:Landroid/hardware/Sensor;

.field private b:Landroid/hardware/Sensor;

.field private c:[F

.field private d:[F

.field private e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

.field private f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

.field private g:Landroid/hardware/SensorManager;

.field private h:Landroid/hardware/SensorEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;-><init>(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->h:Landroid/hardware/SensorEventListener;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, "sensor"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/hardware/SensorManager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->g:Landroid/hardware/SensorManager;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->a:Landroid/hardware/Sensor;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->g:Landroid/hardware/SensorManager;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->b:Landroid/hardware/Sensor;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->c:[F

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->d:[F

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->handleSensorChangedValues([F[F)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    if-eqz v0, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->c:[F

    iget-object v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->d:[F

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->handleSensorChangedValues([F[F)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;[F)[F
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->c:[F

    return-object p1
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;[F)[F
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->d:[F

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public attachViews(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_1
    iget-object v3, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v3, v1

    .line 32
    :goto_2
    iget-object v4, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move v4, v1

    .line 42
    :goto_3
    iget-object v5, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->getRotationAngleX()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v5, v1

    .line 52
    :goto_4
    iget-object v6, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->getRotationAngleY()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_5
    iput-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->setRotationAngleX(I)V

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 70
    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->setRotationAngleY(I)V

    .line 74
    .line 75
    .line 76
    :cond_7
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    invoke-virtual {p1, v5}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->setRotationAngleX(I)V

    .line 81
    .line 82
    .line 83
    :cond_8
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 84
    .line 85
    if-eqz p1, :cond_9

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->setRotationAngleY(I)V

    .line 88
    .line 89
    .line 90
    :cond_9
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 91
    .line 92
    if-eqz p1, :cond_a

    .line 93
    .line 94
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 95
    .line 96
    .line 97
    :cond_a
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 98
    .line 99
    if-eqz p1, :cond_b

    .line 100
    .line 101
    invoke-virtual {p1, v3, v4}, Landroid/view/View;->scrollTo(II)V

    .line 102
    .line 103
    .line 104
    :cond_b
    return-void
.end method

.method public registerListener()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->g:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->a:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->b:Landroid/hardware/Sensor;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->h:Landroid/hardware/SensorEventListener;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->g:Landroid/hardware/SensorManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->h:Landroid/hardware/SensorEventListener;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->b:Landroid/hardware/Sensor;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;II)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->unregisterListener()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->e:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->f:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public unregisterListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->g:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->h:Landroid/hardware/SensorEventListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
