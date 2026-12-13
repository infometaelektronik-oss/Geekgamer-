.class public Lcn/admobiletop/adsuyi/c/H;
.super Ljava/lang/Object;
.source "RequestCreator.java"


# static fields
.field private static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcn/admobiletop/adsuyi/c/A;

.field private final b:Lcn/admobiletop/adsuyi/c/G$a;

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
    sput-object v0, Lcn/admobiletop/adsuyi/c/H;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lcn/admobiletop/adsuyi/c/A;Landroid/net/Uri;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/c/H;->e:Z

    .line 6
    .line 7
    iget-boolean v0, p1, Lcn/admobiletop/adsuyi/c/A;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    .line 12
    .line 13
    new-instance v0, Lcn/admobiletop/adsuyi/c/G$a;

    .line 14
    .line 15
    iget-object p1, p1, Lcn/admobiletop/adsuyi/c/A;->l:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-direct {v0, p2, p3, p1}, Lcn/admobiletop/adsuyi/c/G$a;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn/admobiletop/adsuyi/c/H;->b:Lcn/admobiletop/adsuyi/c/G$a;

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

.method private a(J)Lcn/admobiletop/adsuyi/c/G;
    .locals 7

    .line 32
    sget-object v0, Lcn/admobiletop/adsuyi/c/H;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 33
    iget-object v1, p0, Lcn/admobiletop/adsuyi/c/H;->b:Lcn/admobiletop/adsuyi/c/G$a;

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/G$a;->a()Lcn/admobiletop/adsuyi/c/G;

    move-result-object v1

    .line 34
    iput v0, v1, Lcn/admobiletop/adsuyi/c/G;->a:I

    .line 35
    iput-wide p1, v1, Lcn/admobiletop/adsuyi/c/G;->b:J

    .line 36
    iget-object v2, p0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    iget-boolean v2, v2, Lcn/admobiletop/adsuyi/c/A;->n:Z

    const-string v3, "Main"

    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/G;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/c/G;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "created"

    invoke-static {v3, v6, v4, v5}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    :cond_0
    iget-object v4, p0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    invoke-virtual {v4, v1}, Lcn/admobiletop/adsuyi/c/A;->b(Lcn/admobiletop/adsuyi/c/G;)Lcn/admobiletop/adsuyi/c/G;

    move-result-object v4

    if-eq v4, v1, :cond_1

    .line 39
    iput v0, v4, Lcn/admobiletop/adsuyi/c/G;->a:I

    .line 40
    iput-wide p1, v4, Lcn/admobiletop/adsuyi/c/G;->b:J

    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/c/G;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "into "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "changed"

    invoke-static {v3, v0, p1, p2}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method

.method private c()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/c/H;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    .line 6
    .line 7
    iget-object v0, v0, Lcn/admobiletop/adsuyi/c/A;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lcn/admobiletop/adsuyi/c/H;->f:I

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/H;->j:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public a(II)Lcn/admobiletop/adsuyi/c/H;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/c/H;->b:Lcn/admobiletop/adsuyi/c/G$a;

    invoke-virtual {v0, p1, p2}, Lcn/admobiletop/adsuyi/c/G$a;->a(II)Lcn/admobiletop/adsuyi/c/G$a;

    return-object p0
.end method

.method public a(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcn/admobiletop/adsuyi/c/H;->a(Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/l;)V

    return-void
.end method

.method public a(Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/l;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 4
    invoke-static {}, Lcn/admobiletop/adsuyi/c/S;->l()V

    if-eqz v3, :cond_b

    .line 5
    iget-object v4, v0, Lcn/admobiletop/adsuyi/c/H;->b:Lcn/admobiletop/adsuyi/c/G$a;

    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/c/G$a;->b()Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    iget-object v1, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    invoke-virtual {v1, v3}, Lcn/admobiletop/adsuyi/c/A;->a(Landroid/widget/ImageView;)V

    .line 7
    iget-boolean v1, v0, Lcn/admobiletop/adsuyi/c/H;->e:Z

    if-eqz v1, :cond_0

    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/c/H;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/admobiletop/adsuyi/c/D;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-boolean v4, v0, Lcn/admobiletop/adsuyi/c/H;->d:Z

    if-eqz v4, :cond_6

    .line 10
    iget-object v4, v0, Lcn/admobiletop/adsuyi/c/H;->b:Lcn/admobiletop/adsuyi/c/G$a;

    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/c/G$a;->c()Z

    move-result v4

    if-nez v4, :cond_5

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v6, v0, Lcn/admobiletop/adsuyi/c/H;->b:Lcn/admobiletop/adsuyi/c/G$a;

    invoke-virtual {v6, v4, v5}, Lcn/admobiletop/adsuyi/c/G$a;->a(II)Lcn/admobiletop/adsuyi/c/G$a;

    goto :goto_1

    .line 14
    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcn/admobiletop/adsuyi/c/H;->e:Z

    if-eqz v1, :cond_4

    .line 15
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/c/H;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/admobiletop/adsuyi/c/D;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 16
    :cond_4
    iget-object v1, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    new-instance v2, Lcn/admobiletop/adsuyi/c/n;

    invoke-direct {v2, p0, v3, v11}, Lcn/admobiletop/adsuyi/c/n;-><init>(Lcn/admobiletop/adsuyi/c/H;Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/l;)V

    invoke-virtual {v1, v3, v2}, Lcn/admobiletop/adsuyi/c/A;->e(Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/n;)V

    return-void

    .line 17
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fit cannot be used with resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2}, Lcn/admobiletop/adsuyi/c/H;->a(J)Lcn/admobiletop/adsuyi/c/G;

    move-result-object v7

    .line 19
    invoke-static {v7}, Lcn/admobiletop/adsuyi/c/S;->h(Lcn/admobiletop/adsuyi/c/G;)Ljava/lang/String;

    move-result-object v9

    .line 20
    iget v1, v0, Lcn/admobiletop/adsuyi/c/H;->h:I

    invoke-static {v1}, Lcn/admobiletop/adsuyi/c/w;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    invoke-virtual {v1, v9}, Lcn/admobiletop/adsuyi/c/A;->j(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 22
    iget-object v1, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    invoke-virtual {v1, v3}, Lcn/admobiletop/adsuyi/c/A;->a(Landroid/widget/ImageView;)V

    .line 23
    iget-object v1, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    iget-object v2, v1, Lcn/admobiletop/adsuyi/c/A;->e:Landroid/content/Context;

    sget-object v8, Lcn/admobiletop/adsuyi/c/A$d;->a:Lcn/admobiletop/adsuyi/c/A$d;

    iget-boolean v5, v0, Lcn/admobiletop/adsuyi/c/H;->c:Z

    iget-boolean v6, v1, Lcn/admobiletop/adsuyi/c/A;->m:Z

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lcn/admobiletop/adsuyi/c/D;->c(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcn/admobiletop/adsuyi/c/A$d;ZZ)V

    .line 24
    iget-object v1, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    iget-boolean v1, v1, Lcn/admobiletop/adsuyi/c/A;->n:Z

    if-eqz v1, :cond_7

    .line 25
    invoke-virtual {v7}, Lcn/admobiletop/adsuyi/c/G;->g()Ljava/lang/String;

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

    invoke-static {v3, v4, v1, v2}, Lcn/admobiletop/adsuyi/c/S;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    .line 26
    invoke-interface/range {p2 .. p2}, Lcn/admobiletop/adsuyi/c/l;->onSuccess()V

    :cond_8
    return-void

    .line 27
    :cond_9
    iget-boolean v1, v0, Lcn/admobiletop/adsuyi/c/H;->e:Z

    if-eqz v1, :cond_a

    .line 28
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/c/H;->c()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcn/admobiletop/adsuyi/c/D;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 29
    :cond_a
    new-instance v13, Lcn/admobiletop/adsuyi/c/s;

    iget-object v2, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    iget v5, v0, Lcn/admobiletop/adsuyi/c/H;->h:I

    iget v6, v0, Lcn/admobiletop/adsuyi/c/H;->i:I

    iget v8, v0, Lcn/admobiletop/adsuyi/c/H;->g:I

    iget-object v10, v0, Lcn/admobiletop/adsuyi/c/H;->k:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcn/admobiletop/adsuyi/c/H;->l:Ljava/lang/Object;

    iget-boolean v14, v0, Lcn/admobiletop/adsuyi/c/H;->c:Z

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v11, p2

    move v12, v14

    invoke-direct/range {v1 .. v12}, Lcn/admobiletop/adsuyi/c/s;-><init>(Lcn/admobiletop/adsuyi/c/A;Landroid/widget/ImageView;Lcn/admobiletop/adsuyi/c/G;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lcn/admobiletop/adsuyi/c/l;Z)V

    .line 30
    iget-object v1, v0, Lcn/admobiletop/adsuyi/c/H;->a:Lcn/admobiletop/adsuyi/c/A;

    invoke-virtual {v1, v13}, Lcn/admobiletop/adsuyi/c/A;->g(Lcn/admobiletop/adsuyi/c/a;)V

    return-void

    .line 31
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Target must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method b()Lcn/admobiletop/adsuyi/c/H;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/c/H;->d:Z

    .line 3
    .line 4
    return-object p0
.end method
