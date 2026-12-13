.class Lorg/opencv/android/a$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "Camera2Renderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/opencv/android/a;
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
    iput-object p1, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lorg/opencv/android/a;->v(Lorg/opencv/android/a;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 11
    .line 12
    invoke-static {p1}, Lorg/opencv/android/a;->w(Lorg/opencv/android/a;)Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lorg/opencv/android/a;->v(Lorg/opencv/android/a;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 11
    .line 12
    invoke-static {p1}, Lorg/opencv/android/a;->w(Lorg/opencv/android/a;)Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lorg/opencv/android/a;->v(Lorg/opencv/android/a;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 7
    .line 8
    invoke-static {p1}, Lorg/opencv/android/a;->w(Lorg/opencv/android/a;)Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/opencv/android/a$a;->a:Lorg/opencv/android/a;

    .line 16
    .line 17
    invoke-static {p1}, Lorg/opencv/android/a;->x(Lorg/opencv/android/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
