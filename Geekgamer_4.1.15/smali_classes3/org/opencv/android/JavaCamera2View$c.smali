.class Lorg/opencv/android/JavaCamera2View$c;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "JavaCamera2View.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/opencv/android/JavaCamera2View;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/opencv/android/JavaCamera2View;


# direct methods
.method constructor <init>(Lorg/opencv/android/JavaCamera2View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View$c;->a:Lorg/opencv/android/JavaCamera2View;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    const-string p1, "JavaCamera2View"

    .line 2
    .line 3
    const-string v0, "createCameraPreviewSession failed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    .line 1
    const-string v0, "createCaptureSession::onConfigured"

    .line 2
    .line 3
    const-string v1, "JavaCamera2View"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View$c;->a:Lorg/opencv/android/JavaCamera2View;

    .line 9
    .line 10
    iget-object v2, v0, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, v0, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 16
    .line 17
    :try_start_0
    iget-object p1, v0, Lorg/opencv/android/JavaCamera2View;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 18
    .line 19
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/opencv/android/JavaCamera2View$c;->a:Lorg/opencv/android/JavaCamera2View;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/opencv/android/JavaCamera2View;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 32
    .line 33
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lorg/opencv/android/JavaCamera2View$c;->a:Lorg/opencv/android/JavaCamera2View;

    .line 44
    .line 45
    iget-object v0, p1, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 46
    .line 47
    iget-object p1, p1, Lorg/opencv/android/JavaCamera2View;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View$c;->a:Lorg/opencv/android/JavaCamera2View;

    .line 54
    .line 55
    iget-object v2, v2, Lorg/opencv/android/JavaCamera2View;->x:Landroid/os/Handler;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, p1, v3, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 59
    .line 60
    .line 61
    const-string p1, "CameraPreviewSession has been started"

    .line 62
    .line 63
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    const-string v0, "createCaptureSession failed"

    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
