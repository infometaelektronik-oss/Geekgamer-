.class public Lorg/opencv/android/JavaCameraView;
.super Lorg/opencv/android/CameraBridgeViewBase;
.source "JavaCameraView.java"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/opencv/android/JavaCameraView$b;,
        Lorg/opencv/android/JavaCameraView$c;,
        Lorg/opencv/android/JavaCameraView$d;
    }
.end annotation


# instance fields
.field private p:[B

.field private q:[Lorg/opencv/core/Mat;

.field private r:I

.field private s:Ljava/lang/Thread;

.field private t:Z

.field protected u:Landroid/hardware/Camera;

.field protected v:[Lorg/opencv/android/JavaCameraView$c;

.field private w:Landroid/graphics/SurfaceTexture;

.field private x:I

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/opencv/android/JavaCameraView;->r:I

    .line 6
    .line 7
    const/16 p2, 0x11

    .line 8
    .line 9
    iput p2, p0, Lorg/opencv/android/JavaCameraView;->x:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lorg/opencv/android/JavaCameraView;->y:Z

    .line 12
    .line 13
    return-void
.end method

.method static synthetic o(Lorg/opencv/android/JavaCameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/opencv/android/JavaCameraView;->x:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Lorg/opencv/android/JavaCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/opencv/android/JavaCameraView;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic q(Lorg/opencv/android/JavaCameraView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/opencv/android/JavaCameraView;->y:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic r(Lorg/opencv/android/JavaCameraView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/opencv/android/JavaCameraView;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic s(Lorg/opencv/android/JavaCameraView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/opencv/android/JavaCameraView;->r:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lorg/opencv/android/JavaCameraView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/opencv/android/JavaCameraView;->r:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic u(Lorg/opencv/android/JavaCameraView;)[Lorg/opencv/core/Mat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected d(II)Z
    .locals 2

    .line 1
    const-string v0, "Connecting to camera"

    .line 2
    .line 3
    const-string v1, "JavaCameraView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lorg/opencv/android/JavaCameraView;->v(II)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return p2

    .line 16
    :cond_0
    iput-boolean p2, p0, Lorg/opencv/android/JavaCameraView;->y:Z

    .line 17
    .line 18
    const-string p1, "Starting processing thread"

    .line 19
    .line 20
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iput-boolean p2, p0, Lorg/opencv/android/JavaCameraView;->t:Z

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Thread;

    .line 26
    .line 27
    new-instance p2, Lorg/opencv/android/JavaCameraView$b;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, v0}, Lorg/opencv/android/JavaCameraView$b;-><init>(Lorg/opencv/android/JavaCameraView;Lorg/opencv/android/JavaCameraView$a;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lorg/opencv/android/JavaCameraView;->s:Ljava/lang/Thread;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method protected f()V
    .locals 3

    .line 1
    const-string v0, "JavaCameraView"

    .line 2
    .line 3
    const-string v1, "Disconnecting from camera"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->t:Z

    .line 11
    .line 12
    const-string v0, "JavaCameraView"

    .line 13
    .line 14
    const-string v2, "Notify thread"

    .line 15
    .line 16
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 21
    .line 22
    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    const-string v0, "JavaCameraView"

    .line 25
    .line 26
    const-string v2, "Waiting for thread"

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->s:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iput-object v1, p0, Lorg/opencv/android/JavaCameraView;->s:Ljava/lang/Thread;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/opencv/android/JavaCameraView;->w()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lorg/opencv/android/JavaCameraView;->y:Z

    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    iput-object v1, p0, Lorg/opencv/android/JavaCameraView;->s:Ljava/lang/Thread;

    .line 58
    .line 59
    throw v0
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 3
    .line 4
    iget v0, p0, Lorg/opencv/android/JavaCameraView;->r:I

    .line 5
    .line 6
    aget-object p2, p2, v0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0, v0, p1}, Lorg/opencv/core/Mat;->k(II[B)I

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lorg/opencv/android/JavaCameraView;->y:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 16
    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object p1, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lorg/opencv/android/JavaCameraView;->p:[B

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method protected v(II)Z
    .locals 9

    .line 1
    const-string v0, "JavaCameraView"

    .line 2
    .line 3
    const-string v1, "Initialize java camera"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iput-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 11
    .line 12
    iget v0, p0, Lorg/opencv/android/CameraBridgeViewBase;->l:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const-string v0, "JavaCameraView"

    .line 20
    .line 21
    const-string v4, "Trying to open camera with old open()"

    .line 22
    .line 23
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_2
    const-string v4, "JavaCameraView"

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "Camera is not available (in use or does not exist): "

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 61
    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    move v0, v2

    .line 65
    move v4, v0

    .line 66
    :goto_1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v0, v5, :cond_8

    .line 71
    .line 72
    const-string v5, "JavaCameraView"

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v7, "Trying to open camera with new open("

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v7, ")"

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_3
    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    move v4, v3

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception v5

    .line 112
    :try_start_4
    const-string v6, "JavaCameraView"

    .line 113
    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v8, "Camera #"

    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v8, "failed to open: "

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :goto_2
    if-eqz v4, :cond_0

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/16 v4, 0x62

    .line 154
    .line 155
    const/16 v5, 0x63

    .line 156
    .line 157
    if-ne v0, v5, :cond_3

    .line 158
    .line 159
    const-string v6, "JavaCameraView"

    .line 160
    .line 161
    const-string v7, "Trying to open back camera"

    .line 162
    .line 163
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    new-instance v6, Landroid/hardware/Camera$CameraInfo;

    .line 167
    .line 168
    invoke-direct {v6}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 169
    .line 170
    .line 171
    move v7, v2

    .line 172
    :goto_3
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ge v7, v8, :cond_5

    .line 177
    .line 178
    invoke-static {v7, v6}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 179
    .line 180
    .line 181
    iget v8, v6, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 182
    .line 183
    if-nez v8, :cond_2

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    if-ne v0, v4, :cond_5

    .line 190
    .line 191
    const-string v6, "JavaCameraView"

    .line 192
    .line 193
    const-string v7, "Trying to open front camera"

    .line 194
    .line 195
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    new-instance v6, Landroid/hardware/Camera$CameraInfo;

    .line 199
    .line 200
    invoke-direct {v6}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 201
    .line 202
    .line 203
    move v7, v2

    .line 204
    :goto_4
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-ge v7, v8, :cond_5

    .line 209
    .line 210
    invoke-static {v7, v6}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 211
    .line 212
    .line 213
    iget v8, v6, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 214
    .line 215
    if-ne v8, v3, :cond_4

    .line 216
    .line 217
    :goto_5
    move v0, v7

    .line 218
    goto :goto_6

    .line 219
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    :goto_6
    if-ne v0, v5, :cond_6

    .line 223
    .line 224
    const-string v0, "JavaCameraView"

    .line 225
    .line 226
    const-string v4, "Back camera not found!"

    .line 227
    .line 228
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_6
    if-ne v0, v4, :cond_7

    .line 233
    .line 234
    const-string v0, "JavaCameraView"

    .line 235
    .line 236
    const-string v4, "Front camera not found!"

    .line 237
    .line 238
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    const-string v4, "JavaCameraView"

    .line 243
    .line 244
    new-instance v5, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string v6, "Trying to open camera with new open("

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v6, ")"

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 271
    .line 272
    .line 273
    :try_start_5
    invoke-static {v0}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iput-object v4, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catch_2
    move-exception v4

    .line 281
    :try_start_6
    const-string v5, "JavaCameraView"

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v7, "Camera #"

    .line 289
    .line 290
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v0, "failed to open: "

    .line 297
    .line 298
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_7
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 316
    .line 317
    if-nez v0, :cond_9

    .line 318
    .line 319
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 320
    return v2

    .line 321
    :cond_9
    :try_start_7
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v4, "JavaCameraView"

    .line 326
    .line 327
    const-string v5, "getSupportedPreviewSizes()"

    .line 328
    .line 329
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_11

    .line 337
    .line 338
    new-instance v5, Lorg/opencv/android/JavaCameraView$d;

    .line 339
    .line 340
    invoke-direct {v5}, Lorg/opencv/android/JavaCameraView$d;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v4, v5, p1, p2}, Lorg/opencv/android/CameraBridgeViewBase;->b(Ljava/util/List;Lorg/opencv/android/CameraBridgeViewBase$f;II)Lg6/d;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v5, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 348
    .line 349
    const-string v6, "generic"

    .line 350
    .line 351
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_c

    .line 356
    .line 357
    const-string v6, "unknown"

    .line 358
    .line 359
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_c

    .line 364
    .line 365
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 366
    .line 367
    const-string v6, "google_sdk"

    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_c

    .line 374
    .line 375
    const-string v6, "Emulator"

    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_c

    .line 382
    .line 383
    const-string v6, "Android SDK built for x86"

    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_c

    .line 390
    .line 391
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 392
    .line 393
    const-string v6, "Genymotion"

    .line 394
    .line 395
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-nez v5, :cond_c

    .line 400
    .line 401
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 402
    .line 403
    const-string v6, "generic"

    .line 404
    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_a

    .line 410
    .line 411
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 412
    .line 413
    const-string v6, "generic"

    .line 414
    .line 415
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_c

    .line 420
    .line 421
    :cond_a
    const-string v5, "google_sdk"

    .line 422
    .line 423
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_b

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_b
    const/16 v5, 0x11

    .line 433
    .line 434
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_c
    :goto_8
    const v5, 0x32315659

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v5}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 442
    .line 443
    .line 444
    :goto_9
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    iput v5, p0, Lorg/opencv/android/JavaCameraView;->x:I

    .line 449
    .line 450
    const-string v5, "JavaCameraView"

    .line 451
    .line 452
    new-instance v6, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v7, "Set preview size to "

    .line 458
    .line 459
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    iget-wide v7, v4, Lg6/d;->a:D

    .line 463
    .line 464
    double-to-int v7, v7

    .line 465
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v7, "x"

    .line 473
    .line 474
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-wide v7, v4, Lg6/d;->b:D

    .line 478
    .line 479
    double-to-int v7, v7

    .line 480
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    iget-wide v5, v4, Lg6/d;->a:D

    .line 495
    .line 496
    double-to-int v5, v5

    .line 497
    iget-wide v6, v4, Lg6/d;->b:D

    .line 498
    .line 499
    double-to-int v4, v6

    .line 500
    invoke-virtual {v0, v5, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 501
    .line 502
    .line 503
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 504
    .line 505
    const-string v5, "GT-I9100"

    .line 506
    .line 507
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_d

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setRecordingHint(Z)V

    .line 514
    .line 515
    .line 516
    :cond_d
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-eqz v4, :cond_e

    .line 521
    .line 522
    const-string v5, "continuous-video"

    .line 523
    .line 524
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_e

    .line 529
    .line 530
    const-string v4, "continuous-video"

    .line 531
    .line 532
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_e
    iget-object v4, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 536
    .line 537
    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    .line 551
    .line 552
    iput v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 553
    .line 554
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    .line 559
    .line 560
    iput v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 561
    .line 562
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 567
    .line 568
    if-ne v4, v1, :cond_f

    .line 569
    .line 570
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 575
    .line 576
    if-ne v4, v1, :cond_f

    .line 577
    .line 578
    int-to-float p2, p2

    .line 579
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 580
    .line 581
    int-to-float v1, v1

    .line 582
    div-float/2addr p2, v1

    .line 583
    int-to-float p1, p1

    .line 584
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 585
    .line 586
    int-to-float v1, v1

    .line 587
    div-float/2addr p1, v1

    .line 588
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    iput p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 593
    .line 594
    goto :goto_a

    .line 595
    :cond_f
    const/4 p1, 0x0

    .line 596
    iput p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->j:F

    .line 597
    .line 598
    :goto_a
    iget-object p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->o:Lf6/a;

    .line 599
    .line 600
    if-eqz p1, :cond_10

    .line 601
    .line 602
    iget p2, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 603
    .line 604
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 605
    .line 606
    invoke-virtual {p1, p2, v1}, Lf6/a;->d(II)V

    .line 607
    .line 608
    .line 609
    :cond_10
    iget p1, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 610
    .line 611
    iget p2, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 612
    .line 613
    mul-int/2addr p1, p2

    .line 614
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 615
    .line 616
    .line 617
    move-result p2

    .line 618
    invoke-static {p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    mul-int/2addr p1, p2

    .line 623
    div-int/lit8 p1, p1, 0x8

    .line 624
    .line 625
    new-array p1, p1, [B

    .line 626
    .line 627
    iput-object p1, p0, Lorg/opencv/android/JavaCameraView;->p:[B

    .line 628
    .line 629
    iget-object p2, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 630
    .line 631
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 632
    .line 633
    .line 634
    iget-object p1, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 635
    .line 636
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 637
    .line 638
    .line 639
    const/4 p1, 0x2

    .line 640
    new-array p2, p1, [Lorg/opencv/core/Mat;

    .line 641
    .line 642
    iput-object p2, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 643
    .line 644
    new-instance v0, Lorg/opencv/core/Mat;

    .line 645
    .line 646
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 647
    .line 648
    div-int/lit8 v4, v1, 0x2

    .line 649
    .line 650
    add-int/2addr v1, v4

    .line 651
    iget v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 652
    .line 653
    sget v5, Lg6/a;->a:I

    .line 654
    .line 655
    invoke-direct {v0, v1, v4, v5}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 656
    .line 657
    .line 658
    aput-object v0, p2, v2

    .line 659
    .line 660
    iget-object p2, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 661
    .line 662
    new-instance v0, Lorg/opencv/core/Mat;

    .line 663
    .line 664
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 665
    .line 666
    div-int/lit8 v4, v1, 0x2

    .line 667
    .line 668
    add-int/2addr v1, v4

    .line 669
    iget v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 670
    .line 671
    invoke-direct {v0, v1, v4, v5}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 672
    .line 673
    .line 674
    aput-object v0, p2, v3

    .line 675
    .line 676
    invoke-virtual {p0}, Lorg/opencv/android/CameraBridgeViewBase;->a()V

    .line 677
    .line 678
    .line 679
    new-array p1, p1, [Lorg/opencv/android/JavaCameraView$c;

    .line 680
    .line 681
    iput-object p1, p0, Lorg/opencv/android/JavaCameraView;->v:[Lorg/opencv/android/JavaCameraView$c;

    .line 682
    .line 683
    new-instance p2, Lorg/opencv/android/JavaCameraView$c;

    .line 684
    .line 685
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 686
    .line 687
    aget-object v0, v0, v2

    .line 688
    .line 689
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 690
    .line 691
    iget v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 692
    .line 693
    invoke-direct {p2, p0, v0, v1, v4}, Lorg/opencv/android/JavaCameraView$c;-><init>(Lorg/opencv/android/JavaCameraView;Lorg/opencv/core/Mat;II)V

    .line 694
    .line 695
    .line 696
    aput-object p2, p1, v2

    .line 697
    .line 698
    iget-object p1, p0, Lorg/opencv/android/JavaCameraView;->v:[Lorg/opencv/android/JavaCameraView$c;

    .line 699
    .line 700
    new-instance p2, Lorg/opencv/android/JavaCameraView$c;

    .line 701
    .line 702
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 703
    .line 704
    aget-object v0, v0, v3

    .line 705
    .line 706
    iget v1, p0, Lorg/opencv/android/CameraBridgeViewBase;->f:I

    .line 707
    .line 708
    iget v4, p0, Lorg/opencv/android/CameraBridgeViewBase;->g:I

    .line 709
    .line 710
    invoke-direct {p2, p0, v0, v1, v4}, Lorg/opencv/android/JavaCameraView$c;-><init>(Lorg/opencv/android/JavaCameraView;Lorg/opencv/core/Mat;II)V

    .line 711
    .line 712
    .line 713
    aput-object p2, p1, v3

    .line 714
    .line 715
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 716
    .line 717
    const/16 p2, 0xa

    .line 718
    .line 719
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 720
    .line 721
    .line 722
    iput-object p1, p0, Lorg/opencv/android/JavaCameraView;->w:Landroid/graphics/SurfaceTexture;

    .line 723
    .line 724
    iget-object p2, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 725
    .line 726
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 727
    .line 728
    .line 729
    const-string p1, "JavaCameraView"

    .line 730
    .line 731
    const-string p2, "startPreview"

    .line 732
    .line 733
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    iget-object p1, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 737
    .line 738
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 739
    .line 740
    .line 741
    move v2, v3

    .line 742
    goto :goto_b

    .line 743
    :catch_3
    move-exception p1

    .line 744
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 745
    .line 746
    .line 747
    :cond_11
    :goto_b
    monitor-exit p0

    .line 748
    return v2

    .line 749
    :catchall_0
    move-exception p1

    .line 750
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 751
    throw p1
.end method

.method protected w()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lorg/opencv/android/JavaCameraView;->u:Landroid/hardware/Camera;

    .line 21
    .line 22
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->l()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->q:[Lorg/opencv/core/Mat;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->l()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->v:[Lorg/opencv/android/JavaCameraView$c;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    aget-object v0, v0, v2

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/opencv/android/JavaCameraView$c;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lorg/opencv/android/JavaCameraView;->v:[Lorg/opencv/android/JavaCameraView$c;

    .line 50
    .line 51
    aget-object v0, v0, v1

    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/opencv/android/JavaCameraView$c;->c()V

    .line 54
    .line 55
    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v0
.end method
