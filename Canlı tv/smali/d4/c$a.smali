.class final Ld4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/b0$b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt4/b0$b<",
        "Lt4/d0<",
        "Ld4/g;",
        ">;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private final b:Landroid/net/Uri;

.field private final c:Lt4/b0;

.field private final d:Lt4/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/d0<",
            "Ld4/g;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ld4/f;

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:Z

.field private k:Ljava/io/IOException;

.field final synthetic l:Ld4/c;


# direct methods
.method public constructor <init>(Ld4/c;Landroid/net/Uri;)V
    .locals 3

    iput-object p1, p0, Ld4/c$a;->l:Ld4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld4/c$a;->b:Landroid/net/Uri;

    new-instance v0, Lt4/b0;

    const-string v1, "DefaultHlsPlaylistTracker:MediaPlaylist"

    invoke-direct {v0, v1}, Lt4/b0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ld4/c$a;->c:Lt4/b0;

    new-instance v0, Lt4/d0;

    invoke-static {p1}, Ld4/c;->s(Ld4/c;)Lb4/f;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lb4/f;->a(I)Lt4/i;

    move-result-object v1

    invoke-static {p1}, Ld4/c;->t(Ld4/c;)Lt4/d0$a;

    move-result-object p1

    invoke-direct {v0, v1, p2, v2, p1}, Lt4/d0;-><init>(Lt4/i;Landroid/net/Uri;ILt4/d0$a;)V

    iput-object v0, p0, Ld4/c$a;->d:Lt4/d0;

    return-void
.end method

.method static synthetic a(Ld4/c$a;Ld4/f;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld4/c$a;->n(Ld4/f;J)V

    return-void
.end method

.method static synthetic b(Ld4/c$a;)J
    .locals 2

    iget-wide v0, p0, Ld4/c$a;->i:J

    return-wide v0
.end method

.method static synthetic c(Ld4/c$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ld4/c$a;->b:Landroid/net/Uri;

    return-object p0
.end method

.method private d(J)Z
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Ld4/c$a;->i:J

    iget-object p1, p0, Ld4/c$a;->b:Landroid/net/Uri;

    iget-object p2, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {p2}, Ld4/c;->o(Ld4/c;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {p1}, Ld4/c;->p(Ld4/c;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h()V
    .locals 5

    iget-object v0, p0, Ld4/c$a;->c:Lt4/b0;

    iget-object v1, p0, Ld4/c$a;->d:Lt4/d0;

    iget-object v2, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v2}, Ld4/c;->w(Ld4/c;)Lt4/a0;

    move-result-object v2

    iget-object v3, p0, Ld4/c$a;->d:Lt4/d0;

    iget v3, v3, Lt4/d0;->b:I

    invoke-interface {v2, v3}, Lt4/a0;->b(I)I

    move-result v2

    invoke-virtual {v0, v1, p0, v2}, Lt4/b0;->n(Lt4/b0$e;Lt4/b0$b;I)J

    move-result-wide v0

    iget-object v2, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v2}, Ld4/c;->v(Ld4/c;)Lv3/t$a;

    move-result-object v2

    iget-object v3, p0, Ld4/c$a;->d:Lt4/d0;

    iget-object v4, v3, Lt4/d0;->a:Lt4/l;

    iget v3, v3, Lt4/d0;->b:I

    invoke-virtual {v2, v4, v3, v0, v1}, Lv3/t$a;->G(Lt4/l;IJ)V

    return-void
.end method

.method private n(Ld4/f;J)V
    .locals 12

    iget-object v0, p0, Ld4/c$a;->e:Ld4/f;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ld4/c$a;->f:J

    iget-object v3, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v3, v0, p1}, Ld4/c;->y(Ld4/c;Ld4/f;Ld4/f;)Ld4/f;

    move-result-object v3

    iput-object v3, p0, Ld4/c$a;->e:Ld4/f;

    if-eq v3, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ld4/c$a;->k:Ljava/io/IOException;

    iput-wide v1, p0, Ld4/c$a;->g:J

    iget-object p1, p0, Ld4/c$a;->l:Ld4/c;

    iget-object p2, p0, Ld4/c$a;->b:Landroid/net/Uri;

    invoke-static {p1, p2, v3}, Ld4/c;->m(Ld4/c;Landroid/net/Uri;Ld4/f;)V

    goto :goto_0

    :cond_0
    iget-boolean v3, v3, Ld4/f;->l:Z

    if-nez v3, :cond_2

    iget-wide v3, p1, Ld4/f;->i:J

    iget-object p1, p1, Ld4/f;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v5, p1

    add-long/2addr v3, v5

    iget-object p1, p0, Ld4/c$a;->e:Ld4/f;

    iget-wide v5, p1, Ld4/f;->i:J

    cmp-long v3, v3, v5

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-gez v3, :cond_1

    new-instance p1, Ld4/j$c;

    iget-object p2, p0, Ld4/c$a;->b:Landroid/net/Uri;

    invoke-direct {p1, p2}, Ld4/j$c;-><init>(Landroid/net/Uri;)V

    iput-object p1, p0, Ld4/c$a;->k:Ljava/io/IOException;

    iget-object p1, p0, Ld4/c$a;->l:Ld4/c;

    iget-object p2, p0, Ld4/c$a;->b:Landroid/net/Uri;

    invoke-static {p1, p2, v4, v5}, Ld4/c;->x(Ld4/c;Landroid/net/Uri;J)Z

    goto :goto_0

    :cond_1
    iget-wide v6, p0, Ld4/c$a;->g:J

    sub-long v6, v1, v6

    long-to-double v6, v6

    iget-wide v8, p1, Ld4/f;->k:J

    invoke-static {v8, v9}, Lw2/f;->b(J)J

    move-result-wide v8

    long-to-double v8, v8

    iget-object p1, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {p1}, Ld4/c;->n(Ld4/c;)D

    move-result-wide v10

    mul-double/2addr v8, v10

    cmpl-double p1, v6, v8

    if-lez p1, :cond_2

    new-instance p1, Ld4/j$d;

    iget-object v3, p0, Ld4/c$a;->b:Landroid/net/Uri;

    invoke-direct {p1, v3}, Ld4/j$d;-><init>(Landroid/net/Uri;)V

    iput-object p1, p0, Ld4/c$a;->k:Ljava/io/IOException;

    iget-object p1, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {p1}, Ld4/c;->w(Ld4/c;)Lt4/a0;

    move-result-object v6

    const/4 v7, 0x4

    iget-object v10, p0, Ld4/c$a;->k:Ljava/io/IOException;

    const/4 v11, 0x1

    move-wide v8, p2

    invoke-interface/range {v6 .. v11}, Lt4/a0;->a(IJLjava/io/IOException;I)J

    move-result-wide p1

    iget-object p3, p0, Ld4/c$a;->l:Ld4/c;

    iget-object v3, p0, Ld4/c$a;->b:Landroid/net/Uri;

    invoke-static {p3, v3, p1, p2}, Ld4/c;->x(Ld4/c;Landroid/net/Uri;J)Z

    cmp-long p3, p1, v4

    if-eqz p3, :cond_2

    invoke-direct {p0, p1, p2}, Ld4/c$a;->d(J)Z

    :cond_2
    :goto_0
    iget-object p1, p0, Ld4/c$a;->e:Ld4/f;

    if-eq p1, v0, :cond_3

    iget-wide p1, p1, Ld4/f;->k:J

    goto :goto_1

    :cond_3
    iget-wide p1, p1, Ld4/f;->k:J

    const-wide/16 v3, 0x2

    div-long/2addr p1, v3

    :goto_1
    invoke-static {p1, p2}, Lw2/f;->b(J)J

    move-result-wide p1

    add-long/2addr v1, p1

    iput-wide v1, p0, Ld4/c$a;->h:J

    iget-object p1, p0, Ld4/c$a;->b:Landroid/net/Uri;

    iget-object p2, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {p2}, Ld4/c;->o(Ld4/c;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ld4/c$a;->e:Ld4/f;

    iget-boolean p1, p1, Ld4/f;->l:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ld4/c$a;->g()V

    :cond_4
    return-void
.end method


# virtual methods
.method public e()Ld4/f;
    .locals 1

    iget-object v0, p0, Ld4/c$a;->e:Ld4/f;

    return-object v0
.end method

.method public f()Z
    .locals 10

    iget-object v0, p0, Ld4/c$a;->e:Ld4/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    iget-object v0, p0, Ld4/c$a;->e:Ld4/f;

    iget-wide v6, v0, Ld4/f;->p:J

    invoke-static {v6, v7}, Lw2/f;->b(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p0, Ld4/c$a;->e:Ld4/f;

    iget-boolean v6, v0, Ld4/f;->l:Z

    const/4 v7, 0x1

    if-nez v6, :cond_1

    iget v0, v0, Ld4/f;->d:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_1

    iget-wide v8, p0, Ld4/c$a;->f:J

    add-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-lez v0, :cond_2

    :cond_1
    move v1, v7

    :cond_2
    return v1
.end method

.method public g()V
    .locals 5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld4/c$a;->i:J

    iget-boolean v0, p0, Ld4/c$a;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ld4/c$a;->c:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld4/c$a;->c:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ld4/c$a;->h:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Ld4/c$a;->j:Z

    iget-object v2, p0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v2}, Ld4/c;->u(Ld4/c;)Landroid/os/Handler;

    move-result-object v2

    iget-wide v3, p0, Ld4/c$a;->h:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ld4/c$a;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic i(Lt4/b0$e;JJZ)V
    .locals 0

    check-cast p1, Lt4/d0;

    invoke-virtual/range {p0 .. p6}, Ld4/c$a;->k(Lt4/d0;JJZ)V

    return-void
.end method

.method public j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Ld4/c$a;->c:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->a()V

    iget-object v0, p0, Ld4/c$a;->k:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public k(Lt4/d0;JJZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/d0<",
            "Ld4/g;",
            ">;JJZ)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v1, v0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v1}, Ld4/c;->v(Ld4/c;)Lv3/t$a;

    move-result-object v2

    move-object v1, p1

    iget-object v3, v1, Lt4/d0;->a:Lt4/l;

    invoke-virtual {p1}, Lt4/d0;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Lt4/d0;->d()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lt4/d0;->b()J

    move-result-wide v11

    const/4 v6, 0x4

    move-wide v7, p2

    move-wide/from16 v9, p4

    invoke-virtual/range {v2 .. v12}, Lv3/t$a;->x(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    return-void
.end method

.method public l(Lt4/d0;JJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/d0<",
            "Ld4/g;",
            ">;JJ)V"
        }
    .end annotation

    move-object v0, p0

    invoke-virtual {p1}, Lt4/d0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/g;

    instance-of v2, v1, Ld4/f;

    if-eqz v2, :cond_0

    check-cast v1, Ld4/f;

    move-wide/from16 v9, p4

    invoke-direct {p0, v1, v9, v10}, Ld4/c$a;->n(Ld4/f;J)V

    iget-object v1, v0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v1}, Ld4/c;->v(Ld4/c;)Lv3/t$a;

    move-result-object v2

    move-object v1, p1

    iget-object v3, v1, Lt4/d0;->a:Lt4/l;

    invoke-virtual {p1}, Lt4/d0;->f()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p1}, Lt4/d0;->d()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {p1}, Lt4/d0;->b()J

    move-result-wide v11

    move-wide v7, p2

    invoke-virtual/range {v2 .. v12}, Lv3/t$a;->A(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJ)V

    goto :goto_0

    :cond_0
    new-instance v1, Lw2/m0;

    const-string v2, "Loaded playlist has unexpected type."

    invoke-direct {v1, v2}, Lw2/m0;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ld4/c$a;->k:Ljava/io/IOException;

    :goto_0
    return-void
.end method

.method public m(Lt4/d0;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/d0<",
            "Ld4/g;",
            ">;JJ",
            "Ljava/io/IOException;",
            "I)",
            "Lt4/b0$c;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v2}, Ld4/c;->w(Ld4/c;)Lt4/a0;

    move-result-object v3

    iget v4, v1, Lt4/d0;->b:I

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-interface/range {v3 .. v8}, Lt4/a0;->a(IJLjava/io/IOException;I)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-object v9, v0, Ld4/c$a;->l:Ld4/c;

    iget-object v10, v0, Ld4/c$a;->b:Landroid/net/Uri;

    invoke-static {v9, v10, v2, v3}, Ld4/c;->x(Ld4/c;Landroid/net/Uri;J)Z

    move-result v9

    if-nez v9, :cond_2

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move v9, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v9, v7

    :goto_2
    if-eqz v6, :cond_3

    invoke-direct {v0, v2, v3}, Ld4/c$a;->d(J)Z

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    if-eqz v9, :cond_5

    iget-object v2, v0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v2}, Ld4/c;->w(Ld4/c;)Lt4/a0;

    move-result-object v9

    iget v10, v1, Lt4/d0;->b:I

    move-wide/from16 v11, p4

    move-object/from16 v13, p6

    move/from16 v14, p7

    invoke-interface/range {v9 .. v14}, Lt4/a0;->c(IJLjava/io/IOException;I)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-eqz v4, :cond_4

    invoke-static {v8, v2, v3}, Lt4/b0;->h(ZJ)Lt4/b0$c;

    move-result-object v2

    goto :goto_3

    :cond_4
    sget-object v2, Lt4/b0;->g:Lt4/b0$c;

    goto :goto_3

    :cond_5
    sget-object v2, Lt4/b0;->f:Lt4/b0$c;

    :goto_3
    iget-object v3, v0, Ld4/c$a;->l:Ld4/c;

    invoke-static {v3}, Ld4/c;->v(Ld4/c;)Lv3/t$a;

    move-result-object v8

    iget-object v9, v1, Lt4/d0;->a:Lt4/l;

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->f()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->d()Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x4

    invoke-virtual/range {p1 .. p1}, Lt4/d0;->b()J

    move-result-wide v17

    invoke-virtual {v2}, Lt4/b0$c;->c()Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    move-object/from16 v19, p6

    invoke-virtual/range {v8 .. v20}, Lv3/t$a;->D(Lt4/l;Landroid/net/Uri;Ljava/util/Map;IJJJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Ld4/c$a;->c:Lt4/b0;

    invoke-virtual {v0}, Lt4/b0;->l()V

    return-void
.end method

.method public bridge synthetic q(Lt4/b0$e;JJ)V
    .locals 0

    check-cast p1, Lt4/d0;

    invoke-virtual/range {p0 .. p5}, Ld4/c$a;->l(Lt4/d0;JJ)V

    return-void
.end method

.method public bridge synthetic r(Lt4/b0$e;JJLjava/io/IOException;I)Lt4/b0$c;
    .locals 0

    check-cast p1, Lt4/d0;

    invoke-virtual/range {p0 .. p7}, Ld4/c$a;->m(Lt4/d0;JJLjava/io/IOException;I)Lt4/b0$c;

    move-result-object p1

    return-object p1
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld4/c$a;->j:Z

    invoke-direct {p0}, Ld4/c$a;->h()V

    return-void
.end method
