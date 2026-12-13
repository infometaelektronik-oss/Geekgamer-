.class public Lcom/google/android/exoplayer2/source/dash/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/c$b;,
        Lcom/google/android/exoplayer2/source/dash/c$c;,
        Lcom/google/android/exoplayer2/source/dash/c$a;
    }
.end annotation


# instance fields
.field private final a:Lt4/c0;

.field private final b:[I

.field private final c:I

.field private final d:Lt4/i;

.field private final e:J

.field private final f:I

.field private final g:Lcom/google/android/exoplayer2/source/dash/e$c;

.field protected final h:[Lcom/google/android/exoplayer2/source/dash/c$b;

.field private i:Lq4/f;

.field private j:Lz3/b;

.field private k:I

.field private l:Ljava/io/IOException;

.field private m:Z

.field private n:J


# direct methods
.method public constructor <init>(Lt4/c0;Lz3/b;I[ILq4/f;ILt4/i;JIZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/e$c;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/c0;",
            "Lz3/b;",
            "I[I",
            "Lq4/f;",
            "I",
            "Lt4/i;",
            "JIZ",
            "Ljava/util/List<",
            "Lw2/f0;",
            ">;",
            "Lcom/google/android/exoplayer2/source/dash/e$c;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lt4/c0;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->b:[I

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    move/from16 v10, p6

    iput v10, v0, Lcom/google/android/exoplayer2/source/dash/c;->c:I

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->d:Lt4/i;

    move/from16 v3, p3

    iput v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    move-wide/from16 v4, p8

    iput-wide v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->e:J

    move/from16 v4, p10

    iput v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->f:I

    move-object/from16 v11, p13

    iput-object v11, v0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/e$c;

    invoke-virtual/range {p2 .. p3}, Lz3/b;->g(I)J

    move-result-wide v12

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->n:J

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/c;->k()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p5 .. p5}, Lq4/f;->length()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/exoplayer2/source/dash/c$b;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    const/4 v2, 0x0

    move v15, v2

    :goto_0
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v2, v2

    if-ge v15, v2, :cond_0

    invoke-interface {v1, v15}, Lq4/f;->i(I)I

    move-result v2

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lz3/i;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    new-instance v16, Lcom/google/android/exoplayer2/source/dash/c$b;

    move-object/from16 v2, v16

    move-wide v3, v12

    move/from16 v5, p6

    move/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v17, v9

    move-object/from16 v9, p13

    invoke-direct/range {v2 .. v9}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JILz3/i;ZLjava/util/List;Lb3/u;)V

    aput-object v16, v17, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private j()J
    .locals 7

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/exoplayer2/source/dash/c;->e:J

    add-long/2addr v3, v5

    :goto_0
    mul-long/2addr v3, v1

    return-wide v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_0
.end method

.method private k()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lz3/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v0, v1}, Lz3/b;->d(I)Lz3/f;

    move-result-object v0

    iget-object v0, v0, Lz3/f;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->b:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3/a;

    iget-object v5, v5, Lz3/a;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private l(Lcom/google/android/exoplayer2/source/dash/c$b;Lx3/l;JJJ)J
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lx3/l;->g()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/source/dash/c$b;->j(J)J

    move-result-wide v0

    move-wide v2, p5

    move-wide v4, p7

    invoke-static/range {v0 .. v5}, Lv4/m0;->q(JJJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method private o(J)J
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget-boolean v0, v0, Lz3/b;->d:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->n:J

    sub-long v1, v0, p1

    :cond_1
    return-wide v1
.end method

.method private p(Lcom/google/android/exoplayer2/source/dash/c$b;J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget-boolean v0, v0, Lz3/b;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/exoplayer2/source/dash/c$b;->i(J)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->n:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lt4/c0;

    invoke-interface {v0}, Lt4/c0;->a()V

    return-void

    :cond_0
    throw v0
.end method

.method public b(Lq4/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    return-void
.end method

.method public c(Lz3/b;I)V
    .locals 5

    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iput p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {p1, p2}, Lz3/b;->g(I)J

    move-result-wide p1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/c;->k()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v2, v1}, Lq4/f;->i(I)I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz3/i;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v4, v3, v1

    invoke-virtual {v4, p1, p2, v2}, Lcom/google/android/exoplayer2/source/dash/c$b;->b(JLz3/i;)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v2

    aput-object v2, v3, v1
    :try_end_0
    .catch Lv3/b; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Ljava/io/IOException;

    :cond_0
    return-void
.end method

.method public d(JLw2/w0;)J
    .locals 11

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    if-eqz v4, :cond_1

    invoke-virtual {v3, p1, p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->j(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v7

    cmp-long v2, v7, p1

    if-gez v2, :cond_0

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-long v4, v2

    cmp-long v2, v0, v4

    if-gez v2, :cond_0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_1

    :cond_0
    move-wide v9, v7

    :goto_1
    move-wide v4, p1

    move-object v6, p3

    invoke-static/range {v4 .. v10}, Lv4/m0;->y0(JLw2/w0;JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide p1
.end method

.method public e(Lx3/d;)V
    .locals 7

    instance-of v0, p1, Lx3/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx3/k;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    iget-object v0, v0, Lx3/d;->c:Lw2/f0;

    invoke-interface {v1, v0}, Lq4/f;->e(Lw2/f0;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v1, v1, v0

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    invoke-virtual {v2}, Lx3/e;->c()Lb3/s;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    new-instance v4, Ly3/f;

    check-cast v2, Lb3/b;

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    iget-wide v5, v5, Lz3/i;->d:J

    invoke-direct {v4, v2, v5, v6}, Ly3/f;-><init>(Lb3/b;J)V

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/source/dash/c$b;->c(Ly3/d;)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v1

    aput-object v1, v3, v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/e$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/e$c;->h(Lx3/d;)V

    :cond_1
    return-void
.end method

.method public f(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lx3/l;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0, p1, p2, p3}, Lq4/f;->j(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public h(Lx3/d;ZLjava/lang/Exception;J)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/e$c;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/source/dash/e$c;->g(Lx3/d;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget-boolean p2, p2, Lz3/b;->d:Z

    if-nez p2, :cond_2

    instance-of p2, p1, Lx3/l;

    if-eqz p2, :cond_2

    instance-of p2, p3, Lt4/z$e;

    if-eqz p2, :cond_2

    check-cast p3, Lt4/z$e;

    iget p2, p3, Lt4/z$e;->d:I

    const/16 p3, 0x194

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    iget-object v2, p1, Lx3/d;->c:Lw2/f0;

    invoke-interface {p3, v2}, Lq4/f;->e(Lw2/f0;)I

    move-result p3

    aget-object p2, p2, p3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()I

    move-result p3

    const/4 v2, -0x1

    if-eq p3, v2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->f()J

    move-result-wide v2

    int-to-long p2, p3

    add-long/2addr v2, p2

    const-wide/16 p2, 0x1

    sub-long/2addr v2, p2

    move-object p2, p1

    check-cast p2, Lx3/l;

    invoke-virtual {p2}, Lx3/l;->g()J

    move-result-wide p2

    cmp-long p2, p2, v2

    if-lez p2, :cond_2

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->m:Z

    return v1

    :cond_2
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p4, p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    iget-object p1, p1, Lx3/d;->c:Lw2/f0;

    invoke-interface {p2, p1}, Lq4/f;->e(Lw2/f0;)I

    move-result p1

    invoke-interface {p2, p1, p4, p5}, Lq4/f;->f(IJ)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public i(JJLjava/util/List;Lx3/f;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "+",
            "Lx3/l;",
            ">;",
            "Lx3/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v13, p6

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->l:Ljava/io/IOException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sub-long v9, p3, p1

    invoke-direct/range {p0 .. p2}, Lcom/google/android/exoplayer2/source/dash/c;->o(J)J

    move-result-wide v14

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget-wide v0, v0, Lz3/b;->a:J

    invoke-static {v0, v1}, Lw2/f;->a(J)J

    move-result-wide v0

    iget-object v2, v12, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget v3, v12, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v2, v3}, Lz3/b;->d(I)Lz3/f;

    move-result-object v2

    iget-wide v2, v2, Lz3/f;->b:J

    invoke-static {v2, v3}, Lw2/f;->a(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    add-long v0, v0, p3

    iget-object v2, v12, Lcom/google/android/exoplayer2/source/dash/c;->g:Lcom/google/android/exoplayer2/source/dash/e$c;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/source/dash/e$c;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/c;->j()J

    move-result-wide v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move-object/from16 v6, p5

    const/16 v16, 0x0

    goto :goto_0

    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx3/l;

    move-object/from16 v16, v0

    :goto_0
    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->length()I

    move-result v3

    new-array v4, v3, [Lx3/m;

    const/16 v17, 0x0

    move/from16 v2, v17

    :goto_1
    if-ge v2, v3, :cond_5

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v1, v0, v2

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    if-nez v0, :cond_3

    sget-object v0, Lx3/m;->a:Lx3/m;

    aput-object v0, v4, v2

    move/from16 v24, v2

    move/from16 v25, v3

    move-object/from16 v26, v4

    move v11, v5

    move-wide/from16 v27, v7

    goto :goto_2

    :cond_3
    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget v5, v12, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v1, v0, v5, v7, v8}, Lcom/google/android/exoplayer2/source/dash/c$b;->e(Lz3/b;IJ)J

    move-result-wide v19

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget v5, v12, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v1, v0, v5, v7, v8}, Lcom/google/android/exoplayer2/source/dash/c$b;->g(Lz3/b;IJ)J

    move-result-wide v22

    move-object/from16 v0, p0

    move-object/from16 v21, v1

    move/from16 v24, v2

    move-object/from16 v2, v16

    move/from16 v25, v3

    move-object/from16 v26, v4

    move-wide/from16 v3, p3

    const/4 v11, 0x1

    move-wide/from16 v5, v19

    move-wide/from16 v27, v7

    move-wide/from16 v7, v22

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/dash/c;->l(Lcom/google/android/exoplayer2/source/dash/c$b;Lx3/l;JJJ)J

    move-result-wide v0

    cmp-long v2, v0, v19

    if-gez v2, :cond_4

    sget-object v0, Lx3/m;->a:Lx3/m;

    aput-object v0, v26, v24

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/google/android/exoplayer2/source/dash/c$c;

    move-object/from16 v18, v2

    move-object/from16 v19, v21

    move-wide/from16 v20, v0

    invoke-direct/range {v18 .. v23}, Lcom/google/android/exoplayer2/source/dash/c$c;-><init>(Lcom/google/android/exoplayer2/source/dash/c$b;JJ)V

    aput-object v2, v26, v24

    :goto_2
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v6, p5

    move v5, v11

    move/from16 v3, v25

    move-object/from16 v4, v26

    move-wide/from16 v7, v27

    goto :goto_1

    :cond_5
    move-object/from16 v26, v4

    move v11, v5

    move-wide/from16 v27, v7

    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    move-wide/from16 v2, p1

    move-wide v4, v9

    move-wide v6, v14

    move-object/from16 v8, p5

    move-object/from16 v9, v26

    invoke-interface/range {v1 .. v9}, Lq4/f;->s(JJJLjava/util/List;[Lx3/m;)V

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->h:[Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v1, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v1}, Lq4/f;->o()I

    move-result v1

    aget-object v9, v0, v1

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    if-eqz v0, :cond_9

    iget-object v1, v9, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    invoke-virtual {v0}, Lx3/e;->b()[Lw2/f0;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lz3/i;->k()Lz3/h;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Ly3/d;

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lz3/i;->j()Lz3/h;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-nez v6, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    iget-object v2, v12, Lcom/google/android/exoplayer2/source/dash/c;->d:Lt4/i;

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->m()Lw2/f0;

    move-result-object v3

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->n()I

    move-result v4

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->q()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v1, v9

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/dash/c;->m(Lcom/google/android/exoplayer2/source/dash/c$b;Lt4/i;Lw2/f0;ILjava/lang/Object;Lz3/h;Lz3/h;)Lx3/d;

    move-result-object v0

    iput-object v0, v13, Lx3/f;->a:Lx3/d;

    return-void

    :cond_9
    invoke-static {v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->a(Lcom/google/android/exoplayer2/source/dash/c$b;)J

    move-result-wide v14

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v14, v18

    if-eqz v10, :cond_a

    move v7, v11

    goto :goto_5

    :cond_a
    move/from16 v7, v17

    :goto_5
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()I

    move-result v0

    if-nez v0, :cond_b

    iput-boolean v7, v13, Lx3/f;->b:Z

    return-void

    :cond_b
    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget v1, v12, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    move-wide/from16 v2, v27

    invoke-virtual {v9, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->e(Lz3/b;IJ)J

    move-result-wide v20

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->j:Lz3/b;

    iget v1, v12, Lcom/google/android/exoplayer2/source/dash/c;->k:I

    invoke-virtual {v9, v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->g(Lz3/b;IJ)J

    move-result-wide v5

    invoke-direct {v12, v9, v5, v6}, Lcom/google/android/exoplayer2/source/dash/c;->p(Lcom/google/android/exoplayer2/source/dash/c$b;J)V

    move-object/from16 v0, p0

    move-object v1, v9

    move-object/from16 v2, v16

    move-wide/from16 v3, p3

    move-wide/from16 v16, v5

    move-wide/from16 v5, v20

    move v11, v7

    move-wide/from16 v7, v16

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/dash/c;->l(Lcom/google/android/exoplayer2/source/dash/c$b;Lx3/l;JJJ)J

    move-result-wide v7

    cmp-long v0, v7, v20

    if-gez v0, :cond_c

    new-instance v0, Lv3/b;

    invoke-direct {v0}, Lv3/b;-><init>()V

    iput-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->l:Ljava/io/IOException;

    return-void

    :cond_c
    cmp-long v0, v7, v16

    if-gtz v0, :cond_11

    iget-boolean v1, v12, Lcom/google/android/exoplayer2/source/dash/c;->m:Z

    if-eqz v1, :cond_d

    if-ltz v0, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v9, v7, v8}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v0

    cmp-long v0, v0, v14

    if-ltz v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v13, Lx3/f;->b:Z

    return-void

    :cond_e
    iget v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->f:I

    int-to-long v0, v0

    sub-long v5, v16, v7

    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v10, :cond_f

    const/4 v1, 0x1

    :goto_6
    if-le v0, v1, :cond_f

    int-to-long v4, v0

    add-long/2addr v4, v7

    sub-long/2addr v4, v2

    invoke-virtual {v9, v4, v5}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v4

    cmp-long v4, v4, v14

    if-ltz v4, :cond_f

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_f
    move v10, v0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    move-wide/from16 v18, p3

    :cond_10
    iget-object v2, v12, Lcom/google/android/exoplayer2/source/dash/c;->d:Lt4/i;

    iget v3, v12, Lcom/google/android/exoplayer2/source/dash/c;->c:I

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->m()Lw2/f0;

    move-result-object v4

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->n()I

    move-result v5

    iget-object v0, v12, Lcom/google/android/exoplayer2/source/dash/c;->i:Lq4/f;

    invoke-interface {v0}, Lq4/f;->q()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v1, v9

    move v9, v10

    move-wide/from16 v10, v18

    invoke-virtual/range {v0 .. v11}, Lcom/google/android/exoplayer2/source/dash/c;->n(Lcom/google/android/exoplayer2/source/dash/c$b;Lt4/i;ILw2/f0;ILjava/lang/Object;JIJ)Lx3/d;

    move-result-object v0

    iput-object v0, v13, Lx3/f;->a:Lx3/d;

    return-void

    :cond_11
    :goto_7
    iput-boolean v11, v13, Lx3/f;->b:Z

    return-void
.end method

.method protected m(Lcom/google/android/exoplayer2/source/dash/c$b;Lt4/i;Lw2/f0;ILjava/lang/Object;Lz3/h;Lz3/h;)Lx3/d;
    .locals 8

    iget-object v0, p1, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    iget-object v0, v0, Lz3/i;->c:Ljava/lang/String;

    if-eqz p6, :cond_0

    invoke-virtual {p6, p7, v0}, Lz3/h;->a(Lz3/h;Ljava/lang/String;)Lz3/h;

    move-result-object p7

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move-object p6, p7

    :goto_0
    new-instance p7, Lt4/l;

    invoke-virtual {p6, v0}, Lz3/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-wide v3, p6, Lz3/h;->a:J

    iget-wide v5, p6, Lz3/h;->b:J

    iget-object p6, p1, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    invoke-virtual {p6}, Lz3/i;->h()Ljava/lang/String;

    move-result-object v7

    move-object v1, p7

    invoke-direct/range {v1 .. v7}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    new-instance p6, Lx3/k;

    iget-object v7, p1, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    move-object v1, p6

    move-object v2, p2

    move-object v3, p7

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lx3/k;-><init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;Lx3/e;)V

    return-object p6
.end method

.method protected n(Lcom/google/android/exoplayer2/source/dash/c$b;Lt4/i;ILw2/f0;ILjava/lang/Object;JIJ)Lx3/d;
    .locals 25

    move-object/from16 v0, p1

    move-wide/from16 v13, p7

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lz3/i;

    invoke-virtual {v0, v13, v14}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v7

    invoke-virtual {v0, v13, v14}, Lcom/google/android/exoplayer2/source/dash/c$b;->l(J)Lz3/h;

    move-result-object v2

    iget-object v4, v1, Lz3/i;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    if-nez v3, :cond_0

    invoke-virtual {v0, v13, v14}, Lcom/google/android/exoplayer2/source/dash/c$b;->i(J)J

    move-result-wide v9

    new-instance v3, Lt4/l;

    invoke-virtual {v2, v4}, Lz3/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    iget-wide v4, v2, Lz3/h;->a:J

    iget-wide v11, v2, Lz3/h;->b:J

    invoke-virtual {v1}, Lz3/i;->h()Ljava/lang/String;

    move-result-object v21

    move-object v15, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v11

    invoke-direct/range {v15 .. v21}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    new-instance v15, Lx3/n;

    move-object v0, v15

    move-object/from16 v1, p2

    move-object v2, v3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-wide v6, v7

    move-wide v8, v9

    move-wide/from16 v10, p7

    move/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v0 .. v13}, Lx3/n;-><init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;JJJILw2/f0;)V

    return-object v15

    :cond_0
    const/4 v3, 0x1

    move/from16 v5, p9

    move v15, v3

    :goto_0
    if-ge v3, v5, :cond_2

    int-to-long v9, v3

    add-long/2addr v9, v13

    invoke-virtual {v0, v9, v10}, Lcom/google/android/exoplayer2/source/dash/c$b;->l(J)Lz3/h;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, Lz3/h;->a(Lz3/h;Ljava/lang/String;)Lz3/h;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object v2, v6

    goto :goto_0

    :cond_2
    :goto_1
    int-to-long v5, v15

    add-long/2addr v5, v13

    const-wide/16 v9, 0x1

    sub-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lcom/google/android/exoplayer2/source/dash/c$b;->i(J)J

    move-result-wide v9

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/dash/c$b;->a(Lcom/google/android/exoplayer2/source/dash/c$b;)J

    move-result-wide v5

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v11

    if-eqz v3, :cond_3

    cmp-long v3, v5, v9

    if-gtz v3, :cond_3

    move-wide/from16 v16, v5

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v11

    :goto_2
    new-instance v18, Lt4/l;

    move-object/from16 v3, v18

    invoke-virtual {v2, v4}, Lz3/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    iget-wide v4, v2, Lz3/h;->a:J

    iget-wide v11, v2, Lz3/h;->b:J

    invoke-virtual {v1}, Lz3/i;->h()Ljava/lang/String;

    move-result-object v24

    move-wide/from16 v20, v4

    move-wide/from16 v22, v11

    invoke-direct/range {v18 .. v24}, Lt4/l;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    iget-wide v1, v1, Lz3/i;->d:J

    neg-long v1, v1

    move-wide/from16 v18, v1

    new-instance v21, Lx3/i;

    move-object/from16 v1, v21

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lx3/e;

    move-object/from16 v20, v0

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v11, p10

    move-wide/from16 v13, v16

    move v0, v15

    move-wide/from16 v15, p7

    move/from16 v17, v0

    invoke-direct/range {v1 .. v20}, Lx3/i;-><init>(Lt4/i;Lt4/l;Lw2/f0;ILjava/lang/Object;JJJJJIJLx3/e;)V

    return-object v21
.end method
