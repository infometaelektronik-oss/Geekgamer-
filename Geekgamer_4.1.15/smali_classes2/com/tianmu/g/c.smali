.class Lcom/tianmu/g/c;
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

.field private static final w:Lcom/tianmu/g/x;


# instance fields
.field final a:I

.field final b:Lcom/tianmu/g/r;

.field final c:Lcom/tianmu/g/h;

.field final d:Lcom/tianmu/g/d;

.field final e:Lcom/tianmu/g/z;

.field final f:Ljava/lang/String;

.field final g:Lcom/tianmu/g/v;

.field final h:I

.field i:I

.field final j:Lcom/tianmu/g/x;

.field k:Lcom/tianmu/g/a;

.field l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tianmu/g/a;",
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

.field o:Lcom/tianmu/g/r$e;

.field p:Ljava/lang/Exception;

.field q:I

.field r:I

.field s:Lcom/tianmu/g/r$f;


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
    sput-object v0, Lcom/tianmu/g/c;->t:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/tianmu/g/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tianmu/g/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tianmu/g/c;->u:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tianmu/g/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    new-instance v0, Lcom/tianmu/g/c$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tianmu/g/c$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tianmu/g/c;->w:Lcom/tianmu/g/x;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcom/tianmu/g/r;Lcom/tianmu/g/h;Lcom/tianmu/g/d;Lcom/tianmu/g/z;Lcom/tianmu/g/a;Lcom/tianmu/g/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tianmu/g/c;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tianmu/g/c;->a:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tianmu/g/c;->d:Lcom/tianmu/g/d;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tianmu/g/c;->e:Lcom/tianmu/g/z;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

    .line 21
    .line 22
    invoke-virtual {p5}, Lcom/tianmu/g/a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tianmu/g/c;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p5}, Lcom/tianmu/g/a;->h()Lcom/tianmu/g/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 33
    .line 34
    invoke-virtual {p5}, Lcom/tianmu/g/a;->g()Lcom/tianmu/g/r$f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tianmu/g/c;->s:Lcom/tianmu/g/r$f;

    .line 39
    .line 40
    invoke-virtual {p5}, Lcom/tianmu/g/a;->d()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tianmu/g/c;->h:I

    .line 45
    .line 46
    invoke-virtual {p5}, Lcom/tianmu/g/a;->e()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tianmu/g/c;->i:I

    .line 51
    .line 52
    iput-object p6, p0, Lcom/tianmu/g/c;->j:Lcom/tianmu/g/x;

    .line 53
    .line 54
    invoke-virtual {p6}, Lcom/tianmu/g/x;->a()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tianmu/g/c;->r:I

    .line 59
    .line 60
    return-void
.end method

.method static a(Lcom/tianmu/g/v;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 68
    iget-boolean v4, v0, Lcom/tianmu/g/v;->l:Z

    .line 69
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tianmu/g/v;->e()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    .line 71
    iget v5, v0, Lcom/tianmu/g/v;->h:I

    .line 72
    iget v7, v0, Lcom/tianmu/g/v;->i:I

    .line 73
    iget v8, v0, Lcom/tianmu/g/v;->m:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    if-eqz v9, :cond_1

    .line 74
    iget-boolean v9, v0, Lcom/tianmu/g/v;->p:Z

    if-eqz v9, :cond_0

    .line 75
    iget v9, v0, Lcom/tianmu/g/v;->n:F

    iget v11, v0, Lcom/tianmu/g/v;->o:F

    invoke-virtual {v10, v8, v9, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 77
    :cond_1
    :goto_0
    iget-boolean v8, v0, Lcom/tianmu/g/v;->j:Z

    if-eqz v8, :cond_4

    int-to-float v0, v5

    int-to-float v8, v2

    div-float v9, v0, v8

    int-to-float v11, v7

    int-to-float v12, v3

    div-float v13, v11, v12

    cmpl-float v14, v9, v13

    if-lez v14, :cond_2

    div-float/2addr v13, v9

    mul-float/2addr v12, v13

    float-to-double v12, v12

    .line 78
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v0, v12

    sub-int v8, v3, v0

    .line 79
    div-int/lit8 v8, v8, 0x2

    int-to-float v12, v0

    div-float v13, v11, v12

    move v11, v9

    move v9, v2

    goto :goto_1

    :cond_2
    div-float/2addr v9, v13

    mul-float/2addr v8, v9

    float-to-double v8, v8

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    sub-int v9, v2, v8

    .line 81
    div-int/lit8 v9, v9, 0x2

    int-to-float v11, v8

    div-float/2addr v0, v11

    move v11, v0

    move v0, v3

    move v15, v8

    move v8, v6

    move v6, v9

    move v9, v15

    .line 82
    :goto_1
    invoke-static {v4, v2, v3, v5, v7}, Lcom/tianmu/g/c;->a(ZIIII)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 83
    invoke-virtual {v10, v11, v13}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    move v7, v8

    move v8, v9

    move v9, v0

    goto :goto_6

    .line 84
    :cond_4
    iget-boolean v0, v0, Lcom/tianmu/g/v;->k:Z

    if-eqz v0, :cond_6

    int-to-float v0, v5

    int-to-float v8, v2

    div-float/2addr v0, v8

    int-to-float v8, v7

    int-to-float v9, v3

    div-float/2addr v8, v9

    cmpg-float v9, v0, v8

    if-gez v9, :cond_5

    goto :goto_2

    :cond_5
    move v0, v8

    .line 85
    :goto_2
    invoke-static {v4, v2, v3, v5, v7}, Lcom/tianmu/g/c;->a(ZIIII)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 86
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    if-eqz v7, :cond_b

    :cond_7
    if-ne v5, v2, :cond_8

    if-eq v7, v3, :cond_b

    :cond_8
    if-eqz v5, :cond_9

    int-to-float v0, v5

    int-to-float v8, v2

    goto :goto_3

    :cond_9
    int-to-float v0, v7

    int-to-float v8, v3

    :goto_3
    div-float/2addr v0, v8

    if-eqz v7, :cond_a

    int-to-float v8, v7

    int-to-float v9, v3

    goto :goto_4

    :cond_a
    int-to-float v8, v5

    int-to-float v9, v2

    :goto_4
    div-float/2addr v8, v9

    .line 87
    invoke-static {v4, v2, v3, v5, v7}, Lcom/tianmu/g/c;->a(ZIIII)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 88
    invoke-virtual {v10, v0, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_b
    :goto_5
    move v8, v2

    move v9, v3

    move v7, v6

    :goto_6
    if-eqz v1, :cond_c

    int-to-float v0, v1

    .line 89
    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_c
    const/4 v11, 0x1

    move-object/from16 v5, p1

    .line 90
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v1, p1

    if-eq v0, v1, :cond_d

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_d
    move-object v0, v1

    :goto_7
    return-object v0
.end method

.method static a(Ljava/io/InputStream;Lcom/tianmu/g/v;)Landroid/graphics/Bitmap;
    .locals 6

    .line 2
    new-instance v0, Lcom/tianmu/g/m;

    invoke-direct {v0, p0}, Lcom/tianmu/g/m;-><init>(Ljava/io/InputStream;)V

    const/high16 p0, 0x10000

    .line 3
    invoke-virtual {v0, p0}, Lcom/tianmu/g/m;->a(I)J

    move-result-wide v1

    .line 4
    invoke-static {p1}, Lcom/tianmu/g/x;->b(Lcom/tianmu/g/v;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tianmu/g/x;->a(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    .line 6
    invoke-static {v0}, Lcom/tianmu/g/f0;->b(Ljava/io/InputStream;)Z

    move-result v4

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/g/m;->a(J)V

    if-eqz v4, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tianmu/g/f0;->c(Ljava/io/InputStream;)[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    .line 9
    array-length v2, v0

    invoke-static {v0, v1, v2, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    iget v2, p1, Lcom/tianmu/g/v;->h:I

    iget v3, p1, Lcom/tianmu/g/v;->i:I

    invoke-static {v2, v3, p0, p1}, Lcom/tianmu/g/x;->a(IILandroid/graphics/BitmapFactory$Options;Lcom/tianmu/g/v;)V

    .line 11
    :cond_0
    array-length p1, v0

    invoke-static {v0, v1, p1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 12
    invoke-static {v0, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    iget v3, p1, Lcom/tianmu/g/v;->h:I

    iget v5, p1, Lcom/tianmu/g/v;->i:I

    invoke-static {v3, v5, p0, p1}, Lcom/tianmu/g/x;->a(IILandroid/graphics/BitmapFactory$Options;Lcom/tianmu/g/v;)V

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/g/m;->a(J)V

    .line 15
    :cond_2
    invoke-static {v0, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    .line 16
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to decode stream."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tianmu/g/d0;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 50
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tianmu/g/d0;

    const/4 v3, 0x0

    .line 51
    :try_start_0
    invoke-interface {v2, p1}, Lcom/tianmu/g/d0;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_1

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Transformation "

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-interface {v2}, Lcom/tianmu/g/d0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned null after "

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " previous transformation(s).\n\nTransformation list:\n"

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/g/d0;

    .line 59
    invoke-interface {v0}, Lcom/tianmu/g/d0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 60
    :cond_0
    sget-object p0, Lcom/tianmu/g/r;->p:Landroid/os/Handler;

    new-instance v0, Lcom/tianmu/g/c$d;

    invoke-direct {v0, p1}, Lcom/tianmu/g/c$d;-><init>(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_1
    if-ne v4, p1, :cond_2

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 62
    sget-object p0, Lcom/tianmu/g/r;->p:Landroid/os/Handler;

    new-instance p1, Lcom/tianmu/g/c$e;

    invoke-direct {p1, v2}, Lcom/tianmu/g/c$e;-><init>(Lcom/tianmu/g/d0;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_2
    if-eq v4, p1, :cond_3

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 64
    sget-object p0, Lcom/tianmu/g/r;->p:Landroid/os/Handler;

    new-instance p1, Lcom/tianmu/g/c$f;

    invoke-direct {p1, v2}, Lcom/tianmu/g/c$f;-><init>(Lcom/tianmu/g/d0;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move-object p1, v4

    goto :goto_0

    :catch_0
    move-exception p0

    .line 65
    sget-object p1, Lcom/tianmu/g/r;->p:Landroid/os/Handler;

    new-instance v0, Lcom/tianmu/g/c$c;

    invoke-direct {v0, v2, p0}, Lcom/tianmu/g/c$c;-><init>(Lcom/tianmu/g/d0;Ljava/lang/RuntimeException;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_4
    return-object p1
.end method

.method static a(Lcom/tianmu/g/r;Lcom/tianmu/g/h;Lcom/tianmu/g/d;Lcom/tianmu/g/z;Lcom/tianmu/g/a;)Lcom/tianmu/g/c;
    .locals 12

    .line 42
    invoke-virtual/range {p4 .. p4}, Lcom/tianmu/g/a;->h()Lcom/tianmu/g/v;

    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tianmu/g/r;->a()Ljava/util/List;

    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/tianmu/g/x;

    .line 46
    invoke-virtual {v11, v0}, Lcom/tianmu/g/x;->a(Lcom/tianmu/g/v;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 47
    new-instance v0, Lcom/tianmu/g/c;

    move-object v5, v0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lcom/tianmu/g/c;-><init>(Lcom/tianmu/g/r;Lcom/tianmu/g/h;Lcom/tianmu/g/d;Lcom/tianmu/g/z;Lcom/tianmu/g/a;Lcom/tianmu/g/x;)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Lcom/tianmu/g/c;

    sget-object v10, Lcom/tianmu/g/c;->w:Lcom/tianmu/g/x;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v10}, Lcom/tianmu/g/c;-><init>(Lcom/tianmu/g/r;Lcom/tianmu/g/h;Lcom/tianmu/g/d;Lcom/tianmu/g/z;Lcom/tianmu/g/a;Lcom/tianmu/g/x;)V

    return-object v0
.end method

.method static a(Lcom/tianmu/g/v;)V
    .locals 3

    .line 37
    invoke-virtual {p0}, Lcom/tianmu/g/v;->a()Ljava/lang/String;

    move-result-object p0

    .line 38
    sget-object v0, Lcom/tianmu/g/c;->u:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method private static a(ZIIII)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    if-gt p1, p3, :cond_1

    if-le p2, p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private o()Lcom/tianmu/g/r$f;
    .locals 6

    .line 1
    sget-object v0, Lcom/tianmu/g/r$f;->a:Lcom/tianmu/g/r$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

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
    iget-object v4, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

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
    invoke-virtual {v4}, Lcom/tianmu/g/a;->g()Lcom/tianmu/g/r$f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_4
    if-eqz v1, :cond_6

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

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
    iget-object v2, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tianmu/g/a;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tianmu/g/a;->g()Lcom/tianmu/g/r$f;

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
.method a(Lcom/tianmu/g/a;)V
    .locals 7

    .line 17
    iget-object v0, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    .line 18
    iget-object v1, p1, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    .line 19
    iget-object v2, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

    const-string v3, "to "

    const-string v4, "joined"

    const-string v5, "Hunter"

    if-nez v2, :cond_3

    .line 20
    iput-object p1, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

    if-eqz v0, :cond_2

    .line 21
    iget-object p1, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v3}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, p1, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "to empty hunter"

    invoke-static {v5, v4, p1, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    .line 24
    :cond_3
    iget-object v2, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    if-nez v2, :cond_4

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    .line 26
    :cond_4
    iget-object v2, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_5

    .line 27
    invoke-virtual {v1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v0, v1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_5
    invoke-virtual {p1}, Lcom/tianmu/g/a;->g()Lcom/tianmu/g/r$f;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/tianmu/g/c;->s:Lcom/tianmu/g/r$f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v0, v1, :cond_6

    .line 30
    iput-object p1, p0, Lcom/tianmu/g/c;->s:Lcom/tianmu/g/r$f;

    :cond_6
    return-void
.end method

.method a()Z
    .locals 2

    .line 31
    iget-object v0, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/c;->n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method a(ZLandroid/net/NetworkInfo;)Z
    .locals 4

    .line 34
    iget v0, p0, Lcom/tianmu/g/c;->r:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/tianmu/g/c;->r:I

    .line 36
    iget-object v0, p0, Lcom/tianmu/g/c;->j:Lcom/tianmu/g/x;

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/g/x;->a(ZLandroid/net/NetworkInfo;)Z

    move-result p1

    return p1
.end method

.method b()Lcom/tianmu/g/a;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

    return-object v0
.end method

.method b(Lcom/tianmu/g/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/g/c;->k:Lcom/tianmu/g/a;

    const/4 v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/tianmu/g/a;->g()Lcom/tianmu/g/r$f;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/g/c;->s:Lcom/tianmu/g/r$f;

    if-ne v0, v1, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/tianmu/g/c;->o()Lcom/tianmu/g/r$f;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/g/c;->s:Lcom/tianmu/g/r$f;

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    iget-boolean v0, v0, Lcom/tianmu/g/r;->n:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object p1, p1, Lcom/tianmu/g/a;->b:Lcom/tianmu/g/v;

    invoke-virtual {p1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from "

    invoke-static {p0, v0}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Hunter"

    const-string v2, "removed"

    invoke-static {v1, v2, p1, v0}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tianmu/g/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method d()Lcom/tianmu/g/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->p:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method g()Lcom/tianmu/g/r$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->o:Lcom/tianmu/g/r$e;

    .line 2
    .line 3
    return-object v0
.end method

.method h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/g/c;->h:I

    .line 2
    .line 3
    return v0
.end method

.method i()Lcom/tianmu/g/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    .line 2
    .line 3
    return-object v0
.end method

.method j()Lcom/tianmu/g/r$f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->s:Lcom/tianmu/g/r$f;

    .line 2
    .line 3
    return-object v0
.end method

.method k()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method l()Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget v0, p0, Lcom/tianmu/g/c;->h:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/g/o;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/g/c;->d:Lcom/tianmu/g/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tianmu/g/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tianmu/g/d;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/g/c;->e:Lcom/tianmu/g/z;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tianmu/g/z;->b()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tianmu/g/r$e;->b:Lcom/tianmu/g/r$e;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tianmu/g/c;->o:Lcom/tianmu/g/r$e;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/tianmu/g/r;->n:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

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
    invoke-static {v2, v3, v1, v4}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v1, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 52
    .line 53
    iget v2, p0, Lcom/tianmu/g/c;->r:I

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    sget-object v2, Lcom/tianmu/g/p;->d:Lcom/tianmu/g/p;

    .line 58
    .line 59
    iget v2, v2, Lcom/tianmu/g/p;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget v2, p0, Lcom/tianmu/g/c;->i:I

    .line 63
    .line 64
    :goto_0
    iput v2, v1, Lcom/tianmu/g/v;->c:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tianmu/g/c;->j:Lcom/tianmu/g/x;

    .line 67
    .line 68
    iget v3, p0, Lcom/tianmu/g/c;->i:I

    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Lcom/tianmu/g/x;->a(Lcom/tianmu/g/v;I)Lcom/tianmu/g/x$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tianmu/g/x$a;->c()Lcom/tianmu/g/r$e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tianmu/g/c;->o:Lcom/tianmu/g/r$e;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tianmu/g/x$a;->b()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tianmu/g/c;->q:I

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tianmu/g/x$a;->a()Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tianmu/g/x$a;->d()Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcom/tianmu/g/c;->a(Ljava/io/InputStream;Lcom/tianmu/g/v;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    invoke-static {v0}, Lcom/tianmu/g/f0;->a(Ljava/io/InputStream;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v1

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    invoke-static {v0}, Lcom/tianmu/g/f0;->a(Ljava/io/InputStream;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_4
    :goto_1
    if-eqz v0, :cond_a

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    .line 117
    .line 118
    iget-boolean v1, v1, Lcom/tianmu/g/r;->n:Z

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "Hunter"

    .line 129
    .line 130
    const-string v3, "decoded"

    .line 131
    .line 132
    invoke-static {v2, v3, v1}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v1, p0, Lcom/tianmu/g/c;->e:Lcom/tianmu/g/z;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/tianmu/g/z;->a(Landroid/graphics/Bitmap;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tianmu/g/v;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iget v1, p0, Lcom/tianmu/g/c;->q:I

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    :cond_6
    sget-object v1, Lcom/tianmu/g/c;->t:Ljava/lang/Object;

    .line 153
    .line 154
    monitor-enter v1

    .line 155
    :try_start_1
    iget-object v2, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tianmu/g/v;->e()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_7

    .line 162
    .line 163
    iget v2, p0, Lcom/tianmu/g/c;->q:I

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    :cond_7
    iget-object v2, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 168
    .line 169
    iget v3, p0, Lcom/tianmu/g/c;->q:I

    .line 170
    .line 171
    invoke-static {v2, v0, v3}, Lcom/tianmu/g/c;->a(Lcom/tianmu/g/v;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v2, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    .line 176
    .line 177
    iget-boolean v2, v2, Lcom/tianmu/g/r;->n:Z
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
    const-string v3, "transformed"

    .line 184
    .line 185
    :try_start_2
    iget-object v4, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v2, v3, v4}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object v2, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/tianmu/g/v;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 203
    .line 204
    iget-object v2, v2, Lcom/tianmu/g/v;->g:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v2, v0}, Lcom/tianmu/g/c;->a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v2, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    .line 211
    .line 212
    iget-boolean v2, v2, Lcom/tianmu/g/r;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    const-string v2, "Hunter"

    .line 217
    .line 218
    const-string v3, "transformed"

    .line 219
    .line 220
    :try_start_3
    iget-object v4, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v5, "from custom transformations"

    .line 227
    .line 228
    invoke-static {v2, v3, v4, v5}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tianmu/g/c;->e:Lcom/tianmu/g/z;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Lcom/tianmu/g/z;->b(Landroid/graphics/Bitmap;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    throw v0

    .line 243
    :cond_a
    :goto_2
    return-object v0
.end method

.method m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->n:Ljava/util/concurrent/Future;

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

.method n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/c;->j:Lcom/tianmu/g/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/g/x;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public run()V
    .locals 5

    .line 1
    const-string v0, "Picasso-Idle"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tianmu/g/c;->g:Lcom/tianmu/g/v;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tianmu/g/c;->a(Lcom/tianmu/g/v;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/g/c;->b:Lcom/tianmu/g/r;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/tianmu/g/r;->n:Z
    :try_end_0
    .catch Lcom/tianmu/g/i$b; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/tianmu/g/q$a; {:try_start_0 .. :try_end_0} :catch_3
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
    invoke-static {p0}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/c;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/g/c;->l()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tianmu/g/c;->m:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/tianmu/g/h;->b(Lcom/tianmu/g/c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Lcom/tianmu/g/h;->a(Lcom/tianmu/g/c;)V
    :try_end_1
    .catch Lcom/tianmu/g/i$b; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/tianmu/g/q$a; {:try_start_1 .. :try_end_1} :catch_3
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
    iput-object v1, p0, Lcom/tianmu/g/c;->p:Ljava/lang/Exception;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/tianmu/g/h;->b(Lcom/tianmu/g/c;)V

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
    iget-object v3, p0, Lcom/tianmu/g/c;->e:Lcom/tianmu/g/z;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tianmu/g/z;->a()Lcom/tianmu/g/a0;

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
    invoke-virtual {v3, v4}, Lcom/tianmu/g/a0;->a(Ljava/io/PrintWriter;)V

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
    iput-object v3, p0, Lcom/tianmu/g/c;->p:Ljava/lang/Exception;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lcom/tianmu/g/h;->b(Lcom/tianmu/g/c;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_2
    move-exception v1

    .line 94
    iput-object v1, p0, Lcom/tianmu/g/c;->p:Ljava/lang/Exception;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lcom/tianmu/g/h;->c(Lcom/tianmu/g/c;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_3
    move-exception v1

    .line 103
    iput-object v1, p0, Lcom/tianmu/g/c;->p:Ljava/lang/Exception;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Lcom/tianmu/g/h;->c(Lcom/tianmu/g/c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_4
    move-exception v1

    .line 112
    iget-boolean v2, v1, Lcom/tianmu/g/i$b;->a:Z

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget v2, v1, Lcom/tianmu/g/i$b;->b:I

    .line 117
    .line 118
    const/16 v3, 0x1f8

    .line 119
    .line 120
    if-eq v2, v3, :cond_3

    .line 121
    .line 122
    :cond_2
    iput-object v1, p0, Lcom/tianmu/g/c;->p:Ljava/lang/Exception;

    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Lcom/tianmu/g/c;->c:Lcom/tianmu/g/h;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lcom/tianmu/g/h;->b(Lcom/tianmu/g/c;)V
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
