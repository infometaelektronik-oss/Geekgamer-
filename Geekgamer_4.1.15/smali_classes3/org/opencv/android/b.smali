.class public abstract Lorg/opencv/android/b;
.super Ljava/lang/Object;
.source "CameraGLRendererBase.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xf
.end annotation


# instance fields
.field protected A:I

.field protected B:Landroid/graphics/SurfaceTexture;

.field protected C:Z

.field protected D:Z

.field protected E:Z

.field protected F:Z

.field protected G:Z

.field protected H:Lorg/opencv/android/CameraGLSurfaceView;

.field protected final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:[F

.field private final f:[F

.field private final g:[F

.field private h:[I

.field private i:[I

.field private j:[I

.field private k:[I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/nio/FloatBuffer;

.field private s:Ljava/nio/FloatBuffer;

.field private t:Ljava/nio/FloatBuffer;

.field protected u:I

.field protected v:I

.field protected w:I

.field protected x:I

.field protected y:I

.field protected z:I


# direct methods
.method public constructor <init>(Lorg/opencv/android/CameraGLSurfaceView;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CameraGLRendererBase"

    .line 5
    .line 6
    iput-object v0, p0, Lorg/opencv/android/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "attribute vec2 vPosition;\nattribute vec2 vTexCoord;\nvarying vec2 texCoord;\nvoid main() {\n  texCoord = vTexCoord;\n  gl_Position = vec4 ( vPosition.x, vPosition.y, 0.0, 1.0 );\n}"

    .line 9
    .line 10
    iput-object v0, p0, Lorg/opencv/android/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nvarying vec2 texCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture,texCoord);\n}"

    .line 13
    .line 14
    iput-object v0, p0, Lorg/opencv/android/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "precision mediump float;\nuniform sampler2D sTexture;\nvarying vec2 texCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture,texCoord);\n}"

    .line 17
    .line 18
    iput-object v0, p0, Lorg/opencv/android/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lorg/opencv/android/b;->e:[F

    .line 28
    .line 29
    new-array v2, v0, [F

    .line 30
    .line 31
    fill-array-data v2, :array_1

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lorg/opencv/android/b;->f:[F

    .line 35
    .line 36
    new-array v3, v0, [F

    .line 37
    .line 38
    fill-array-data v3, :array_2

    .line 39
    .line 40
    .line 41
    iput-object v3, p0, Lorg/opencv/android/b;->g:[F

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    new-array v5, v4, [I

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput v6, v5, v6

    .line 48
    .line 49
    iput-object v5, p0, Lorg/opencv/android/b;->h:[I

    .line 50
    .line 51
    new-array v5, v4, [I

    .line 52
    .line 53
    aput v6, v5, v6

    .line 54
    .line 55
    iput-object v5, p0, Lorg/opencv/android/b;->i:[I

    .line 56
    .line 57
    new-array v5, v4, [I

    .line 58
    .line 59
    aput v6, v5, v6

    .line 60
    .line 61
    iput-object v5, p0, Lorg/opencv/android/b;->j:[I

    .line 62
    .line 63
    new-array v5, v4, [I

    .line 64
    .line 65
    aput v6, v5, v6

    .line 66
    .line 67
    iput-object v5, p0, Lorg/opencv/android/b;->k:[I

    .line 68
    .line 69
    const/4 v5, -0x1

    .line 70
    iput v5, p0, Lorg/opencv/android/b;->l:I

    .line 71
    .line 72
    iput v5, p0, Lorg/opencv/android/b;->m:I

    .line 73
    .line 74
    iput v5, p0, Lorg/opencv/android/b;->u:I

    .line 75
    .line 76
    iput v5, p0, Lorg/opencv/android/b;->v:I

    .line 77
    .line 78
    iput v5, p0, Lorg/opencv/android/b;->w:I

    .line 79
    .line 80
    iput v5, p0, Lorg/opencv/android/b;->x:I

    .line 81
    .line 82
    iput v5, p0, Lorg/opencv/android/b;->y:I

    .line 83
    .line 84
    iput v5, p0, Lorg/opencv/android/b;->z:I

    .line 85
    .line 86
    iput v5, p0, Lorg/opencv/android/b;->A:I

    .line 87
    .line 88
    iput-boolean v6, p0, Lorg/opencv/android/b;->C:Z

    .line 89
    .line 90
    iput-boolean v6, p0, Lorg/opencv/android/b;->D:Z

    .line 91
    .line 92
    iput-boolean v6, p0, Lorg/opencv/android/b;->E:Z

    .line 93
    .line 94
    iput-boolean v4, p0, Lorg/opencv/android/b;->F:Z

    .line 95
    .line 96
    iput-boolean v6, p0, Lorg/opencv/android/b;->G:Z

    .line 97
    .line 98
    iput-object p1, p0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 99
    .line 100
    array-length p1, v1

    .line 101
    mul-int/lit8 p1, p1, 0x20

    .line 102
    .line 103
    div-int/2addr p1, v0

    .line 104
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lorg/opencv/android/b;->r:Ljava/nio/FloatBuffer;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lorg/opencv/android/b;->s:Ljava/nio/FloatBuffer;

    .line 139
    .line 140
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lorg/opencv/android/b;->t:Ljava/nio/FloatBuffer;

    .line 157
    .line 158
    iget-object p1, p0, Lorg/opencv/android/b;->r:Ljava/nio/FloatBuffer;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lorg/opencv/android/b;->s:Ljava/nio/FloatBuffer;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lorg/opencv/android/b;->t:Ljava/nio/FloatBuffer;

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deleteFBO("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lorg/opencv/android/b;->w:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "x"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lorg/opencv/android/b;->x:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "CameraGLRendererBase"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const v0, 0x8d40

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iget-object v2, p0, Lorg/opencv/android/b;->k:[I

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/opencv/android/b;->i:[I

    .line 54
    .line 55
    invoke-static {v0}, Lorg/opencv/android/b;->d([I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/opencv/android/b;->j:[I

    .line 59
    .line 60
    invoke-static {v0}, Lorg/opencv/android/b;->d([I)V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lorg/opencv/android/b;->x:I

    .line 64
    .line 65
    iput v1, p0, Lorg/opencv/android/b;->w:I

    .line 66
    .line 67
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const-string v0, "CameraGLRendererBase"

    .line 2
    .line 3
    const-string v1, "deleteSurfaceTexture"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/opencv/android/b;->B:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/opencv/android/b;->B:Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/opencv/android/b;->h:[I

    .line 19
    .line 20
    invoke-static {v0}, Lorg/opencv/android/b;->d([I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static d([I)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private h(IZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x8d40

    .line 8
    .line 9
    .line 10
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, v0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v3, v3, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v2, v0, Lorg/opencv/android/b;->w:I

    .line 33
    .line 34
    iget v4, v0, Lorg/opencv/android/b;->x:I

    .line 35
    .line 36
    invoke-static {v3, v3, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/16 v2, 0x4000

    .line 40
    .line 41
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget v2, v0, Lorg/opencv/android/b;->l:I

    .line 47
    .line 48
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 49
    .line 50
    .line 51
    iget v4, v0, Lorg/opencv/android/b;->n:I

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const/16 v6, 0x1406

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v8, 0x8

    .line 58
    .line 59
    iget-object v9, v0, Lorg/opencv/android/b;->r:Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 62
    .line 63
    .line 64
    iget v10, v0, Lorg/opencv/android/b;->o:I

    .line 65
    .line 66
    const/4 v11, 0x2

    .line 67
    const/16 v12, 0x1406

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/16 v14, 0x8

    .line 71
    .line 72
    iget-object v15, v0, Lorg/opencv/android/b;->s:Ljava/nio/FloatBuffer;

    .line 73
    .line 74
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v2, v0, Lorg/opencv/android/b;->m:I

    .line 79
    .line 80
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 81
    .line 82
    .line 83
    iget v4, v0, Lorg/opencv/android/b;->p:I

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    const/16 v6, 0x1406

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    iget-object v9, v0, Lorg/opencv/android/b;->r:Ljava/nio/FloatBuffer;

    .line 92
    .line 93
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 94
    .line 95
    .line 96
    iget v10, v0, Lorg/opencv/android/b;->q:I

    .line 97
    .line 98
    const/4 v11, 0x2

    .line 99
    const/16 v12, 0x1406

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/16 v14, 0x8

    .line 103
    .line 104
    iget-object v15, v0, Lorg/opencv/android/b;->t:Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    const v2, 0x84c0

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 113
    .line 114
    .line 115
    const-string v2, "sTexture"

    .line 116
    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    const v4, 0x8d65

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lorg/opencv/android/b;->l:I

    .line 126
    .line 127
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/16 v4, 0xde1

    .line 136
    .line 137
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 138
    .line 139
    .line 140
    iget v1, v0, Lorg/opencv/android/b;->m:I

    .line 141
    .line 142
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 147
    .line 148
    .line 149
    :goto_2
    const/4 v1, 0x5

    .line 150
    const/4 v2, 0x4

    .line 151
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private j(II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "initFBO("

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "x"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v12, "CameraGLRendererBase"

    .line 38
    .line 39
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Lorg/opencv/android/b;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lorg/opencv/android/b;->j:[I

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    invoke-static {v13, v1, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lorg/opencv/android/b;->j:[I

    .line 53
    .line 54
    aget v1, v1, v14

    .line 55
    .line 56
    const/16 v15, 0xde1

    .line 57
    .line 58
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xde1

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/16 v3, 0x1908

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/16 v7, 0x1908

    .line 68
    .line 69
    const/16 v8, 0x1401

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move/from16 v4, p1

    .line 73
    .line 74
    move/from16 v5, p2

    .line 75
    .line 76
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 77
    .line 78
    .line 79
    const/16 v9, 0x2802

    .line 80
    .line 81
    const v8, 0x812f

    .line 82
    .line 83
    .line 84
    invoke-static {v15, v9, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 85
    .line 86
    .line 87
    const/16 v7, 0x2803

    .line 88
    .line 89
    invoke-static {v15, v7, v8}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 90
    .line 91
    .line 92
    const/16 v6, 0x2801

    .line 93
    .line 94
    const/16 v5, 0x2600

    .line 95
    .line 96
    invoke-static {v15, v6, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 97
    .line 98
    .line 99
    const/16 v4, 0x2800

    .line 100
    .line 101
    invoke-static {v15, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lorg/opencv/android/b;->i:[I

    .line 105
    .line 106
    invoke-static {v13, v1, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lorg/opencv/android/b;->i:[I

    .line 110
    .line 111
    aget v1, v1, v14

    .line 112
    .line 113
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xde1

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x1908

    .line 121
    .line 122
    const/16 v18, 0x1401

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move v13, v4

    .line 127
    move/from16 v4, p1

    .line 128
    .line 129
    move v14, v5

    .line 130
    move/from16 v5, p2

    .line 131
    .line 132
    move v13, v6

    .line 133
    move/from16 v6, v16

    .line 134
    .line 135
    move v13, v7

    .line 136
    move/from16 v7, v17

    .line 137
    .line 138
    move v14, v8

    .line 139
    move/from16 v8, v18

    .line 140
    .line 141
    move v13, v9

    .line 142
    move-object/from16 v9, v19

    .line 143
    .line 144
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v15, v13, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x2803

    .line 151
    .line 152
    invoke-static {v15, v1, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x2801

    .line 156
    .line 157
    const/16 v2, 0x2600

    .line 158
    .line 159
    invoke-static {v15, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x2800

    .line 163
    .line 164
    invoke-static {v15, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lorg/opencv/android/b;->k:[I

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lorg/opencv/android/b;->k:[I

    .line 175
    .line 176
    aget v1, v1, v3

    .line 177
    .line 178
    const v2, 0x8d40

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lorg/opencv/android/b;->i:[I

    .line 185
    .line 186
    aget v1, v1, v3

    .line 187
    .line 188
    const v4, 0x8ce0

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v4, v15, v1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v3, "initFBO error status: "

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const v2, 0x8cd5

    .line 223
    .line 224
    .line 225
    if-eq v1, v2, :cond_0

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v3, "initFBO failed, status: "

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    :cond_0
    iput v10, v0, Lorg/opencv/android/b;->w:I

    .line 248
    .line 249
    iput v11, v0, Lorg/opencv/android/b;->x:I

    .line 250
    .line 251
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    const/16 v0, 0x1f02

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "OpenGL ES version: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CameraGLRendererBase"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 34
    .line 35
    .line 36
    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sTexture;\nvarying vec2 texCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture,texCoord);\n}"

    .line 37
    .line 38
    const-string v1, "attribute vec2 vPosition;\nattribute vec2 vTexCoord;\nvarying vec2 texCoord;\nvoid main() {\n  texCoord = vTexCoord;\n  gl_Position = vec4 ( vPosition.x, vPosition.y, 0.0, 1.0 );\n}"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lorg/opencv/android/b;->n(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lorg/opencv/android/b;->l:I

    .line 45
    .line 46
    const-string v2, "vPosition"

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lorg/opencv/android/b;->n:I

    .line 53
    .line 54
    iget v0, p0, Lorg/opencv/android/b;->l:I

    .line 55
    .line 56
    const-string v3, "vTexCoord"

    .line 57
    .line 58
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/opencv/android/b;->o:I

    .line 63
    .line 64
    iget v0, p0, Lorg/opencv/android/b;->n:I

    .line 65
    .line 66
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lorg/opencv/android/b;->o:I

    .line 70
    .line 71
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 72
    .line 73
    .line 74
    const-string v0, "precision mediump float;\nuniform sampler2D sTexture;\nvarying vec2 texCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture,texCoord);\n}"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lorg/opencv/android/b;->n(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lorg/opencv/android/b;->m:I

    .line 81
    .line 82
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lorg/opencv/android/b;->p:I

    .line 87
    .line 88
    iget v0, p0, Lorg/opencv/android/b;->m:I

    .line 89
    .line 90
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lorg/opencv/android/b;->q:I

    .line 95
    .line 96
    iget v0, p0, Lorg/opencv/android/b;->p:I

    .line 97
    .line 98
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lorg/opencv/android/b;->q:I

    .line 102
    .line 103
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    const-string v0, "CameraGLRendererBase"

    .line 2
    .line 3
    const-string v1, "initSurfaceTexture"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lorg/opencv/android/b;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/opencv/android/b;->h:[I

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/opencv/android/b;->m([I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/opencv/android/b;->h:[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget v1, v1, v2

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/opencv/android/b;->B:Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private m([I)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 7
    .line 8
    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    const v0, 0x8d65

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x2802

    .line 18
    .line 19
    const v1, 0x812f

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x2803

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2801

    .line 31
    .line 32
    const/16 v1, 0x2600

    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x2800

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static n(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "loadShader"

    .line 2
    .line 3
    const-string v1, "CameraGLRendererBase"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const v0, 0x8b31

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    new-array p0, p0, [I

    .line 23
    .line 24
    const v2, 0x8b81

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v2, p0, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 29
    .line 30
    .line 31
    aget v4, p0, v3

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p1, "Could not compile vertex shader: "

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_0
    const v4, 0x8b30

    .line 64
    .line 65
    .line 66
    invoke-static {v4}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, p0, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 77
    .line 78
    .line 79
    aget p1, p0, v3

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string p1, "Could not compile fragment shader:"

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 111
    .line 112
    .line 113
    return v3

    .line 114
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 131
    .line 132
    .line 133
    const v0, 0x8b82

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0, p0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 137
    .line 138
    .line 139
    aget v0, p0, v3

    .line 140
    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "Could not link shader program: "

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    return v3

    .line 168
    :cond_2
    invoke-static {p1}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    .line 169
    .line 170
    .line 171
    const v0, 0x8b83

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0, p0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 175
    .line 176
    .line 177
    aget p0, p0, v3

    .line 178
    .line 179
    if-nez p0, :cond_3

    .line 180
    .line 181
    new-instance p0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v0, "Shader program validation error: "

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 206
    .line 207
    .line 208
    return v3

    .line 209
    :cond_3
    const-string p0, "Shader program is built OK"

    .line 210
    .line 211
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    return p1
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "CameraGLRendererBase"

    .line 3
    .line 4
    const-string v1, "disableView"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/opencv/android/b;->F:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/opencv/android/b;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method protected declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "CameraGLRendererBase"

    .line 3
    .line 4
    const-string v1, "doStart"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/opencv/android/b;->l()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lorg/opencv/android/b;->A:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/opencv/android/b;->q(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/opencv/android/b;->G:Z

    .line 19
    .line 20
    iget v0, p0, Lorg/opencv/android/b;->u:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lorg/opencv/android/b;->v:I

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/opencv/android/b;->t(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method protected g()V
    .locals 2

    .line 1
    const-string v0, "CameraGLRendererBase"

    .line 2
    .line 3
    const-string v1, "doStop"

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
    iput-boolean v0, p0, Lorg/opencv/android/b;->E:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/opencv/android/b;->G:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lorg/opencv/android/b;->D:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/opencv/android/b;->a()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lorg/opencv/android/b;->c()V

    .line 20
    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/opencv/android/CameraGLSurfaceView;->getCameraTextureListener()Lorg/opencv/android/CameraGLSurfaceView$a;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "CameraGLRendererBase"

    .line 3
    .line 4
    const-string v1, "enableView"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/opencv/android/b;->F:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/opencv/android/b;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public o()V
    .locals 2

    .line 1
    const-string v0, "CameraGLRendererBase"

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/opencv/android/b;->C:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/opencv/android/b;->u()V

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lorg/opencv/android/b;->v:I

    .line 16
    .line 17
    iput v0, p0, Lorg/opencv/android/b;->u:I

    .line 18
    .line 19
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lorg/opencv/android/b;->D:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean p1, p0, Lorg/opencv/android/b;->E:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lorg/opencv/android/b;->B:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lorg/opencv/android/b;->E:Z

    .line 18
    .line 19
    :cond_1
    const/16 p1, 0x4000

    .line 20
    .line 21
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/opencv/android/CameraGLSurfaceView;->getCameraTextureListener()Lorg/opencv/android/CameraGLSurfaceView$a;

    .line 27
    .line 28
    .line 29
    const-string p1, "CameraGLRendererBase"

    .line 30
    .line 31
    const-string v1, "texCamera(OES) -> screen"

    .line 32
    .line 33
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/opencv/android/b;->h:[I

    .line 37
    .line 38
    aget p1, p1, v0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {p0, p1, v1, v0}, Lorg/opencv/android/b;->h(IZI)V

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1
.end method

.method public declared-synchronized onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lorg/opencv/android/b;->E:Z

    .line 4
    .line 5
    iget-object p1, p0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSurfaceChanged("

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "x"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ")"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "CameraGLRendererBase"

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lorg/opencv/android/b;->C:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/opencv/android/b;->u()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, p3}, Lorg/opencv/android/b;->t(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    const-string p1, "CameraGLRendererBase"

    .line 2
    .line 3
    const-string p2, "onSurfaceCreated"

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lorg/opencv/android/b;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    const-string v0, "CameraGLRendererBase"

    .line 2
    .line 3
    const-string v1, "onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract q(I)V
.end method

.method public r(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/opencv/android/b;->e()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/opencv/android/b;->A:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/opencv/android/b;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected abstract s(II)V
.end method

.method protected t(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lorg/opencv/android/b;->D:Z

    .line 4
    .line 5
    iput p1, p0, Lorg/opencv/android/b;->u:I

    .line 6
    .line 7
    iput p2, p0, Lorg/opencv/android/b;->v:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/opencv/android/b;->s(II)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lorg/opencv/android/b;->u:I

    .line 13
    .line 14
    iget p2, p0, Lorg/opencv/android/b;->v:I

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lorg/opencv/android/b;->j(II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lorg/opencv/android/b;->D:Z

    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p1, p0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/opencv/android/CameraGLSurfaceView;->getCameraTextureListener()Lorg/opencv/android/CameraGLSurfaceView$a;

    .line 26
    .line 27
    .line 28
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

.method protected u()V
    .locals 3

    .line 1
    const-string v0, "updateState"

    .line 2
    .line 3
    const-string v1, "CameraGLRendererBase"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "mEnabled="

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lorg/opencv/android/b;->F:Z

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", mHaveSurface="

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lorg/opencv/android/b;->C:Z

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lorg/opencv/android/b;->F:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v0, p0, Lorg/opencv/android/b;->C:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lorg/opencv/android/b;->H:Lorg/opencv/android/CameraGLSurfaceView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-boolean v2, p0, Lorg/opencv/android/b;->G:Z

    .line 60
    .line 61
    if-eq v0, v2, :cond_2

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/opencv/android/b;->f()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0}, Lorg/opencv/android/b;->g()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v0, "keeping State unchanged"

    .line 74
    .line 75
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string v0, "updateState end"

    .line 79
    .line 80
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method
