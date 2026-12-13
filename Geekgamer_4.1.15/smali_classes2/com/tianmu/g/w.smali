.class public Lcom/tianmu/g/w;
.super Ljava/lang/Object;
.source "RequestCreator.java"


# static fields
.field private static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/tianmu/g/r;

.field private final b:Lcom/tianmu/g/v$b;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tianmu/g/w;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcom/tianmu/g/r;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/g/w;->e:Z

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tianmu/g/r;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    .line 12
    .line 13
    new-instance v0, Lcom/tianmu/g/v$b;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tianmu/g/r;->l:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-direct {v0, p2, p3, p1}, Lcom/tianmu/g/v$b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p2, "Picasso getInstance already shut down. Cannot submit new requests."

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method private a(J)Lcom/tianmu/g/v;
    .locals 7

    .line 62
    sget-object v0, Lcom/tianmu/g/w;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 63
    iget-object v1, p0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v1}, Lcom/tianmu/g/v$b;->a()Lcom/tianmu/g/v;

    move-result-object v1

    .line 64
    iput v0, v1, Lcom/tianmu/g/v;->a:I

    .line 65
    iput-wide p1, v1, Lcom/tianmu/g/v;->b:J

    .line 66
    iget-object v2, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    iget-boolean v2, v2, Lcom/tianmu/g/r;->n:Z

    const-string v3, "Main"

    if-eqz v2, :cond_0

    .line 67
    invoke-virtual {v1}, Lcom/tianmu/g/v;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tianmu/g/v;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "created"

    invoke-static {v3, v6, v4, v5}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    :cond_0
    iget-object v4, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v4, v1}, Lcom/tianmu/g/r;->a(Lcom/tianmu/g/v;)Lcom/tianmu/g/v;

    move-result-object v4

    if-eq v4, v1, :cond_1

    .line 69
    iput v0, v4, Lcom/tianmu/g/v;->a:I

    .line 70
    iput-wide p1, v4, Lcom/tianmu/g/v;->b:J

    if-eqz v2, :cond_1

    .line 71
    invoke-virtual {v4}, Lcom/tianmu/g/v;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "into "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "changed"

    invoke-static {v3, v0, p1, p2}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method

.method private a(Lcom/tianmu/g/u;)V
    .locals 2

    .line 72
    iget v0, p0, Lcom/tianmu/g/w;->h:I

    invoke-static {v0}, Lcom/tianmu/g/o;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {p1}, Lcom/tianmu/g/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/g/r;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    sget-object v1, Lcom/tianmu/g/r$e;->b:Lcom/tianmu/g/r$e;

    invoke-virtual {p1, v0, v1}, Lcom/tianmu/g/u;->a(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V

    return-void

    .line 75
    :cond_0
    iget v0, p0, Lcom/tianmu/g/w;->f:I

    if-eqz v0, :cond_1

    .line 76
    invoke-virtual {p1, v0}, Lcom/tianmu/g/u;->a(I)V

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v0, p1}, Lcom/tianmu/g/r;->a(Lcom/tianmu/g/a;)V

    return-void
.end method

.method private c()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/g/w;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tianmu/g/r;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tianmu/g/w;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tianmu/g/w;->j:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public a()Lcom/tianmu/g/w;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v0}, Lcom/tianmu/g/v$b;->b()Lcom/tianmu/g/v$b;

    return-object p0
.end method

.method public a(II)Lcom/tianmu/g/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/g/v$b;->a(II)Lcom/tianmu/g/v$b;

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/w;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v0, p1}, Lcom/tianmu/g/v$b;->a(Landroid/graphics/Bitmap$Config;)Lcom/tianmu/g/v$b;

    return-object p0
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/g/w;->a(Landroid/widget/ImageView;Lcom/tianmu/g/e;)V

    return-void
.end method

.method public a(Landroid/widget/ImageView;Lcom/tianmu/g/e;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 34
    invoke-static {}, Lcom/tianmu/g/f0;->a()V

    if-eqz v3, :cond_b

    .line 35
    iget-object v4, v0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v4}, Lcom/tianmu/g/v$b;->c()Z

    move-result v4

    if-nez v4, :cond_1

    .line 36
    iget-object v1, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v1, v3}, Lcom/tianmu/g/r;->a(Landroid/widget/ImageView;)V

    .line 37
    iget-boolean v1, v0, Lcom/tianmu/g/w;->e:Z

    if-eqz v1, :cond_0

    .line 38
    invoke-direct {p0}, Lcom/tianmu/g/w;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tianmu/g/s;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    .line 39
    :cond_1
    iget-boolean v4, v0, Lcom/tianmu/g/w;->d:Z

    if-eqz v4, :cond_6

    .line 40
    iget-object v4, v0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v4}, Lcom/tianmu/g/v$b;->d()Z

    move-result v4

    if-nez v4, :cond_5

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    .line 43
    :cond_2
    iget-object v6, v0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v6, v4, v5}, Lcom/tianmu/g/v$b;->a(II)Lcom/tianmu/g/v$b;

    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/tianmu/g/w;->e:Z

    if-eqz v1, :cond_4

    .line 45
    invoke-direct {p0}, Lcom/tianmu/g/w;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tianmu/g/s;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 46
    :cond_4
    iget-object v1, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    new-instance v2, Lcom/tianmu/g/g;

    invoke-direct {v2, p0, v3, v11}, Lcom/tianmu/g/g;-><init>(Lcom/tianmu/g/w;Landroid/widget/ImageView;Lcom/tianmu/g/e;)V

    invoke-virtual {v1, v3, v2}, Lcom/tianmu/g/r;->a(Landroid/widget/ImageView;Lcom/tianmu/g/g;)V

    return-void

    .line 47
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fit cannot be used with resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 48
    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/tianmu/g/w;->a(J)Lcom/tianmu/g/v;

    move-result-object v7

    .line 49
    invoke-static {v7}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/v;)Ljava/lang/String;

    move-result-object v9

    .line 50
    iget v1, v0, Lcom/tianmu/g/w;->h:I

    invoke-static {v1}, Lcom/tianmu/g/o;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 51
    iget-object v1, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v1, v9}, Lcom/tianmu/g/r;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 52
    iget-object v1, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v1, v3}, Lcom/tianmu/g/r;->a(Landroid/widget/ImageView;)V

    .line 53
    iget-object v1, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    iget-object v2, v1, Lcom/tianmu/g/r;->e:Landroid/content/Context;

    sget-object v8, Lcom/tianmu/g/r$e;->b:Lcom/tianmu/g/r$e;

    iget-boolean v5, v0, Lcom/tianmu/g/w;->c:Z

    iget-boolean v6, v1, Lcom/tianmu/g/r;->m:Z

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lcom/tianmu/g/s;->a(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;ZZ)V

    .line 54
    iget-object v1, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    iget-boolean v1, v1, Lcom/tianmu/g/r;->n:Z

    if-eqz v1, :cond_7

    .line 55
    invoke-virtual {v7}, Lcom/tianmu/g/v;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Main"

    const-string v4, "completed"

    invoke-static {v3, v4, v1, v2}, Lcom/tianmu/g/f0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    .line 56
    invoke-interface/range {p2 .. p2}, Lcom/tianmu/g/e;->onSuccess()V

    :cond_8
    return-void

    .line 57
    :cond_9
    iget-boolean v1, v0, Lcom/tianmu/g/w;->e:Z

    if-eqz v1, :cond_a

    .line 58
    invoke-direct {p0}, Lcom/tianmu/g/w;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/tianmu/g/s;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 59
    :cond_a
    new-instance v13, Lcom/tianmu/g/k;

    iget-object v2, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    iget v5, v0, Lcom/tianmu/g/w;->h:I

    iget v6, v0, Lcom/tianmu/g/w;->i:I

    iget v8, v0, Lcom/tianmu/g/w;->g:I

    iget-object v10, v0, Lcom/tianmu/g/w;->k:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcom/tianmu/g/w;->l:Ljava/lang/Object;

    iget-boolean v14, v0, Lcom/tianmu/g/w;->c:Z

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v11, p2

    move v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/tianmu/g/k;-><init>(Lcom/tianmu/g/r;Landroid/widget/ImageView;Lcom/tianmu/g/v;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lcom/tianmu/g/e;Z)V

    .line 60
    iget-object v1, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v1, v13}, Lcom/tianmu/g/r;->a(Lcom/tianmu/g/a;)V

    return-void

    .line 61
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Target must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Landroid/widget/RemoteViews;IILandroid/app/Notification;)V
    .locals 15

    move-object v0, p0

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    if-eqz p1, :cond_3

    if-eqz p4, :cond_2

    .line 22
    iget-boolean v3, v0, Lcom/tianmu/g/w;->d:Z

    if-nez v3, :cond_1

    .line 23
    iget-object v3, v0, Lcom/tianmu/g/w;->j:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    iget v3, v0, Lcom/tianmu/g/w;->f:I

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/tianmu/g/w;->k:Landroid/graphics/drawable/Drawable;

    if-nez v3, :cond_0

    .line 24
    invoke-direct {p0, v1, v2}, Lcom/tianmu/g/w;->a(J)Lcom/tianmu/g/v;

    move-result-object v5

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v5, v1}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    .line 26
    new-instance v1, Lcom/tianmu/g/u$a;

    iget-object v4, v0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    iget v10, v0, Lcom/tianmu/g/w;->h:I

    iget v11, v0, Lcom/tianmu/g/w;->i:I

    iget-object v13, v0, Lcom/tianmu/g/w;->l:Ljava/lang/Object;

    iget v14, v0, Lcom/tianmu/g/w;->g:I

    move-object v3, v1

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v14}, Lcom/tianmu/g/u$a;-><init>(Lcom/tianmu/g/r;Lcom/tianmu/g/v;Landroid/widget/RemoteViews;IILandroid/app/Notification;IILjava/lang/String;Ljava/lang/Object;I)V

    .line 27
    invoke-direct {p0, v1}, Lcom/tianmu/g/w;->a(Lcom/tianmu/g/u;)V

    return-void

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot use placeholder or error drawables with remote views."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fit cannot be used with RemoteViews."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 30
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Notification must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 31
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "RemoteViews must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public a(Lcom/tianmu/g/b0;)V
    .locals 14

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tianmu/g/f0;->a()V

    if-eqz p1, :cond_5

    .line 6
    iget-boolean v2, p0, Lcom/tianmu/g/w;->d:Z

    if-nez v2, :cond_4

    .line 7
    iget-object v2, p0, Lcom/tianmu/g/w;->b:Lcom/tianmu/g/v$b;

    invoke-virtual {v2}, Lcom/tianmu/g/v$b;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v0, p1}, Lcom/tianmu/g/r;->a(Lcom/tianmu/g/b0;)V

    .line 9
    iget-boolean v0, p0, Lcom/tianmu/g/w;->e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/tianmu/g/w;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    invoke-interface {p1, v3}, Lcom/tianmu/g/b0;->onPrepareLoad(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 10
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tianmu/g/w;->a(J)Lcom/tianmu/g/v;

    move-result-object v7

    .line 11
    invoke-static {v7}, Lcom/tianmu/g/f0;->a(Lcom/tianmu/g/v;)Ljava/lang/String;

    move-result-object v11

    .line 12
    iget v0, p0, Lcom/tianmu/g/w;->h:I

    invoke-static {v0}, Lcom/tianmu/g/o;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v0, v11}, Lcom/tianmu/g/r;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v1, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {v1, p1}, Lcom/tianmu/g/r;->a(Lcom/tianmu/g/b0;)V

    .line 15
    sget-object v1, Lcom/tianmu/g/r$e;->b:Lcom/tianmu/g/r$e;

    invoke-interface {p1, v0, v1}, Lcom/tianmu/g/b0;->onBitmapLoaded(Landroid/graphics/Bitmap;Lcom/tianmu/g/r$e;)V

    return-void

    .line 16
    :cond_2
    iget-boolean v0, p0, Lcom/tianmu/g/w;->e:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/tianmu/g/w;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_3
    invoke-interface {p1, v3}, Lcom/tianmu/g/b0;->onPrepareLoad(Landroid/graphics/drawable/Drawable;)V

    .line 17
    new-instance v0, Lcom/tianmu/g/c0;

    iget-object v5, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    iget v8, p0, Lcom/tianmu/g/w;->h:I

    iget v9, p0, Lcom/tianmu/g/w;->i:I

    iget-object v10, p0, Lcom/tianmu/g/w;->k:Landroid/graphics/drawable/Drawable;

    iget-object v12, p0, Lcom/tianmu/g/w;->l:Ljava/lang/Object;

    iget v13, p0, Lcom/tianmu/g/w;->g:I

    move-object v4, v0

    move-object v6, p1

    invoke-direct/range {v4 .. v13}, Lcom/tianmu/g/c0;-><init>(Lcom/tianmu/g/r;Lcom/tianmu/g/b0;Lcom/tianmu/g/v;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 18
    iget-object p1, p0, Lcom/tianmu/g/w;->a:Lcom/tianmu/g/r;

    invoke-virtual {p1, v0}, Lcom/tianmu/g/r;->a(Lcom/tianmu/g/a;)V

    return-void

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fit cannot be used with a Target."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Target must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method b()Lcom/tianmu/g/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/g/w;->d:Z

    .line 3
    .line 4
    return-object p0
.end method
