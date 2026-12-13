.class Lorg/opencv/android/JavaCamera2View$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "JavaCamera2View.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/opencv/android/JavaCamera2View;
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
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View$a;->a:Lorg/opencv/android/JavaCamera2View;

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
    iget-object p1, p0, Lorg/opencv/android/JavaCamera2View$a;->a:Lorg/opencv/android/JavaCamera2View;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/opencv/android/JavaCamera2View$a;->a:Lorg/opencv/android/JavaCamera2View;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p1, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 8
    .line 9
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View$a;->a:Lorg/opencv/android/JavaCamera2View;

    .line 2
    .line 3
    iput-object p1, v0, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/opencv/android/JavaCamera2View;->o(Lorg/opencv/android/JavaCamera2View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
