.class Lcn/admobiletop/adsuyi/c/i;
.super Ljava/lang/Object;
.source "BitmapHunter.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final t:Ljava/lang/Object;

.field private static final u:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private static final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final w:Lcn/admobiletop/adsuyi/c/I;


# instance fields
.field final a:I

.field final b:Lcn/admobiletop/adsuyi/c/A;

.field final c:Lcn/admobiletop/adsuyi/c/p;

.field final d:Lcn/admobiletop/adsuyi/c/k;

.field final e:Lcn/admobiletop/adsuyi/c/L;

.field final f:Ljava/lang/String;

.field final g:Lcn/admobiletop/adsuyi/c/G;

.field final h:I

.field i:I

.field final j:Lcn/admobiletop/adsuyi/c/I;

.field k:Lcn/admobiletop/adsuyi/c/a;

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/c/a;",
            ">;"
        }
    .end annotation
.end field

.field m:Landroid/graphics/Bitmap;

.field n:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field o:Lcn/admobiletop/adsuyi/c/A$d;

.field p:Ljava/lang/Exception;

.field q:I

.field r:I

.field s:Lcn/admobiletop/adsuyi/c/A$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/admobiletop/adsuyi/c/i;->t:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcn/admobiletop/adsuyi/c/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/c/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcn/admobiletop/adsuyi/c/i;->u:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcn/admobiletop/adsuyi/c/i;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    new-instance v0, Lcn/admobiletop/adsuyi/c/d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/c/d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcn/admobiletop/adsuyi/c/i;->w:Lcn/admobiletop/adsuyi/c/I;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcn/admobiletop/adsuyi/c/A;Lcn/admobiletop/adsuyi/c/p;Lcn/admobiletop/adsuyi/c/k;Lcn/admobiletop/adsuyi/c/L;Lcn/admobiletop/adsuyi/c/a;Lcn/admobiletop/adsuyi/c/I;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcn/admobiletop/adsuyi/c/i;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcn/admobiletop/adsuyi/c/i;->a:I

    .line 11
    .line 12
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 13
    .line 14
    iput-object p2, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 15
    .line 16
    iput-object p3, p0, Lcn/admobiletop/adsuyi/c/i;->d:Lcn/admobiletop/adsuyi/c/k;

    .line 17
    .line 18
    iput-object p4, p0, Lcn/admobiletop/adsuyi/c/i;->e:Lcn/admobiletop/adsuyi/c/L;

    .line 19
    .line 20
    iput-object p5, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 21
    .line 22
    invoke-virtual {p5}, Lcn/admobiletop/adsuyi/c/a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/i;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p5}, Lcn/admobiletop/adsuyi/c/a;->h()Lcn/admobiletop/adsuyi/c/G;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 33
    .line 34
    invoke-virtual {p5}, Lcn/admobiletop/adsuyi/c/a;->g()Lcn/admobiletop/adsuyi/c/A$e;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/i;->s:Lcn/admobiletop/adsuyi/c/A$e;

    .line 39
    .line 40
    invoke-virtual {p5}, Lcn/admobiletop/adsuyi/c/a;->d()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcn/admobiletop/adsuyi/c/i;->h:I

    .line 45
    .line 46
    invoke-virtual {p5}, Lcn/admobiletop/adsuyi/c/a;->e()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcn/admobiletop/adsuyi/c/i;->i:I

    .line 51
    .line 52
    iput-object p6, p0, Lcn/admobiletop/adsuyi/c/i;->j:Lcn/admobiletop/adsuyi/c/I;

    .line 53
    .line 54
    invoke-virtual {p6}, Lcn/admobiletop/adsuyi/c/I;->a()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcn/admobiletop/adsuyi/c/i;->r:I

    .line 59
    .line 60
    return-void
.end method

.method static a(Lcn/admobiletop/adsuyi/c/G;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-boolean v4, v0, Lcn/admobiletop/adsuyi/c/G;->m:Z

    .line 14
    .line 15
    new-instance v10, Landroid/graphics/Matrix;

    .line 16
    .line 17
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcn/admobiletop/adsuyi/c/G;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_b

    .line 26
    .line 27
    iget v5, v0, Lcn/admobiletop/adsuyi/c/G;->i:I

    .line 28
    .line 29
    iget v7, v0, Lcn/admobiletop/adsuyi/c/G;->j:I

    .line 30
    .line 31
    iget v8, v0, Lcn/admobiletop/adsuyi/c/G;->n:F

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    cmpl-float v9, v8, v9

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    iget-boolean v9, v0, Lcn/admobiletop/adsuyi/c/G;->q:Z

    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    iget v9, v0, Lcn/admobiletop/adsuyi/c/G;->o:F

    .line 43
    .line 44
    iget v11, v0, Lcn/admobiletop/adsuyi/c/G;->p:F

    .line 45
    .line 46
    invoke-virtual {v10, v8, v9, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-boolean v8, v0, Lcn/admobiletop/adsuyi/c/G;->k:Z

    .line 54
    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    int-to-float v0, v5

    .line 58
    int-to-float v8, v2

    .line 59
    div-float v9, v0, v8

    .line 60
    .line 61
    int-to-float v11, v7

    .line 62
    int-to-float v12, v3

    .line 63
    div-float v13, v11, v12

    .line 64
    .line 65
    cmpl-float v14, v9, v13

    .line 66
    .line 67
    if-lez v14, :cond_2

    .line 68
    .line 69
    div-float/2addr v13, v9

    .line 70
    mul-float/2addr v12, v13

    .line 71
    float-to-double v12, v12

    .line 72
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    double-to-int v0, v12

    .line 77
    sub-int v8, v3, v0

    .line 78
    .line 79
    div-int/lit8 v8, v8, 0x2

    .line 80
    .line 81
    int-to-float v12, v0

    .line 82
    div-float v13, v11, v12

    .line 83
    .line 84
    move v11, v9

    .line 85
    move v9, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    div-float/2addr v9, v13

    .line 88
    mul-float/2addr v8, v9

    .line 89
    float-to-double v8, v8

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    double-to-int v8, v8

    .line 95
    sub-int v9, v2, v8

    .line 96
    .line 97
    div-int/lit8 v9, v9, 0x2

    .line 98
    .line 99
    int-to-float v11, v8

    .line 100
    div-float/2addr v0, v11

    .line 101
    move v11, v0

    .line 102
    move v0, v3

    .line 103
    move v15, v8

    .line 104
    move v8, v6

    .line 105
    move v6, v9

    .line 106
    move v9, v15

    .line 107
    :goto_1
    invoke-static {v4, v2, v3, v5, v7}, Lcn/admobiletop/adsuyi/c/i;->h(ZIIII)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10, v11, v13}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    move v7, v8

    .line 117
    move v8, v9

    .line 118
    move v9, v0

    .line 119
    goto :goto_6

    .line 120
    :cond_4
    iget-boolean v0, v0, Lcn/admobiletop/adsuyi/c/G;->l:Z

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    int-to-float v0, v5

    .line 125
    int-to-float v8, v2

    .line 126
    div-float/2addr v0, v8

    .line 127
    int-to-float v8, v7

    .line 128
    int-to-float v9, v3

    .line 129
    div-float/2addr v8, v9

    .line 130
    cmpg-float v9, v0, v8

    .line 131
    .line 132
    if-gez v9, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v0, v8

    .line 136
    :goto_2
    invoke-static {v4, v2, v3, v5, v7}, Lcn/admobiletop/adsuyi/c/i;->h(ZIIII)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_b

    .line 141
    .line 142
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    if-nez v5, :cond_7

    .line 147
    .line 148
    if-eqz v7, :cond_b

    .line 149
    .line 150
    :cond_7
    if-ne v5, v2, :cond_8

    .line 151
    .line 152
    if-eq v7, v3, :cond_b

    .line 153
    .line 154
    :cond_8
    if-eqz v5, :cond_9

    .line 155
    .line 156
    int-to-float v0, v5

    .line 157
    int-to-float v8, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    int-to-float v0, v7

    .line 160
    int-to-float v8, v3

    .line 161
    :goto_3
    div-float/2addr v0, v8

    .line 162
    if-eqz v7, :cond_a

    .line 163
    .line 164
    int-to-float v8, v7

    .line 165
    int-to-float v9, v3

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    int-to-float v8, v5

    .line 168
    int-to-float v9, v2

    .line 169
    :goto_4
    div-float/2addr v8, v9

    .line 170
    invoke-static {v4, v2, v3, v5, v7}, Lcn/admobiletop/adsuyi/c/i;->h(ZIIII)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    invoke-virtual {v10, v0, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 177
    .line 178
    .line 179
    :cond_b
    :goto_5
    move v8, v2

    .line 180
    move v9, v3

    .line 181
    move v7, v6

    .line 182
    :goto_6
    if-eqz v1, :cond_c

    .line 183
    .line 184
    int-to-float v0, v1

    .line 185
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 186
    .line 187
    .line 188
    :cond_c
    const/4 v11, 0x1

    .line 189
    move-object/from16 v5, p1

    .line 190
    .line 191
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    if-eq v0, v1, :cond_d

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_d
    move-object v0, v1

    .line 204
    :goto_7
    return-object v0
.end method

.method static b(Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/G;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/c/u;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/c/u;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/high16 p0, 0x10000

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcn/admobiletop/adsuyi/c/u;->a(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p1}, Lcn/admobiletop/adsuyi/c/I;->f(Lcn/admobiletop/adsuyi/c/G;)Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcn/admobiletop/adsuyi/c/I;->d(Landroid/graphics/BitmapFactory$Options;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v0}, Lcn/admobiletop/adsuyi/c/S;->u(Ljava/io/InputStream;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/c/u;->a(J)V

    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lcn/admobiletop/adsuyi/c/S;->w(Ljava/io/InputStream;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    array-length v2, v0

    .line 37
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    iget v2, p1, Lcn/admobiletop/adsuyi/c/G;->i:I

    .line 41
    .line 42
    iget v3, p1, Lcn/admobiletop/adsuyi/c/G;->j:I

    .line 43
    .line 44
    invoke-static {v2, v3, p0, p1}, Lcn/admobiletop/adsuyi/c/I;->c(IILandroid/graphics/BitmapFactory$Options;Lcn/admobiletop/adsuyi/c/G;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    array-length p1, v0

    .line 48
    invoke-static {v0, v1, p1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    iget v3, p1, Lcn/admobiletop/adsuyi/c/G;->i:I

    .line 60
    .line 61
    iget v5, p1, Lcn/admobiletop/adsuyi/c/G;->j:I

    .line 62
    .line 63
    invoke-static {v3, v5, p0, p1}, Lcn/admobiletop/adsuyi/c/I;->c(IILandroid/graphics/BitmapFactory$Options;Lcn/admobiletop/adsuyi/c/G;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/c/u;->a(J)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v0, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 77
    .line 78
    const-string p1, "Failed to decode stream."

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method static c(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/c/N;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_4

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcn/admobiletop/adsuyi/c/N;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-interface {v2, p1}, Lcn/admobiletop/adsuyi/c/N;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "Transformation "

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lcn/admobiletop/adsuyi/c/N;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " returned null after "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " previous transformation(s).\n\nTransformation list:\n"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcn/admobiletop/adsuyi/c/N;

    .line 66
    .line 67
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/c/N;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    sget-object p0, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v0, Lcn/admobiletop/adsuyi/c/f;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcn/admobiletop/adsuyi/c/f;-><init>(Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_1
    if-ne v4, p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    sget-object p0, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance p1, Lcn/admobiletop/adsuyi/c/g;

    .line 102
    .line 103
    invoke-direct {p1, v2}, Lcn/admobiletop/adsuyi/c/g;-><init>(Lcn/admobiletop/adsuyi/c/N;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_2
    if-eq v4, p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    sget-object p0, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 119
    .line 120
    new-instance p1, Lcn/admobiletop/adsuyi/c/h;

    .line 121
    .line 122
    invoke-direct {p1, v2}, Lcn/admobiletop/adsuyi/c/h;-><init>(Lcn/admobiletop/adsuyi/c/N;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    move-object p1, v4

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    sget-object p1, Lcn/admobiletop/adsuyi/c/A;->p:Landroid/os/Handler;

    .line 135
    .line 136
    new-instance v0, Lcn/admobiletop/adsuyi/c/e;

    .line 137
    .line 138
    invoke-direct {v0, v2, p0}, Lcn/admobiletop/adsuyi/c/e;-><init>(Lcn/admobiletop/adsuyi/c/N;Ljava/lang/RuntimeException;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :cond_4
    return-object p1
.end method

.method static d(Lcn/admobiletop/adsuyi/c/A;Lcn/admobiletop/adsuyi/c/p;Lcn/admobiletop/adsuyi/c/k;Lcn/admobiletop/adsuyi/c/L;Lcn/admobiletop/adsuyi/c/a;)Lcn/admobiletop/adsuyi/c/i;
    .locals 12

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcn/admobiletop/adsuyi/c/a;->h()Lcn/admobiletop/adsuyi/c/G;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/c/A;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v11, v4

    .line 21
    check-cast v11, Lcn/admobiletop/adsuyi/c/I;

    .line 22
    .line 23
    invoke-virtual {v11, v0}, Lcn/admobiletop/adsuyi/c/I;->a(Lcn/admobiletop/adsuyi/c/G;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcn/admobiletop/adsuyi/c/i;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    move-object v6, p0

    .line 33
    move-object v7, p1

    .line 34
    move-object v8, p2

    .line 35
    move-object v9, p3

    .line 36
    move-object/from16 v10, p4

    .line 37
    .line 38
    invoke-direct/range {v5 .. v11}, Lcn/admobiletop/adsuyi/c/i;-><init>(Lcn/admobiletop/adsuyi/c/A;Lcn/admobiletop/adsuyi/c/p;Lcn/admobiletop/adsuyi/c/k;Lcn/admobiletop/adsuyi/c/L;Lcn/admobiletop/adsuyi/c/a;Lcn/admobiletop/adsuyi/c/I;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lcn/admobiletop/adsuyi/c/i;

    .line 46
    .line 47
    sget-object v10, Lcn/admobiletop/adsuyi/c/i;->w:Lcn/admobiletop/adsuyi/c/I;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    move-object v5, p0

    .line 51
    move-object v6, p1

    .line 52
    move-object v7, p2

    .line 53
    move-object v8, p3

    .line 54
    move-object/from16 v9, p4

    .line 55
    .line 56
    invoke-direct/range {v4 .. v10}, Lcn/admobiletop/adsuyi/c/i;-><init>(Lcn/admobiletop/adsuyi/c/A;Lcn/admobiletop/adsuyi/c/p;Lcn/admobiletop/adsuyi/c/k;Lcn/admobiletop/adsuyi/c/L;Lcn/admobiletop/adsuyi/c/a;Lcn/admobiletop/adsuyi/c/I;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method static e(Lcn/admobiletop/adsuyi/c/G;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/c/G;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcn/admobiletop/adsuyi/c/i;->u:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static h(ZIIII)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-gt p1, p3, :cond_1

    .line 4
    .line 5
    if-le p2, p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    :goto_1
    return p0
.end method

.method private x()Lcn/admobiletop/adsuyi/c/A$e;
    .locals 6

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/c/A$e;->a:Lcn/admobiletop/adsuyi/c/A$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v3

    .line 26
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_3
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/c/a;->g()Lcn/admobiletop/adsuyi/c/A$e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_4
    if-eqz v1, :cond_6

    .line 36
    .line 37
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_2
    if-ge v3, v1, :cond_6

    .line 44
    .line 45
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcn/admobiletop/adsuyi/c/a;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/c/a;->g()Lcn/admobiletop/adsuyi/c/A$e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-le v4, v5, :cond_5

    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    return-object v0
.end method


# virtual methods
.method f(Lcn/admobiletop/adsuyi/c/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 4
    .line 5
    iget-object v1, p1, Lcn/admobiletop/adsuyi/c/a;->b:Lcn/admobiletop/adsuyi/c/G;

    .line 6
    .line 7
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 8
    .line 9
    const-string/jumbo v3, "to "

    .line 10
    .line 11
    .line 12
    const-string v4, "joined"

    .line 13
    .line 14
    const-string v5, "Hunter"

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, v3}, Lcn/admobiletop/adsuyi/c/S;->k(Lcn/admobiletop/adsuyi/c/i;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v5, v4, p1, v0}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "to empty hunter"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v4, p1, v0}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void

    .line 56
    :cond_3
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 67
    .line 68
    :cond_4
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v3}, Lcn/admobiletop/adsuyi/c/S;->k(Lcn/admobiletop/adsuyi/c/i;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v5, v4, v0, v1}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/a;->g()Lcn/admobiletop/adsuyi/c/A$e;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->s:Lcn/admobiletop/adsuyi/c/A$e;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-le v0, v1, :cond_6

    .line 101
    .line 102
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/i;->s:Lcn/admobiletop/adsuyi/c/A$e;

    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->n:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    return v1
.end method

.method i(ZLandroid/net/NetworkInfo;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/c/i;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    if-nez v3, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    sub-int/2addr v0, v1

    .line 14
    iput v0, p0, Lcn/admobiletop/adsuyi/c/i;->r:I

    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->j:Lcn/admobiletop/adsuyi/c/I;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcn/admobiletop/adsuyi/c/I;->e(ZLandroid/net/NetworkInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method j()Lcn/admobiletop/adsuyi/c/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 2
    .line 3
    return-object v0
.end method

.method k(Lcn/admobiletop/adsuyi/c/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->k:Lcn/admobiletop/adsuyi/c/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/a;->g()Lcn/admobiletop/adsuyi/c/A$e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->s:Lcn/admobiletop/adsuyi/c/A$e;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/c/i;->x()Lcn/admobiletop/adsuyi/c/A$e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->s:Lcn/admobiletop/adsuyi/c/A$e;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/a;->b:Lcn/admobiletop/adsuyi/c/G;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "from "

    .line 49
    .line 50
    invoke-static {p0, v0}, Lcn/admobiletop/adsuyi/c/S;->k(Lcn/admobiletop/adsuyi/c/i;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "Hunter"

    .line 55
    .line 56
    const-string v2, "removed"

    .line 57
    .line 58
    invoke-static {v1, v2, p1, v0}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/c/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method m()Lcn/admobiletop/adsuyi/c/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 2
    .line 3
    return-object v0
.end method

.method n()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->p:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method p()Lcn/admobiletop/adsuyi/c/A$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->o:Lcn/admobiletop/adsuyi/c/A$d;

    .line 2
    .line 3
    return-object v0
.end method

.method q()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/c/i;->h:I

    .line 2
    .line 3
    return v0
.end method

.method r()Lcn/admobiletop/adsuyi/c/A;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 5

    .line 1
    const-string v0, "Picasso-Idle"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 4
    .line 5
    invoke-static {v1}, Lcn/admobiletop/adsuyi/c/i;->e(Lcn/admobiletop/adsuyi/c/G;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcn/admobiletop/adsuyi/c/A;->n:Z
    :try_end_0
    .catch Lcn/admobiletop/adsuyi/c/q$b; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcn/admobiletop/adsuyi/c/y$a; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "Hunter"

    .line 15
    .line 16
    const-string v2, "executing"

    .line 17
    .line 18
    :try_start_1
    invoke-static {p0}, Lcn/admobiletop/adsuyi/c/S;->j(Lcn/admobiletop/adsuyi/c/i;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lcn/admobiletop/adsuyi/c/S;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/c/i;->u()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->m:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcn/admobiletop/adsuyi/c/p;->m(Lcn/admobiletop/adsuyi/c/i;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lcn/admobiletop/adsuyi/c/p;->e(Lcn/admobiletop/adsuyi/c/i;)V
    :try_end_1
    .catch Lcn/admobiletop/adsuyi/c/q$b; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcn/admobiletop/adsuyi/c/y$a; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v1

    .line 48
    :try_start_2
    iput-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->p:Ljava/lang/Exception;

    .line 49
    .line 50
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcn/admobiletop/adsuyi/c/p;->m(Lcn/admobiletop/adsuyi/c/i;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v1

    .line 57
    new-instance v2, Ljava/io/StringWriter;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcn/admobiletop/adsuyi/c/i;->e:Lcn/admobiletop/adsuyi/c/L;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/c/L;->b()Lcn/admobiletop/adsuyi/c/M;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/io/PrintWriter;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcn/admobiletop/adsuyi/c/M;->a(Ljava/io/PrintWriter;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/RuntimeException;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v3, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcn/admobiletop/adsuyi/c/i;->p:Ljava/lang/Exception;

    .line 86
    .line 87
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lcn/admobiletop/adsuyi/c/p;->m(Lcn/admobiletop/adsuyi/c/i;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_2
    move-exception v1

    .line 94
    iput-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->p:Ljava/lang/Exception;

    .line 95
    .line 96
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lcn/admobiletop/adsuyi/c/p;->q(Lcn/admobiletop/adsuyi/c/i;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_3
    move-exception v1

    .line 103
    iput-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->p:Ljava/lang/Exception;

    .line 104
    .line 105
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lcn/admobiletop/adsuyi/c/p;->q(Lcn/admobiletop/adsuyi/c/i;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_4
    move-exception v1

    .line 112
    iget-boolean v2, v1, Lcn/admobiletop/adsuyi/c/q$b;->a:Z

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget v2, v1, Lcn/admobiletop/adsuyi/c/q$b;->b:I

    .line 117
    .line 118
    const/16 v3, 0x1f8

    .line 119
    .line 120
    if-eq v2, v3, :cond_3

    .line 121
    .line 122
    :cond_2
    iput-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->p:Ljava/lang/Exception;

    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->c:Lcn/admobiletop/adsuyi/c/p;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lcn/admobiletop/adsuyi/c/p;->m(Lcn/admobiletop/adsuyi/c/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1
.end method

.method s()Lcn/admobiletop/adsuyi/c/A$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->s:Lcn/admobiletop/adsuyi/c/A$e;

    .line 2
    .line 3
    return-object v0
.end method

.method t()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method u()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/c/i;->h:I

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/c/w;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->d:Lcn/admobiletop/adsuyi/c/k;

    .line 10
    .line 11
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/c/k;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->e:Lcn/admobiletop/adsuyi/c/L;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/L;->g()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcn/admobiletop/adsuyi/c/A$d;->a:Lcn/admobiletop/adsuyi/c/A$d;

    .line 25
    .line 26
    iput-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->o:Lcn/admobiletop/adsuyi/c/A$d;

    .line 27
    .line 28
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "Hunter"

    .line 41
    .line 42
    const-string v3, "decoded"

    .line 43
    .line 44
    const-string v4, "from cache"

    .line 45
    .line 46
    invoke-static {v2, v3, v1, v4}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :cond_2
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 52
    .line 53
    iget v2, p0, Lcn/admobiletop/adsuyi/c/i;->r:I

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    sget-object v2, Lcn/admobiletop/adsuyi/c/x;->c:Lcn/admobiletop/adsuyi/c/x;

    .line 58
    .line 59
    iget v2, v2, Lcn/admobiletop/adsuyi/c/x;->e:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget v2, p0, Lcn/admobiletop/adsuyi/c/i;->i:I

    .line 63
    .line 64
    :goto_0
    iput v2, v1, Lcn/admobiletop/adsuyi/c/G;->c:I

    .line 65
    .line 66
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->j:Lcn/admobiletop/adsuyi/c/I;

    .line 67
    .line 68
    iget v3, p0, Lcn/admobiletop/adsuyi/c/i;->i:I

    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Lcn/admobiletop/adsuyi/c/I;->a(Lcn/admobiletop/adsuyi/c/G;I)Lcn/admobiletop/adsuyi/c/I$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/I$a;->c()Lcn/admobiletop/adsuyi/c/A$d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->o:Lcn/admobiletop/adsuyi/c/A$d;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/I$a;->b()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcn/admobiletop/adsuyi/c/i;->q:I

    .line 87
    .line 88
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/I$a;->a()Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/I$a;->d()Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :try_start_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/c/i;->b(Ljava/io/InputStream;Lcn/admobiletop/adsuyi/c/G;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    invoke-static {v0}, Lcn/admobiletop/adsuyi/c/S;->n(Ljava/io/InputStream;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    invoke-static {v0}, Lcn/admobiletop/adsuyi/c/S;->n(Ljava/io/InputStream;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_4
    move-object v1, v0

    .line 114
    :goto_1
    if-eqz v1, :cond_a

    .line 115
    .line 116
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 117
    .line 118
    iget-boolean v0, v0, Lcn/admobiletop/adsuyi/c/A;->n:Z

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v2, "Hunter"

    .line 129
    .line 130
    const-string v3, "decoded"

    .line 131
    .line 132
    invoke-static {v2, v3, v0}, Lcn/admobiletop/adsuyi/c/S;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->e:Lcn/admobiletop/adsuyi/c/L;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/c/L;->d(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/c/G;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    iget v0, p0, Lcn/admobiletop/adsuyi/c/i;->q:I

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    :cond_6
    sget-object v0, Lcn/admobiletop/adsuyi/c/i;->t:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v0

    .line 155
    :try_start_1
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/c/G;->e()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    iget v2, p0, Lcn/admobiletop/adsuyi/c/i;->q:I

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    :cond_7
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 168
    .line 169
    iget v3, p0, Lcn/admobiletop/adsuyi/c/i;->q:I

    .line 170
    .line 171
    invoke-static {v2, v1, v3}, Lcn/admobiletop/adsuyi/c/i;->a(Lcn/admobiletop/adsuyi/c/G;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 176
    .line 177
    iget-boolean v2, v2, Lcn/admobiletop/adsuyi/c/A;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    const-string v2, "Hunter"

    .line 182
    .line 183
    const-string/jumbo v3, "transformed"

    .line 184
    .line 185
    .line 186
    :try_start_2
    iget-object v4, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v2, v3, v4}, Lcn/admobiletop/adsuyi/c/S;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/c/G;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 204
    .line 205
    iget-object v2, v2, Lcn/admobiletop/adsuyi/c/G;->h:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v2, v1}, Lcn/admobiletop/adsuyi/c/i;->c(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/i;->b:Lcn/admobiletop/adsuyi/c/A;

    .line 212
    .line 213
    iget-boolean v2, v2, Lcn/admobiletop/adsuyi/c/A;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    const-string v2, "Hunter"

    .line 218
    .line 219
    const-string/jumbo v3, "transformed"

    .line 220
    .line 221
    .line 222
    :try_start_3
    iget-object v4, p0, Lcn/admobiletop/adsuyi/c/i;->g:Lcn/admobiletop/adsuyi/c/G;

    .line 223
    .line 224
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 228
    const-string v5, "from custom transformations"

    .line 229
    .line 230
    :try_start_4
    invoke-static {v2, v3, v4, v5}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->e:Lcn/admobiletop/adsuyi/c/L;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/c/L;->i(Landroid/graphics/Bitmap;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_1
    move-exception v1

    .line 243
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 244
    throw v1

    .line 245
    :cond_a
    :goto_2
    return-object v1
.end method

.method v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->n:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/i;->j:Lcn/admobiletop/adsuyi/c/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/c/I;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
