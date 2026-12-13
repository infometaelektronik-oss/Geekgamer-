.class public Lorg/opencv/android/a;
.super Lorg/opencv/android/b;
.source "Camera2Renderer.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field protected final I:Ljava/lang/String;

.field private J:Landroid/hardware/camera2/CameraDevice;

.field private K:Landroid/hardware/camera2/CameraCaptureSession;

.field private L:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private M:Ljava/lang/String;

.field private N:Landroid/util/Size;

.field private O:Landroid/os/HandlerThread;

.field private P:Landroid/os/Handler;

.field private Q:Ljava/util/concurrent/Semaphore;

.field private final R:Landroid/hardware/camera2/CameraDevice$StateCallback;


# direct methods
.method constructor <init>(Lorg/opencv/android/CameraGLSurfaceView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/opencv/android/b;-><init>(Lorg/opencv/android/CameraGLSurfaceView;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Camera2Renderer"

    .line 5
    .line 6
    iput-object p1, p0, Lorg/opencv/android/a;->I:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Landroid/util/Size;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-direct {p1, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/opencv/android/a;->N:Landroid/util/Size;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    new-instance p1, Lorg/opencv/android/a$a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lorg/opencv/android/a$a;-><init>(Lorg/opencv/android/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/opencv/android/a;->R:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic A(Lorg/opencv/android/a;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/opencv/android/a;->L:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lorg/opencv/android/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/opencv/android/a;->P:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/opencv/android/a;->N:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/opencv/android/a;->N:Landroid/util/Size;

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
    const-string v3, "Camera2Renderer"

    .line 44
    .line 45
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    if-ltz v0, :cond_4

    .line 49
    .line 50
    if-gez v1, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lorg/opencv/android/a;->J:Landroid/hardware/camera2/CameraDevice;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 65
    .line 66
    .line 67
    const-string v0, "createCameraPreviewSession: camera isn\'t opened"

    .line 68
    .line 69
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v2, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 80
    .line 81
    .line 82
    const-string v0, "createCameraPreviewSession: mCaptureSession is already started"

    .line 83
    .line 84
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v2, p0, Lorg/opencv/android/b;->B:Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 95
    .line 96
    .line 97
    const-string v0, "createCameraPreviewSession: preview SurfaceTexture is null"

    .line 98
    .line 99
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/view/Surface;

    .line 107
    .line 108
    iget-object v1, p0, Lorg/opencv/android/b;->B:Landroid/graphics/SurfaceTexture;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lorg/opencv/android/a;->J:Landroid/hardware/camera2/CameraDevice;

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lorg/opencv/android/a;->L:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lorg/opencv/android/a;->J:Landroid/hardware/camera2/CameraDevice;

    .line 126
    .line 127
    new-array v2, v2, [Landroid/view/Surface;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    aput-object v0, v2, v4

    .line 131
    .line 132
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lorg/opencv/android/a$b;

    .line 137
    .line 138
    invoke-direct {v2, p0}, Lorg/opencv/android/a$b;-><init>(Lorg/opencv/android/a;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lorg/opencv/android/a;->P:Landroid/os/Handler;

    .line 142
    .line 143
    invoke-virtual {v1, v0, v2, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception v0

    .line 150
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 151
    .line 152
    const-string v2, "Interrupted while createCameraPreviewSession"

    .line 153
    .line 154
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :catch_1
    const-string v0, "createCameraPreviewSession"

    .line 159
    .line 160
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void

    .line 164
    :goto_1
    throw v0

    .line 165
    :cond_4
    :goto_2
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    const-string v0, "Camera2Renderer"

    .line 2
    .line 3
    const-string v1, "startBackgroundThread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lorg/opencv/android/a;->F()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "CameraBackground"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/opencv/android/a;->O:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v1, p0, Lorg/opencv/android/a;->O:Landroid/os/HandlerThread;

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
    iput-object v0, p0, Lorg/opencv/android/a;->P:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    const-string v0, "Camera2Renderer"

    .line 2
    .line 3
    const-string v1, "stopBackgroundThread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lorg/opencv/android/a;->O:Landroid/os/HandlerThread;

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
    iget-object v2, p0, Lorg/opencv/android/a;->O:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lorg/opencv/android/a;->O:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iput-object v2, p0, Lorg/opencv/android/a;->P:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method static synthetic v(Lorg/opencv/android/a;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/opencv/android/a;->J:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic w(Lorg/opencv/android/a;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lorg/opencv/android/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/opencv/android/a;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lorg/opencv/android/a;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lorg/opencv/android/a;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method C(II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "cacPreviewSize: "

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v4, "x"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v5, "Camera2Renderer"

    .line 33
    .line 34
    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lorg/opencv/android/a;->M:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string v1, "Camera isn\'t initialized!"

    .line 43
    .line 44
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return v6

    .line 48
    :cond_0
    iget-object v3, v0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v7, "camera"

    .line 55
    .line 56
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 61
    .line 62
    :try_start_0
    iget-object v7, v0, Lorg/opencv/android/a;->M:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 75
    .line 76
    int-to-float v7, v1

    .line 77
    int-to-float v8, v2

    .line 78
    div-float/2addr v7, v8

    .line 79
    const-class v8, Landroid/graphics/SurfaceTexture;

    .line 80
    .line 81
    invoke-virtual {v3, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    array-length v8, v3

    .line 86
    move v9, v6

    .line 87
    move v10, v9

    .line 88
    move v11, v10

    .line 89
    :goto_0
    if-ge v9, v8, :cond_2

    .line 90
    .line 91
    aget-object v12, v3, v9

    .line 92
    .line 93
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v15, "trying size: "

    .line 107
    .line 108
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-static {v5, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    if-lt v1, v13, :cond_1

    .line 128
    .line 129
    if-lt v2, v12, :cond_1

    .line 130
    .line 131
    if-gt v10, v13, :cond_1

    .line 132
    .line 133
    if-gt v11, v12, :cond_1

    .line 134
    .line 135
    int-to-float v14, v13

    .line 136
    int-to-float v15, v12

    .line 137
    div-float/2addr v14, v15

    .line 138
    sub-float v14, v7, v14

    .line 139
    .line 140
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    float-to-double v14, v14

    .line 145
    const-wide v16, 0x3fc999999999999aL    # 0.2

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmpg-double v14, v14, v16

    .line 151
    .line 152
    if-gez v14, :cond_1

    .line 153
    .line 154
    move v11, v12

    .line 155
    move v10, v13

    .line 156
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "best size: "

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    if-eqz v10, :cond_4

    .line 186
    .line 187
    if-eqz v11, :cond_4

    .line 188
    .line 189
    iget-object v1, v0, Lorg/opencv/android/a;->N:Landroid/util/Size;

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-ne v1, v10, :cond_3

    .line 196
    .line 197
    iget-object v1, v0, Lorg/opencv/android/a;->N:Landroid/util/Size;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-ne v1, v11, :cond_3

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    new-instance v1, Landroid/util/Size;

    .line 207
    .line 208
    invoke-direct {v1, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Lorg/opencv/android/a;->N:Landroid/util/Size;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    return v1

    .line 215
    :cond_4
    :goto_1
    return v6

    .line 216
    :catch_0
    const-string v1, "cacPreviewSize - Security Exception"

    .line 217
    .line 218
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_1
    const-string v1, "cacPreviewSize - Illegal Argument Exception"

    .line 223
    .line 224
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :catch_2
    const-string v1, "cacPreviewSize - Camera Access Exception"

    .line 229
    .line 230
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    :goto_2
    return v6
.end method

.method protected a()V
    .locals 3

    .line 1
    const-string v0, "Camera2Renderer"

    .line 2
    .line 3
    const-string v1, "closeCamera"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/opencv/android/a;->J:Landroid/hardware/camera2/CameraDevice;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lorg/opencv/android/a;->J:Landroid/hardware/camera2/CameraDevice;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    const-string v2, "Interrupted while trying to lock camera closing."

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_0
    iget-object v1, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method protected f()V
    .locals 2

    .line 1
    const-string v0, "Camera2Renderer"

    .line 2
    .line 3
    const-string v1, "doStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lorg/opencv/android/a;->E()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lorg/opencv/android/b;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    const-string v0, "Camera2Renderer"

    .line 2
    .line 3
    const-string v1, "doStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lorg/opencv/android/b;->g()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lorg/opencv/android/a;->F()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected q(I)V
    .locals 9

    .line 1
    const-string v0, "openCamera"

    .line 2
    .line 3
    const-string v1, "Camera2Renderer"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "camera"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v3, v2

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string p1, "Error: camera isn\'t detected."

    .line 30
    .line 31
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    aget-object p1, v2, v4

    .line 40
    .line 41
    iput-object p1, p0, Lorg/opencv/android/a;->M:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    array-length v3, v2

    .line 45
    :goto_0
    if-ge v4, v3, :cond_5

    .line 46
    .line 47
    aget-object v5, v2, v4

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/16 v7, 0x63

    .line 54
    .line 55
    if-ne p1, v7, :cond_2

    .line 56
    .line 57
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v7, v8, :cond_3

    .line 71
    .line 72
    :cond_2
    const/16 v7, 0x62

    .line 73
    .line 74
    if-ne p1, v7, :cond_4

    .line 75
    .line 76
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    :cond_3
    iput-object v5, p0, Lorg/opencv/android/a;->M:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_1
    iget-object p1, p0, Lorg/opencv/android/a;->M:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 101
    .line 102
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v3, 0x9c4

    .line 105
    .line 106
    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v2, "Opening camera: "

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lorg/opencv/android/a;->M:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lorg/opencv/android/a;->M:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v2, p0, Lorg/opencv/android/a;->R:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 137
    .line 138
    iget-object v3, p0, Lorg/opencv/android/a;->P:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v2, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 145
    .line 146
    const-string v0, "Time out waiting to lock camera opening."

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    :catch_0
    const-string p1, "OpenCamera - Interrupted Exception"

    .line 153
    .line 154
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_1
    const-string p1, "OpenCamera - Security Exception"

    .line 159
    .line 160
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_2
    const-string p1, "OpenCamera - Illegal Argument Exception"

    .line 165
    .line 166
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_3
    const-string p1, "OpenCamera - Camera Access Exception"

    .line 171
    .line 172
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_2
    return-void
.end method

.method protected s(II)V
    .locals 2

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
    const-string v1, "Camera2Renderer"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lorg/opencv/android/b;->y:I

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    if-ge v0, p1, :cond_0

    .line 41
    .line 42
    move p1, v0

    .line 43
    :cond_0
    iget v0, p0, Lorg/opencv/android/b;->z:I

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    if-ge v0, p2, :cond_1

    .line 48
    .line 49
    move p2, v0

    .line 50
    :cond_1
    :try_start_0
    iget-object v0, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lorg/opencv/android/a;->C(II)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object p2, p0, Lorg/opencv/android/a;->N:Landroid/util/Size;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lorg/opencv/android/b;->u:I

    .line 66
    .line 67
    iget-object p2, p0, Lorg/opencv/android/a;->N:Landroid/util/Size;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Lorg/opencv/android/b;->v:I

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object p1, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-string p1, "closing existing previewSession"

    .line 88
    .line 89
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lorg/opencv/android/a;->K:Landroid/hardware/camera2/CameraCaptureSession;

    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lorg/opencv/android/a;->D()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception p1

    .line 110
    iget-object p2, p0, Lorg/opencv/android/a;->Q:Ljava/util/concurrent/Semaphore;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 113
    .line 114
    .line 115
    new-instance p2, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    const-string v0, "Interrupted while setCameraPreviewSize."

    .line 118
    .line 119
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw p2
.end method
