.class public Lorg/opencv/android/JavaCamera2View;
.super Lorg/opencv/android/CameraBridgeViewBase;
.source "JavaCamera2View.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/opencv/android/JavaCamera2View$d;,
        Lorg/opencv/android/JavaCamera2View$e;
    }
.end annotation


# instance fields
.field protected p:Landroid/media/ImageReader;

.field protected q:I

.field protected r:Landroid/hardware/camera2/CameraDevice;

.field protected s:Landroid/hardware/camera2/CameraCaptureSession;

.field protected t:Landroid/hardware/camera2/CaptureRequest$Builder;

.field protected u:Ljava/lang/String;

.field protected v:Landroid/util/Size;

.field private w:Landroid/os/HandlerThread;

.field protected x:Landroid/os/Handler;

.field private final y:Landroid/hardware/camera2/CameraDevice$StateCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x23

    .line 5
    .line 6
    iput p1, p0, Lorg/opencv/android/JavaCamera2View;->q:I

    .line 7
    .line 8
    new-instance p1, Landroid/util/Size;

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    invoke-direct {p1, p2, p2}, Landroid/util/Size;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;

    .line 15
    .line 16
    new-instance p1, Lorg/opencv/android/JavaCamera2View$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lorg/opencv/android/JavaCamera2View$a;-><init>(Lorg/opencv/android/JavaCamera2View;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View;->y:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic o(Lorg/opencv/android/JavaCamera2View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/opencv/android/JavaCamera2View;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "createCameraPreviewSession("

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "x"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ")"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "JavaCamera2View"

    .line 44
    .line 45
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    if-ltz v0, :cond_3

    .line 49
    .line 50
    if-gez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-string v0, "createCameraPreviewSession: camera isn\'t opened"

    .line 58
    .line 59
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const-string v0, "createCameraPreviewSession: mCaptureSession is already started"

    .line 68
    .line 69
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget v2, p0, Lorg/opencv/android/JavaCamera2View;->q:I

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {v0, v1, v2, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/opencv/android/JavaCamera2View;->p:Landroid/media/ImageReader;

    .line 81
    .line 82
    new-instance v1, Lorg/opencv/android/JavaCamera2View$b;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lorg/opencv/android/JavaCamera2View$b;-><init>(Lorg/opencv/android/JavaCamera2View;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->x:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View;->p:Landroid/media/ImageReader;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lorg/opencv/android/JavaCamera2View;->t:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 111
    .line 112
    new-array v2, v2, [Landroid/view/Surface;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    aput-object v0, v2, v4

    .line 116
    .line 117
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lorg/opencv/android/JavaCamera2View$c;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lorg/opencv/android/JavaCamera2View$c;-><init>(Lorg/opencv/android/JavaCamera2View;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-virtual {v1, v0, v2, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "createCameraPreviewSession"

    .line 133
    .line 134
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    const-string v0, "JavaCamera2View"

    .line 2
    .line 3
    const-string v1, "startBackgroundThread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lorg/opencv/android/JavaCamera2View;->t()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "OpenCVCameraBackground"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/opencv/android/JavaCamera2View;->w:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View;->w:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/opencv/android/JavaCamera2View;->x:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    const-string v0, "JavaCamera2View"

    .line 2
    .line 3
    const-string v1, "stopBackgroundThread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->w:Landroid/os/HandlerThread;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->w:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lorg/opencv/android/JavaCamera2View;->w:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iput-object v2, p0, Lorg/opencv/android/JavaCamera2View;->x:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method protected d(II)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setCameraPreviewSize("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "x"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ")"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "JavaCamera2View"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lorg/opencv/android/JavaCamera2View;->s()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/opencv/android/JavaCamera2View;->r()Z

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/opencv/android/JavaCamera2View;->p(II)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 53
    .line 54
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    if-ne v2, v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    if-ne v2, v3, :cond_0

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    iget v2, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    div-float/2addr p2, v2

    .line 84
    int-to-float p1, p1

    .line 85
    iget v2, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    div-float/2addr p1, v2

    .line 89
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0}, Lorg/opencv/android/CameraBridgeViewBase;->a()V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const-string p1, "closing existing previewSession"

    .line 109
    .line 110
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 120
    .line 121
    :cond_1
    invoke-direct {p0}, Lorg/opencv/android/JavaCamera2View;->q()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    :cond_2
    const/4 p1, 0x1

    .line 125
    return p1

    .line 126
    :catch_0
    move-exception p1

    .line 127
    new-instance p2, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    const-string v0, "Interrupted while setCameraPreviewSize."

    .line 130
    .line 131
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2
.end method

.method protected f()V
    .locals 4

    .line 1
    const-string v0, "close camera"

    .line 2
    .line 3
    const-string v1, "JavaCamera2View"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/opencv/android/JavaCamera2View;->r:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    iget-object v3, p0, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/opencv/android/JavaCamera2View;->s:Landroid/hardware/camera2/CameraCaptureSession;

    .line 21
    .line 22
    :cond_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-direct {p0}, Lorg/opencv/android/JavaCamera2View;->t()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->p:Landroid/media/ImageReader;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/opencv/android/JavaCamera2View;->p:Landroid/media/ImageReader;

    .line 38
    .line 39
    :cond_2
    const-string v0, "camera closed!"

    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-direct {p0}, Lorg/opencv/android/JavaCamera2View;->t()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lorg/opencv/android/JavaCamera2View;->p:Landroid/media/ImageReader;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/opencv/android/JavaCamera2View;->p:Landroid/media/ImageReader;

    .line 57
    .line 58
    :cond_3
    throw v1
.end method

.method p(II)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "calcPreviewSize: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "x"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "JavaCamera2View"

    .line 27
    .line 28
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string p1, "Camera isn\'t initialized!"

    .line 37
    .line 38
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v4, "camera"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 53
    .line 54
    :try_start_0
    iget-object v4, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 67
    .line 68
    const-class v4, Landroid/media/ImageReader;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v4, Lorg/opencv/android/JavaCamera2View$e;

    .line 79
    .line 80
    invoke-direct {v4}, Lorg/opencv/android/JavaCamera2View$e;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, v4, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;->b(Ljava/util/List;Lorg/opencv/android/CameraBridgeViewBase$f;II)Lg6/d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "Selected preview size to "

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v4, p1, Lg6/d;->a:D

    .line 98
    .line 99
    double-to-int v0, v4

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v0, p1, Lg6/d;->b:D

    .line 111
    .line 112
    double-to-int v0, v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-double v0, p2

    .line 134
    iget-wide v4, p1, Lg6/d;->a:D

    .line 135
    .line 136
    cmpl-double p2, v0, v4

    .line 137
    .line 138
    if-nez p2, :cond_1

    .line 139
    .line 140
    iget-object p2, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    int-to-double v0, p2

    .line 147
    iget-wide v4, p1, Lg6/d;->b:D

    .line 148
    .line 149
    cmpl-double p2, v0, v4

    .line 150
    .line 151
    if-nez p2, :cond_1

    .line 152
    .line 153
    return v3

    .line 154
    :cond_1
    new-instance p2, Landroid/util/Size;

    .line 155
    .line 156
    iget-wide v0, p1, Lg6/d;->a:D

    .line 157
    .line 158
    double-to-int v0, v0

    .line 159
    iget-wide v4, p1, Lg6/d;->b:D

    .line 160
    .line 161
    double-to-int p1, v4

    .line 162
    invoke-direct {p2, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 163
    .line 164
    .line 165
    iput-object p2, p0, Lorg/opencv/android/JavaCamera2View;->v:Landroid/util/Size;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    const/4 p1, 0x1

    .line 168
    return p1

    .line 169
    :catch_0
    move-exception p1

    .line 170
    const-string p2, "calcPreviewSize - Security Exception"

    .line 171
    .line 172
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catch_1
    move-exception p1

    .line 177
    const-string p2, "calcPreviewSize - Illegal Argument Exception"

    .line 178
    .line 179
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catch_2
    move-exception p1

    .line 184
    const-string p2, "calcPreviewSize - Camera Access Exception"

    .line 185
    .line 186
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    :goto_0
    return v3
.end method

.method protected r()Z
    .locals 11

    .line 1
    const-string v0, "initializeCamera"

    .line 2
    .line 3
    const-string v1, "JavaCamera2View"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "camera"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    array-length v4, v3

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const-string v0, "Error: camera isn\'t detected."

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    iget v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    aget-object v4, v3, v2

    .line 41
    .line 42
    iput-object v4, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    array-length v4, v3

    .line 46
    move v5, v2

    .line 47
    :goto_0
    if-ge v5, v4, :cond_5

    .line 48
    .line 49
    aget-object v7, v3, v5

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget v9, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 56
    .line 57
    const/16 v10, 0x63

    .line 58
    .line 59
    if-ne v9, v10, :cond_2

    .line 60
    .line 61
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 62
    .line 63
    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eq v9, v6, :cond_3

    .line 74
    .line 75
    :cond_2
    iget v9, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 76
    .line 77
    const/16 v10, 0x62

    .line 78
    .line 79
    if-ne v9, v10, :cond_4

    .line 80
    .line 81
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    :cond_3
    iput-object v7, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :goto_1
    iget-object v4, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v4, "Opening camera: "

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, p0, Lorg/opencv/android/JavaCamera2View;->y:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 130
    .line 131
    iget-object v5, p0, Lorg/opencv/android/JavaCamera2View;->x:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v0, v3, v4, v5}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v5, "Trying to open camera with the value ("

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v5, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v5, ")"

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    iget v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 165
    .line 166
    array-length v5, v3

    .line 167
    if-ge v4, v5, :cond_7

    .line 168
    .line 169
    aget-object v3, v3, v4

    .line 170
    .line 171
    iput-object v3, p0, Lorg/opencv/android/JavaCamera2View;->u:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v4, p0, Lorg/opencv/android/JavaCamera2View;->y:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 174
    .line 175
    iget-object v5, p0, Lorg/opencv/android/JavaCamera2View;->x:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v4, v5}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    return v6

    .line 181
    :cond_7
    new-instance v0, Landroid/hardware/camera2/CameraAccessException;

    .line 182
    .line 183
    const/4 v3, 0x2

    .line 184
    invoke-direct {v0, v3}, Landroid/hardware/camera2/CameraAccessException;-><init>(I)V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    :catch_0
    move-exception v0

    .line 189
    const-string v3, "OpenCamera - Security Exception"

    .line 190
    .line 191
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_1
    move-exception v0

    .line 196
    const-string v3, "OpenCamera - Illegal Argument Exception"

    .line 197
    .line 198
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :catch_2
    move-exception v0

    .line 203
    const-string v3, "OpenCamera - Camera Access Exception"

    .line 204
    .line 205
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :goto_3
    return v2
.end method
