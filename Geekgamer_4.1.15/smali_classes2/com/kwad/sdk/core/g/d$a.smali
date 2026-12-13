.class final Lcom/kwad/sdk/core/g/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/sdk/core/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic aAl:Lcom/kwad/sdk/core/g/d;

.field private final aAm:[F

.field private aAn:Z

.field private final aAo:[F

.field private aww:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/kwad/sdk/core/g/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAl:Lcom/kwad/sdk/core/g/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array v0, p1, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwad/sdk/core/g/d$a;->aAm:[F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kwad/sdk/core/g/d$a;->aAn:Z

    .line 16
    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    fill-array-data p1, :array_1

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAo:[F

    .line 23
    .line 24
    const-class p1, Lcom/kwad/sdk/components/DevelopMangerComponents;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/kwad/sdk/components/DevelopMangerComponents;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/kwad/sdk/core/g/d$a;->aAn:Z

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        0x0
        0x411ccccd    # 9.8f
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private Fv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/g/d$a;->aww:Ljava/util/Random;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/kwad/sdk/core/g/d$a;->aww:Ljava/util/Random;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/kwad/sdk/core/g/d$a;->aww:Ljava/util/Random;

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwad/sdk/core/g/d$a;->aAm:[F

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/kwad/sdk/core/g/d$a;->a([F)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private a([F)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/kwad/sdk/core/g/d$a;->c([F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v2, p1, v2

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    aget v3, p1, v3

    .line 12
    .line 13
    mul-float/2addr v1, v1

    .line 14
    mul-float/2addr v2, v2

    .line 15
    add-float/2addr v1, v2

    .line 16
    mul-float/2addr v3, v3

    .line 17
    add-float/2addr v1, v3

    .line 18
    float-to-double v1, v1

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {p1}, Lcom/kwad/sdk/core/g/d$a;->b([F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/kwad/sdk/core/g/d;->Ft()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    float-to-double v3, p1

    .line 38
    sub-double/2addr v1, v3

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAl:Lcom/kwad/sdk/core/g/d;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/kwad/sdk/core/g/d;->b(Lcom/kwad/sdk/core/g/d;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAl:Lcom/kwad/sdk/core/g/d;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/kwad/sdk/core/g/d;->c(Lcom/kwad/sdk/core/g/d;)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    float-to-double v3, p1

    .line 58
    cmpl-double p1, v1, v3

    .line 59
    .line 60
    if-ltz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAl:Lcom/kwad/sdk/core/g/d;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/kwad/sdk/core/g/d;->a(Lcom/kwad/sdk/core/g/d;)Lcom/kwad/sdk/core/g/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAl:Lcom/kwad/sdk/core/g/d;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/kwad/sdk/core/g/d;->a(Lcom/kwad/sdk/core/g/d;Z)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAl:Lcom/kwad/sdk/core/g/d;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/kwad/sdk/core/g/d;->a(Lcom/kwad/sdk/core/g/d;)Lcom/kwad/sdk/core/g/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v1, v2}, Lcom/kwad/sdk/core/g/b;->a(D)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private static b([F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    mul-float/2addr v1, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    mul-float/2addr v3, v3

    .line 9
    add-float/2addr v1, v3

    .line 10
    const/4 v3, 0x2

    .line 11
    aget p0, p0, v3

    .line 12
    .line 13
    mul-float/2addr p0, p0

    .line 14
    add-float/2addr v1, p0

    .line 15
    float-to-double v3, v1

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {}, Lcom/kwad/sdk/core/g/d;->Ft()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-double v5, p0

    .line 29
    sub-double/2addr v3, v5

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {}, Lcom/kwad/sdk/core/g/d;->Fu()D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmpg-double p0, v3, v5

    .line 39
    .line 40
    if-gtz p0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    return v0
.end method

.method private c([F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/kwad/sdk/core/g/d$a;->aAo:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    cmpl-float v4, v2, v3

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    aget v4, v0, v7

    .line 16
    .line 17
    cmpl-float v4, v4, v3

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    aget v4, v0, v6

    .line 22
    .line 23
    cmpl-float v3, v4, v3

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v3, 0x3f19999a    # 0.6f

    .line 30
    .line 31
    .line 32
    :goto_0
    aget v4, p1, v1

    .line 33
    .line 34
    mul-float/2addr v4, v3

    .line 35
    sub-float/2addr v5, v3

    .line 36
    mul-float/2addr v2, v5

    .line 37
    add-float/2addr v4, v2

    .line 38
    aput v4, p1, v1

    .line 39
    .line 40
    aget v2, p1, v7

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    aget v4, v0, v7

    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    add-float/2addr v2, v4

    .line 47
    aput v2, p1, v7

    .line 48
    .line 49
    aget v2, p1, v6

    .line 50
    .line 51
    mul-float/2addr v3, v2

    .line 52
    aget v2, v0, v6

    .line 53
    .line 54
    mul-float/2addr v5, v2

    .line 55
    add-float/2addr v3, v5

    .line 56
    aput v3, p1, v6

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kwad/sdk/core/g/d$a;->a([F)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/kwad/sdk/core/g/d$a;->aAn:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/kwad/sdk/core/g/d$a;->Fv()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
