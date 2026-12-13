.class Lorg/opencv/android/a$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "Camera2Renderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/opencv/android/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/opencv/android/a;


# direct methods
.method constructor <init>(Lorg/opencv/android/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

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
    const-string p1, "Camera2Renderer"

    .line 2
    .line 3
    const-string v0, "createCameraPreviewSession failed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/opencv/android/a;->w(Lorg/opencv/android/a;)Ljava/util/concurrent/Semaphore;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    .line 1
    const-string v0, "Camera2Renderer"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lorg/opencv/android/a;->z(Lorg/opencv/android/a;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/opencv/android/a;->A(Lorg/opencv/android/a;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 25
    .line 26
    invoke-static {p1}, Lorg/opencv/android/a;->A(Lorg/opencv/android/a;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/opencv/android/a;->y(Lorg/opencv/android/a;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 47
    .line 48
    invoke-static {v1}, Lorg/opencv/android/a;->A(Lorg/opencv/android/a;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 57
    .line 58
    invoke-static {v2}, Lorg/opencv/android/a;->B(Lorg/opencv/android/a;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {p1, v1, v3, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 64
    .line 65
    .line 66
    const-string p1, "CameraPreviewSession has been started"

    .line 67
    .line 68
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    const-string p1, "createCaptureSession failed"

    .line 73
    .line 74
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lorg/opencv/android/a$b;->a:Lorg/opencv/android/a;

    .line 78
    .line 79
    invoke-static {p1}, Lorg/opencv/android/a;->w(Lorg/opencv/android/a;)Ljava/util/concurrent/Semaphore;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
