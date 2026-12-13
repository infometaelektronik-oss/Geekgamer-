.class Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;
.super Ljava/lang/Object;
.source "GravityRotationHelper.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;


# direct methods
.method constructor <init>(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;->a:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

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
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;->a:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->b(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;[F)[F

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;->a:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->a(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;->a:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 28
    .line 29
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->a(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;[F)[F

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper$1;->a:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->a(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
