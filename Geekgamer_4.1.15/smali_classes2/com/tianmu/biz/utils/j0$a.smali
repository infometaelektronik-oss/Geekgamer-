.class Lcom/tianmu/biz/utils/j0$a;
.super Ljava/lang/Object;
.source "ShakeUtils.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/biz/utils/j0;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/utils/j0;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/utils/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/utils/j0;->a(Lcom/tianmu/biz/utils/j0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aget v0, p1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget p1, p1, v2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tianmu/biz/utils/j0;->b(Lcom/tianmu/biz/utils/j0;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    cmpl-float v2, v2, v3

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tianmu/biz/utils/j0;->c(Lcom/tianmu/biz/utils/j0;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    cmpl-float v2, v2, v3

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tianmu/biz/utils/j0;->d(Lcom/tianmu/biz/utils/j0;)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    cmpl-float v2, v2, v3

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/tianmu/biz/utils/j0;->a(Lcom/tianmu/biz/utils/j0;F)F

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tianmu/biz/utils/j0;->b(Lcom/tianmu/biz/utils/j0;F)F

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tianmu/biz/utils/j0;->c(Lcom/tianmu/biz/utils/j0;F)F

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v2, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tianmu/biz/utils/j0;->b(Lcom/tianmu/biz/utils/j0;)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-float v2, v0, v2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tianmu/biz/utils/j0;->c(Lcom/tianmu/biz/utils/j0;)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-float v3, v1, v3

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tianmu/biz/utils/j0;->d(Lcom/tianmu/biz/utils/j0;)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-float v4, p1, v4

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 93
    .line 94
    invoke-static {v5, v0}, Lcom/tianmu/biz/utils/j0;->a(Lcom/tianmu/biz/utils/j0;F)F

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/tianmu/biz/utils/j0;->b(Lcom/tianmu/biz/utils/j0;F)F

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tianmu/biz/utils/j0;->c(Lcom/tianmu/biz/utils/j0;F)F

    .line 105
    .line 106
    .line 107
    mul-float/2addr v2, v2

    .line 108
    mul-float/2addr v3, v3

    .line 109
    add-float/2addr v2, v3

    .line 110
    mul-float/2addr v4, v4

    .line 111
    add-float/2addr v2, v4

    .line 112
    float-to-double v0, v2

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iget-object p1, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tianmu/biz/utils/j0;->e(Lcom/tianmu/biz/utils/j0;)D

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    cmpl-double p1, v0, v2

    .line 124
    .line 125
    if-lez p1, :cond_2

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tianmu/biz/utils/j0$a;->a:Lcom/tianmu/biz/utils/j0;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tianmu/biz/utils/j0;->f(Lcom/tianmu/biz/utils/j0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    return-void
.end method
