.class Lorg/opencv/android/JavaCamera2View$d;
.super Ljava/lang/Object;
.source "JavaCamera2View.java"

# interfaces
.implements Lorg/opencv/android/CameraBridgeViewBase$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/opencv/android/JavaCamera2View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/media/Image;

.field private b:Lorg/opencv/core/Mat;

.field private c:Lorg/opencv/core/Mat;

.field final synthetic d:Lorg/opencv/android/JavaCamera2View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/opencv/android/JavaCamera2View;Landroid/media/Image;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View$d;->d:Lorg/opencv/android/JavaCamera2View;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/opencv/android/JavaCamera2View$d;->a:Landroid/media/Image;

    .line 7
    .line 8
    new-instance p1, Lorg/opencv/core/Mat;

    .line 9
    .line 10
    invoke-direct {p1}, Lorg/opencv/core/Mat;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View$d;->b:Lorg/opencv/core/Mat;

    .line 14
    .line 15
    new-instance p1, Lorg/opencv/core/Mat;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/opencv/core/Mat;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/opencv/android/JavaCamera2View$d;->c:Lorg/opencv/core/Mat;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lorg/opencv/core/Mat;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View$d;->a:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View$d;->a:Landroid/media/Image;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v1, p0, Lorg/opencv/android/JavaCamera2View$d;->a:Landroid/media/Image;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v2, v0, v1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Lorg/opencv/core/Mat;

    .line 33
    .line 34
    sget v5, Lg6/a;->a:I

    .line 35
    .line 36
    int-to-long v7, v0

    .line 37
    move-object v2, v1

    .line 38
    invoke-direct/range {v2 .. v8}, Lorg/opencv/core/Mat;-><init>(IIILjava/nio/ByteBuffer;J)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lorg/opencv/android/JavaCamera2View$d;->c:Lorg/opencv/core/Mat;

    .line 42
    .line 43
    return-object v1
.end method

.method public b()Lorg/opencv/core/Mat;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/opencv/android/JavaCamera2View$d;->a:Landroid/media/Image;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lorg/opencv/android/JavaCamera2View$d;->a:Landroid/media/Image;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/media/Image;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lorg/opencv/android/JavaCamera2View$d;->a:Landroid/media/Image;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/media/Image;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    const/4 v3, 0x1

    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v11, 0x2

    .line 30
    if-ne v4, v11, :cond_1

    .line 31
    .line 32
    aget-object v4, v1, v5

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    aget-object v4, v1, v5

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    aget-object v5, v1, v3

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    aget-object v3, v1, v3

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    aget-object v3, v1, v11

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v21

    .line 62
    aget-object v1, v1, v11

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v15, Lorg/opencv/core/Mat;

    .line 69
    .line 70
    sget v6, Lg6/a;->a:I

    .line 71
    .line 72
    int-to-long v8, v4

    .line 73
    move-object v3, v15

    .line 74
    move v4, v10

    .line 75
    move v5, v2

    .line 76
    invoke-direct/range {v3 .. v9}, Lorg/opencv/core/Mat;-><init>(IIILjava/nio/ByteBuffer;J)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lorg/opencv/core/Mat;

    .line 80
    .line 81
    div-int/lit8 v4, v10, 0x2

    .line 82
    .line 83
    div-int/lit8 v19, v2, 0x2

    .line 84
    .line 85
    sget v20, Lg6/a;->b:I

    .line 86
    .line 87
    int-to-long v5, v12

    .line 88
    move-object v12, v3

    .line 89
    move v13, v4

    .line 90
    move/from16 v14, v19

    .line 91
    .line 92
    move-object v2, v15

    .line 93
    move/from16 v15, v20

    .line 94
    .line 95
    move-wide/from16 v17, v5

    .line 96
    .line 97
    invoke-direct/range {v12 .. v18}, Lorg/opencv/core/Mat;-><init>(IIILjava/nio/ByteBuffer;J)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lorg/opencv/core/Mat;

    .line 101
    .line 102
    int-to-long v6, v1

    .line 103
    move-object/from16 v17, v5

    .line 104
    .line 105
    move/from16 v18, v4

    .line 106
    .line 107
    move-wide/from16 v22, v6

    .line 108
    .line 109
    invoke-direct/range {v17 .. v23}, Lorg/opencv/core/Mat;-><init>(IIILjava/nio/ByteBuffer;J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Lorg/opencv/core/Mat;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-virtual {v3}, Lorg/opencv/core/Mat;->d()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    sub-long/2addr v6, v8

    .line 121
    const-wide/16 v8, 0x0

    .line 122
    .line 123
    cmp-long v1, v6, v8

    .line 124
    .line 125
    if-lez v1, :cond_0

    .line 126
    .line 127
    iget-object v1, v0, Lorg/opencv/android/JavaCamera2View$d;->b:Lorg/opencv/core/Mat;

    .line 128
    .line 129
    const/16 v4, 0x5e

    .line 130
    .line 131
    invoke-static {v2, v3, v1, v4}, Lorg/opencv/imgproc/Imgproc;->c(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    iget-object v1, v0, Lorg/opencv/android/JavaCamera2View$d;->b:Lorg/opencv/core/Mat;

    .line 136
    .line 137
    const/16 v3, 0x60

    .line 138
    .line 139
    invoke-static {v2, v5, v1, v3}, Lorg/opencv/imgproc/Imgproc;->c(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;I)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object v1, v0, Lorg/opencv/android/JavaCamera2View$d;->b:Lorg/opencv/core/Mat;

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_1
    div-int/lit8 v4, v10, 0x2

    .line 146
    .line 147
    add-int v6, v10, v4

    .line 148
    .line 149
    mul-int v7, v2, v6

    .line 150
    .line 151
    new-array v7, v7, [B

    .line 152
    .line 153
    aget-object v8, v1, v5

    .line 154
    .line 155
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    aget-object v9, v1, v3

    .line 160
    .line 161
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    aget-object v11, v1, v11

    .line 166
    .line 167
    invoke-virtual {v11}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    aget-object v12, v1, v5

    .line 172
    .line 173
    invoke-virtual {v12}, Landroid/media/Image$Plane;->getRowStride()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ne v12, v2, :cond_2

    .line 178
    .line 179
    mul-int v12, v2, v10

    .line 180
    .line 181
    invoke-virtual {v8, v7, v5, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    sub-int/2addr v12, v2

    .line 186
    move v13, v5

    .line 187
    move v14, v13

    .line 188
    :goto_1
    if-ge v14, v10, :cond_4

    .line 189
    .line 190
    invoke-virtual {v8, v7, v13, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    add-int/2addr v13, v2

    .line 194
    add-int/lit8 v15, v10, -0x1

    .line 195
    .line 196
    if-ge v14, v15, :cond_3

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    add-int/2addr v15, v12

    .line 203
    invoke-virtual {v8, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 204
    .line 205
    .line 206
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    move v12, v13

    .line 210
    :goto_2
    aget-object v1, v1, v3

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    div-int/lit8 v3, v2, 0x2

    .line 217
    .line 218
    sub-int/2addr v1, v3

    .line 219
    const/4 v8, 0x4

    .line 220
    if-nez v1, :cond_5

    .line 221
    .line 222
    mul-int/2addr v10, v2

    .line 223
    div-int/2addr v10, v8

    .line 224
    invoke-virtual {v9, v7, v12, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    .line 227
    add-int/2addr v12, v10

    .line 228
    invoke-virtual {v11, v7, v12, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    move v10, v5

    .line 233
    :goto_3
    if-ge v10, v4, :cond_7

    .line 234
    .line 235
    invoke-virtual {v9, v7, v12, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    add-int/2addr v12, v3

    .line 239
    add-int/lit8 v13, v4, -0x1

    .line 240
    .line 241
    if-ge v10, v13, :cond_6

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    add-int/2addr v13, v1

    .line 248
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 249
    .line 250
    .line 251
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move v9, v5

    .line 255
    :goto_4
    if-ge v9, v4, :cond_9

    .line 256
    .line 257
    invoke-virtual {v11, v7, v12, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    add-int/2addr v12, v3

    .line 261
    add-int/lit8 v10, v4, -0x1

    .line 262
    .line 263
    if-ge v9, v10, :cond_8

    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    add-int/2addr v10, v1

    .line 270
    invoke-virtual {v11, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 271
    .line 272
    .line 273
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    :goto_5
    new-instance v1, Lorg/opencv/core/Mat;

    .line 277
    .line 278
    sget v3, Lg6/a;->a:I

    .line 279
    .line 280
    invoke-direct {v1, v6, v2, v3}, Lorg/opencv/core/Mat;-><init>(III)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v5, v5, v7}, Lorg/opencv/core/Mat;->k(II[B)I

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lorg/opencv/android/JavaCamera2View$d;->b:Lorg/opencv/core/Mat;

    .line 287
    .line 288
    const/16 v3, 0x68

    .line 289
    .line 290
    invoke-static {v1, v2, v3, v8}, Lorg/opencv/imgproc/Imgproc;->b(Lorg/opencv/core/Mat;Lorg/opencv/core/Mat;II)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lorg/opencv/android/JavaCamera2View$d;->b:Lorg/opencv/core/Mat;

    .line 294
    .line 295
    return-object v1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View$d;->b:Lorg/opencv/core/Mat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->l()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/opencv/android/JavaCamera2View$d;->c:Lorg/opencv/core/Mat;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/opencv/core/Mat;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
