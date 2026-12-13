.class final Lw2/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw2/y0$b;

.field private final b:Lw2/y0$c;

.field private c:J

.field private d:Lw2/y0;

.field private e:I

.field private f:Z

.field private g:Lw2/j0;

.field private h:Lw2/j0;

.field private i:Lw2/j0;

.field private j:I

.field private k:Ljava/lang/Object;

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw2/y0$b;

    invoke-direct {v0}, Lw2/y0$b;-><init>()V

    iput-object v0, p0, Lw2/l0;->a:Lw2/y0$b;

    new-instance v0, Lw2/y0$c;

    invoke-direct {v0}, Lw2/y0$c;-><init>()V

    iput-object v0, p0, Lw2/l0;->b:Lw2/y0$c;

    sget-object v0, Lw2/y0;->a:Lw2/y0;

    iput-object v0, p0, Lw2/l0;->d:Lw2/y0;

    return-void
.end method

.method private A()Z
    .locals 8

    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v3, v0, Lw2/j0;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v2, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v4, p0, Lw2/l0;->a:Lw2/y0$b;

    iget-object v5, p0, Lw2/l0;->b:Lw2/y0$c;

    iget v6, p0, Lw2/l0;->e:I

    iget-boolean v7, p0, Lw2/l0;->f:Z

    invoke-virtual/range {v2 .. v7}, Lw2/y0;->d(ILw2/y0$b;Lw2/y0$c;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lw2/j0;->f:Lw2/k0;

    iget-boolean v2, v2, Lw2/k0;->f:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v5, v2, Lw2/j0;->b:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lw2/l0;->u(Lw2/j0;)Z

    move-result v2

    iget-object v3, v0, Lw2/j0;->f:Lw2/k0;

    invoke-virtual {p0, v3}, Lw2/l0;->p(Lw2/k0;)Lw2/k0;

    move-result-object v3

    iput-object v3, v0, Lw2/j0;->f:Lw2/k0;

    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method private c(JJ)Z
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private d(Lw2/k0;Lw2/k0;)Z
    .locals 4

    iget-wide v0, p1, Lw2/k0;->b:J

    iget-wide v2, p2, Lw2/k0;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lw2/k0;->a:Lv3/j$a;

    iget-object p2, p2, Lw2/k0;->a:Lv3/j$a;

    invoke-virtual {p1, p2}, Lv3/j$a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(Lw2/n0;)Lw2/k0;
    .locals 6

    iget-object v1, p1, Lw2/n0;->b:Lv3/j$a;

    iget-wide v2, p1, Lw2/n0;->d:J

    iget-wide v4, p1, Lw2/n0;->c:J

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lw2/l0;->j(Lv3/j$a;JJ)Lw2/k0;

    move-result-object p1

    return-object p1
.end method

.method private h(Lw2/j0;J)Lw2/k0;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    iget-object v1, v0, Lw2/j0;->f:Lw2/k0;

    invoke-virtual/range {p1 .. p1}, Lw2/j0;->l()J

    move-result-wide v2

    iget-wide v4, v1, Lw2/k0;->e:J

    add-long/2addr v2, v4

    sub-long v2, v2, p2

    iget-boolean v4, v1, Lw2/k0;->f:Z

    const/4 v7, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    iget-object v4, v8, Lw2/l0;->d:Lw2/y0;

    iget-object v12, v1, Lw2/k0;->a:Lv3/j$a;

    iget-object v12, v12, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-virtual {v4, v12}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v13, v8, Lw2/l0;->d:Lw2/y0;

    iget-object v15, v8, Lw2/l0;->a:Lw2/y0$b;

    iget-object v4, v8, Lw2/l0;->b:Lw2/y0$c;

    iget v12, v8, Lw2/l0;->e:I

    iget-boolean v5, v8, Lw2/l0;->f:Z

    move-object/from16 v16, v4

    move/from16 v17, v12

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lw2/y0;->d(ILw2/y0$b;Lw2/y0$c;IZ)I

    move-result v4

    if-ne v4, v7, :cond_0

    return-object v11

    :cond_0
    iget-object v5, v8, Lw2/l0;->d:Lw2/y0;

    iget-object v6, v8, Lw2/l0;->a:Lw2/y0$b;

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v6, v7}, Lw2/y0;->g(ILw2/y0$b;Z)Lw2/y0$b;

    move-result-object v5

    iget v15, v5, Lw2/y0$b;->c:I

    iget-object v5, v8, Lw2/l0;->a:Lw2/y0$b;

    iget-object v5, v5, Lw2/y0$b;->b:Ljava/lang/Object;

    iget-object v1, v1, Lw2/k0;->a:Lv3/j$a;

    iget-wide v6, v1, Lv3/j$a;->d:J

    iget-object v1, v8, Lw2/l0;->d:Lw2/y0;

    iget-object v12, v8, Lw2/l0;->b:Lw2/y0$c;

    invoke-virtual {v1, v15, v12}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object v1

    iget v1, v1, Lw2/y0$c;->i:I

    if-ne v1, v4, :cond_3

    iget-object v12, v8, Lw2/l0;->d:Lw2/y0;

    iget-object v13, v8, Lw2/l0;->b:Lw2/y0$c;

    iget-object v14, v8, Lw2/l0;->a:Lw2/y0$b;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    invoke-virtual/range {v12 .. v19}, Lw2/y0;->k(Lw2/y0$c;Lw2/y0$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v11

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lw2/j0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lw2/j0;->f:Lw2/k0;

    iget-object v0, v0, Lw2/k0;->a:Lv3/j$a;

    iget-wide v0, v0, Lv3/j$a;->d:J

    goto :goto_0

    :cond_2
    iget-wide v0, v8, Lw2/l0;->c:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v8, Lw2/l0;->c:J

    :goto_0
    move-wide v6, v3

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v0

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v9

    :goto_1
    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lw2/l0;->w(Ljava/lang/Object;JJ)Lv3/j$a;

    move-result-object v1

    move-wide v2, v9

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Lw2/l0;->j(Lv3/j$a;JJ)Lw2/k0;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v1, Lw2/k0;->a:Lv3/j$a;

    iget-object v4, v8, Lw2/l0;->d:Lw2/y0;

    iget-object v5, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v6, v8, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v4, v5, v6}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    invoke-virtual {v0}, Lv3/j$a;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, v0, Lv3/j$a;->b:I

    iget-object v5, v8, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v5, v4}, Lw2/y0$b;->a(I)I

    move-result v5

    if-ne v5, v7, :cond_5

    return-object v11

    :cond_5
    iget-object v6, v8, Lw2/l0;->a:Lw2/y0$b;

    iget v7, v0, Lv3/j$a;->c:I

    invoke-virtual {v6, v4, v7}, Lw2/y0$b;->j(II)I

    move-result v6

    if-ge v6, v5, :cond_7

    iget-object v2, v8, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v2, v4, v6}, Lw2/y0$b;->n(II)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-wide v9, v1, Lw2/k0;->c:J

    iget-wide v11, v0, Lv3/j$a;->d:J

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v4

    move v3, v6

    move-wide v4, v9

    move-wide v6, v11

    invoke-direct/range {v0 .. v7}, Lw2/l0;->k(Ljava/lang/Object;IIJJ)Lw2/k0;

    move-result-object v11

    :goto_2
    return-object v11

    :cond_7
    iget-wide v4, v1, Lw2/k0;->c:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v6

    if-nez v1, :cond_9

    iget-object v12, v8, Lw2/l0;->d:Lw2/y0;

    iget-object v13, v8, Lw2/l0;->b:Lw2/y0$c;

    iget-object v14, v8, Lw2/l0;->a:Lw2/y0$b;

    iget v15, v14, Lw2/y0$b;->c:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    invoke-virtual/range {v12 .. v19}, Lw2/y0;->k(Lw2/y0$c;Lw2/y0$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v11

    :cond_8
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v2, v1

    goto :goto_3

    :cond_9
    move-wide v2, v4

    :goto_3
    iget-object v1, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-wide v4, v0, Lv3/j$a;->d:J

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lw2/l0;->l(Ljava/lang/Object;JJ)Lw2/k0;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v8, Lw2/l0;->a:Lw2/y0$b;

    iget-wide v3, v1, Lw2/k0;->d:J

    invoke-virtual {v2, v3, v4}, Lw2/y0$b;->e(J)I

    move-result v2

    if-ne v2, v7, :cond_b

    iget-object v2, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-wide v3, v1, Lw2/k0;->e:J

    iget-wide v5, v0, Lv3/j$a;->d:J

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-direct/range {v0 .. v5}, Lw2/l0;->l(Ljava/lang/Object;JJ)Lw2/k0;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, v8, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v3, v2}, Lw2/y0$b;->i(I)I

    move-result v3

    iget-object v4, v8, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v4, v2, v3}, Lw2/y0$b;->n(II)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    iget-object v4, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iget-wide v5, v1, Lw2/k0;->e:J

    iget-wide v9, v0, Lv3/j$a;->d:J

    move-object/from16 v0, p0

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v9

    invoke-direct/range {v0 .. v7}, Lw2/l0;->k(Ljava/lang/Object;IIJJ)Lw2/k0;

    move-result-object v11

    :goto_4
    return-object v11
.end method

.method private j(Lv3/j$a;JJ)Lw2/k0;
    .locals 8

    iget-object v0, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v1, p1, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v2, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v0, v1, v2}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    invoke-virtual {p1}, Lv3/j$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p4, p0, Lw2/l0;->a:Lw2/y0$b;

    iget p5, p1, Lv3/j$a;->b:I

    iget v0, p1, Lv3/j$a;->c:I

    invoke-virtual {p4, p5, v0}, Lw2/y0$b;->n(II)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p1, Lv3/j$a;->a:Ljava/lang/Object;

    iget v2, p1, Lv3/j$a;->b:I

    iget v3, p1, Lv3/j$a;->c:I

    iget-wide v6, p1, Lv3/j$a;->d:J

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v7}, Lw2/l0;->k(Ljava/lang/Object;IIJJ)Lw2/k0;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p1, Lv3/j$a;->a:Ljava/lang/Object;

    iget-wide v4, p1, Lv3/j$a;->d:J

    move-object v0, p0

    move-wide v2, p4

    invoke-direct/range {v0 .. v5}, Lw2/l0;->l(Ljava/lang/Object;JJ)Lw2/k0;

    move-result-object p1

    return-object p1
.end method

.method private k(Ljava/lang/Object;IIJJ)Lw2/k0;
    .locals 16

    move-object/from16 v0, p0

    new-instance v7, Lv3/j$a;

    move-object v1, v7

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p6

    invoke-direct/range {v1 .. v6}, Lv3/j$a;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v1, v0, Lw2/l0;->d:Lw2/y0;

    iget-object v2, v7, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v3, v0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v1, v2, v3}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    move-result-object v1

    iget v2, v7, Lv3/j$a;->b:I

    iget v3, v7, Lv3/j$a;->c:I

    invoke-virtual {v1, v2, v3}, Lw2/y0$b;->b(II)J

    move-result-wide v9

    iget-object v1, v0, Lw2/l0;->a:Lw2/y0$b;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Lw2/y0$b;->i(I)I

    move-result v1

    move/from16 v2, p3

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v1}, Lw2/y0$b;->g()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v3, v1

    new-instance v13, Lw2/k0;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v1, v13

    move-object v2, v7

    move-wide/from16 v5, p4

    move-wide v7, v11

    move v11, v14

    move v12, v15

    invoke-direct/range {v1 .. v12}, Lw2/k0;-><init>(Lv3/j$a;JJJJZZ)V

    return-object v13
.end method

.method private l(Ljava/lang/Object;JJ)Lw2/k0;
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lw2/l0;->a:Lw2/y0$b;

    move-wide/from16 v4, p2

    invoke-virtual {v1, v4, v5}, Lw2/y0$b;->d(J)I

    move-result v1

    new-instance v3, Lv3/j$a;

    move-object v2, p1

    move-wide/from16 v6, p4

    invoke-direct {v3, p1, v6, v7, v1}, Lv3/j$a;-><init>(Ljava/lang/Object;JI)V

    invoke-direct {p0, v3}, Lw2/l0;->q(Lv3/j$a;)Z

    move-result v12

    invoke-direct {p0, v3, v12}, Lw2/l0;->r(Lv3/j$a;Z)Z

    move-result v13

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v2, v0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v2, v1}, Lw2/y0$b;->f(I)J

    move-result-wide v1

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide v8, v6

    :goto_0
    cmp-long v1, v8, v6

    if-eqz v1, :cond_2

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v8, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v10, v8

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, v0, Lw2/l0;->a:Lw2/y0$b;

    iget-wide v1, v1, Lw2/y0$b;->d:J

    move-wide v10, v1

    :goto_2
    new-instance v1, Lw2/k0;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v1

    move-wide/from16 v4, p2

    invoke-direct/range {v2 .. v13}, Lw2/k0;-><init>(Lv3/j$a;JJJJZZ)V

    return-object v1
.end method

.method private q(Lv3/j$a;)Z
    .locals 1

    invoke-virtual {p1}, Lv3/j$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lv3/j$a;->e:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private r(Lv3/j$a;Z)Z
    .locals 7

    iget-object v0, p0, Lw2/l0;->d:Lw2/y0;

    iget-object p1, p1, Lv3/j$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object p1, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v0, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {p1, v2, v0}, Lw2/y0;->f(ILw2/y0$b;)Lw2/y0$b;

    move-result-object p1

    iget p1, p1, Lw2/y0$b;->c:I

    iget-object v0, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v1, p0, Lw2/l0;->b:Lw2/y0$c;

    invoke-virtual {v0, p1, v1}, Lw2/y0;->n(ILw2/y0$c;)Lw2/y0$c;

    move-result-object p1

    iget-boolean p1, p1, Lw2/y0$c;->g:Z

    if-nez p1, :cond_0

    iget-object v1, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v3, p0, Lw2/l0;->a:Lw2/y0$b;

    iget-object v4, p0, Lw2/l0;->b:Lw2/y0$c;

    iget v5, p0, Lw2/l0;->e:I

    iget-boolean v6, p0, Lw2/l0;->f:Z

    invoke-virtual/range {v1 .. v6}, Lw2/y0;->r(ILw2/y0$b;Lw2/y0$c;IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private w(Ljava/lang/Object;JJ)Lv3/j$a;
    .locals 7

    iget-object v0, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v1, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v0, p1, v1}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    iget-object v0, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v0, p2, p3}, Lw2/y0$b;->e(J)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v0, p2, p3}, Lw2/y0$b;->d(J)I

    move-result p2

    new-instance p3, Lv3/j$a;

    invoke-direct {p3, p1, p4, p5, p2}, Lv3/j$a;-><init>(Ljava/lang/Object;JI)V

    return-object p3

    :cond_0
    iget-object p2, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {p2, v3}, Lw2/y0$b;->i(I)I

    move-result v4

    new-instance p2, Lv3/j$a;

    move-object v1, p2

    move-object v2, p1

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lv3/j$a;-><init>(Ljava/lang/Object;IIJ)V

    return-object p2
.end method

.method private x(Ljava/lang/Object;)J
    .locals 6

    iget-object v0, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v1, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v0, p1, v1}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    move-result-object v0

    iget v0, v0, Lw2/y0$b;->c:I

    iget-object v1, p0, Lw2/l0;->k:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lw2/l0;->d:Lw2/y0;

    invoke-virtual {v3, v1}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v4, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v3, v1, v4}, Lw2/y0;->f(ILw2/y0$b;)Lw2/y0$b;

    move-result-object v1

    iget v1, v1, Lw2/y0$b;->c:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Lw2/l0;->l:J

    return-wide v0

    :cond_0
    iget-object v1, p0, Lw2/l0;->g:Lw2/j0;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lw2/j0;->b:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    iget-object p1, v1, Lw2/j0;->f:Lw2/k0;

    iget-object p1, p1, Lw2/k0;->a:Lv3/j$a;

    iget-wide v0, p1, Lv3/j$a;->d:J

    return-wide v0

    :cond_1
    invoke-virtual {v1}, Lw2/j0;->j()Lw2/j0;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lw2/l0;->g:Lw2/j0;

    :goto_2
    if-eqz v1, :cond_4

    iget-object v3, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v4, v1, Lw2/j0;->b:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lw2/y0;->b(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v4, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v5, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v4, v3, v5}, Lw2/y0;->f(ILw2/y0$b;)Lw2/y0$b;

    move-result-object v3

    iget v3, v3, Lw2/y0$b;->c:I

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lw2/j0;->j()Lw2/j0;

    move-result-object v1

    goto :goto_2

    :cond_4
    iget-wide v0, p0, Lw2/l0;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lw2/l0;->c:J

    iget-object v2, p0, Lw2/l0;->g:Lw2/j0;

    if-nez v2, :cond_5

    iput-object p1, p0, Lw2/l0;->k:Ljava/lang/Object;

    iput-wide v0, p0, Lw2/l0;->l:J

    :cond_5
    return-wide v0
.end method


# virtual methods
.method public B(JJ)Z
    .locals 8

    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v3, v0, Lw2/j0;->f:Lw2/k0;

    if-nez v1, :cond_0

    invoke-virtual {p0, v3}, Lw2/l0;->p(Lw2/k0;)Lw2/k0;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lw2/l0;->h(Lw2/j0;J)Lw2/k0;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lw2/l0;->u(Lw2/j0;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    invoke-direct {p0, v3, v4}, Lw2/l0;->d(Lw2/k0;Lw2/k0;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v1}, Lw2/l0;->u(Lw2/j0;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_2
    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Lw2/k0;->c:J

    invoke-virtual {v1, v4, v5}, Lw2/k0;->a(J)Lw2/k0;

    move-result-object v4

    iput-object v4, v0, Lw2/j0;->f:Lw2/k0;

    iget-wide v3, v3, Lw2/k0;->e:J

    iget-wide v5, v1, Lw2/k0;->e:J

    invoke-direct {p0, v3, v4, v5, v6}, Lw2/l0;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    iget-wide p1, v1, Lw2/k0;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v3

    if-nez v1, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1, p2}, Lw2/j0;->z(J)J

    move-result-wide p1

    :goto_2
    iget-object v1, p0, Lw2/l0;->h:Lw2/j0;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_5

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p3, v4

    if-eqz v1, :cond_4

    cmp-long p1, p3, p1

    if-ltz p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v3

    :goto_3
    invoke-virtual {p0, v0}, Lw2/l0;->u(Lw2/j0;)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    return v2

    :cond_7
    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :cond_8
    return v2
.end method

.method public C(I)Z
    .locals 0

    iput p1, p0, Lw2/l0;->e:I

    invoke-direct {p0}, Lw2/l0;->A()Z

    move-result p1

    return p1
.end method

.method public D(Z)Z
    .locals 0

    iput-boolean p1, p0, Lw2/l0;->f:Z

    invoke-direct {p0}, Lw2/l0;->A()Z

    move-result p1

    return p1
.end method

.method public a()Lw2/j0;
    .locals 3

    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lw2/l0;->h:Lw2/j0;

    if-ne v0, v2, :cond_1

    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    iput-object v0, p0, Lw2/l0;->h:Lw2/j0;

    :cond_1
    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    invoke-virtual {v0}, Lw2/j0;->t()V

    iget v0, p0, Lw2/l0;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lw2/l0;->j:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lw2/l0;->i:Lw2/j0;

    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    iget-object v1, v0, Lw2/j0;->b:Ljava/lang/Object;

    iput-object v1, p0, Lw2/l0;->k:Ljava/lang/Object;

    iget-object v0, v0, Lw2/j0;->f:Lw2/k0;

    iget-object v0, v0, Lw2/k0;->a:Lv3/j$a;

    iget-wide v0, v0, Lv3/j$a;->d:J

    iput-wide v0, p0, Lw2/l0;->l:J

    :cond_2
    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    iput-object v0, p0, Lw2/l0;->g:Lw2/j0;

    return-object v0
.end method

.method public b()Lw2/j0;
    .locals 1

    iget-object v0, p0, Lw2/l0;->h:Lw2/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lw2/l0;->h:Lw2/j0;

    invoke-virtual {v0}, Lw2/j0;->j()Lw2/j0;

    move-result-object v0

    iput-object v0, p0, Lw2/l0;->h:Lw2/j0;

    return-object v0
.end method

.method public e(Z)V
    .locals 4

    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lw2/j0;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lw2/l0;->k:Ljava/lang/Object;

    iget-object p1, v0, Lw2/j0;->f:Lw2/k0;

    iget-object p1, p1, Lw2/k0;->a:Lv3/j$a;

    iget-wide v2, p1, Lv3/j$a;->d:J

    iput-wide v2, p0, Lw2/l0;->l:J

    invoke-virtual {p0, v0}, Lw2/l0;->u(Lw2/j0;)Z

    invoke-virtual {v0}, Lw2/j0;->t()V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    iput-object v1, p0, Lw2/l0;->k:Ljava/lang/Object;

    :cond_2
    :goto_1
    iput-object v1, p0, Lw2/l0;->g:Lw2/j0;

    iput-object v1, p0, Lw2/l0;->i:Lw2/j0;

    iput-object v1, p0, Lw2/l0;->h:Lw2/j0;

    const/4 p1, 0x0

    iput p1, p0, Lw2/l0;->j:I

    return-void
.end method

.method public f([Lw2/t0;Lq4/i;Lt4/b;Lv3/j;Lw2/k0;Lq4/j;)Lw2/j0;
    .locals 11

    move-object v0, p0

    move-object/from16 v8, p5

    iget-object v1, v0, Lw2/l0;->i:Lw2/j0;

    if-nez v1, :cond_1

    iget-object v1, v8, Lw2/k0;->a:Lv3/j$a;

    invoke-virtual {v1}, Lv3/j$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v1, v8, Lw2/k0;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lw2/j0;->l()J

    move-result-wide v1

    iget-object v3, v0, Lw2/l0;->i:Lw2/j0;

    iget-object v3, v3, Lw2/j0;->f:Lw2/k0;

    iget-wide v3, v3, Lw2/k0;->e:J

    add-long/2addr v1, v3

    iget-wide v3, v8, Lw2/k0;->b:J

    sub-long/2addr v1, v3

    :goto_0
    move-wide v3, v1

    new-instance v10, Lw2/j0;

    move-object v1, v10

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lw2/j0;-><init>([Lw2/t0;JLq4/i;Lt4/b;Lv3/j;Lw2/k0;Lq4/j;)V

    iget-object v1, v0, Lw2/l0;->i:Lw2/j0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Lw2/j0;->w(Lw2/j0;)V

    goto :goto_1

    :cond_2
    iput-object v10, v0, Lw2/l0;->g:Lw2/j0;

    iput-object v10, v0, Lw2/l0;->h:Lw2/j0;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, v0, Lw2/l0;->k:Ljava/lang/Object;

    iput-object v10, v0, Lw2/l0;->i:Lw2/j0;

    iget v1, v0, Lw2/l0;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lw2/l0;->j:I

    return-object v10
.end method

.method public i()Lw2/j0;
    .locals 1

    iget-object v0, p0, Lw2/l0;->i:Lw2/j0;

    return-object v0
.end method

.method public m(JLw2/n0;)Lw2/k0;
    .locals 1

    iget-object v0, p0, Lw2/l0;->i:Lw2/j0;

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Lw2/l0;->g(Lw2/n0;)Lw2/k0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lw2/l0;->h(Lw2/j0;J)Lw2/k0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public n()Lw2/j0;
    .locals 1

    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    return-object v0
.end method

.method public o()Lw2/j0;
    .locals 1

    iget-object v0, p0, Lw2/l0;->h:Lw2/j0;

    return-object v0
.end method

.method public p(Lw2/k0;)Lw2/k0;
    .locals 13

    iget-object v1, p1, Lw2/k0;->a:Lv3/j$a;

    invoke-direct {p0, v1}, Lw2/l0;->q(Lv3/j$a;)Z

    move-result v10

    invoke-direct {p0, v1, v10}, Lw2/l0;->r(Lv3/j$a;Z)Z

    move-result v11

    iget-object v0, p0, Lw2/l0;->d:Lw2/y0;

    iget-object v2, p1, Lw2/k0;->a:Lv3/j$a;

    iget-object v2, v2, Lv3/j$a;->a:Ljava/lang/Object;

    iget-object v3, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v0, v2, v3}, Lw2/y0;->h(Ljava/lang/Object;Lw2/y0$b;)Lw2/y0$b;

    invoke-virtual {v1}, Lv3/j$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/l0;->a:Lw2/y0$b;

    iget v2, v1, Lv3/j$a;->b:I

    iget v3, v1, Lv3/j$a;->c:I

    invoke-virtual {v0, v2, v3}, Lw2/y0$b;->b(II)J

    move-result-wide v2

    :cond_0
    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_1
    iget-wide v2, p1, Lw2/k0;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lw2/l0;->a:Lw2/y0$b;

    invoke-virtual {v0}, Lw2/y0$b;->h()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    new-instance v12, Lw2/k0;

    iget-wide v2, p1, Lw2/k0;->b:J

    iget-wide v4, p1, Lw2/k0;->c:J

    iget-wide v6, p1, Lw2/k0;->d:J

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lw2/k0;-><init>(Lv3/j$a;JJJJZZ)V

    return-object v12
.end method

.method public s(Lv3/i;)Z
    .locals 1

    iget-object v0, p0, Lw2/l0;->i:Lw2/j0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lw2/j0;->a:Lv3/i;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public t(J)V
    .locals 1

    iget-object v0, p0, Lw2/l0;->i:Lw2/j0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lw2/j0;->s(J)V

    :cond_0
    return-void
.end method

.method public u(Lw2/j0;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lv4/a;->f(Z)V

    iput-object p1, p0, Lw2/l0;->i:Lw2/j0;

    :goto_1
    invoke-virtual {p1}, Lw2/j0;->j()Lw2/j0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lw2/j0;->j()Lw2/j0;

    move-result-object p1

    iget-object v2, p0, Lw2/l0;->h:Lw2/j0;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lw2/l0;->g:Lw2/j0;

    iput-object v0, p0, Lw2/l0;->h:Lw2/j0;

    move v0, v1

    :cond_1
    invoke-virtual {p1}, Lw2/j0;->t()V

    iget v2, p0, Lw2/l0;->j:I

    sub-int/2addr v2, v1

    iput v2, p0, Lw2/l0;->j:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lw2/l0;->i:Lw2/j0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lw2/j0;->w(Lw2/j0;)V

    return v0
.end method

.method public v(Ljava/lang/Object;J)Lv3/j$a;
    .locals 6

    invoke-direct {p0, p1}, Lw2/l0;->x(Ljava/lang/Object;)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lw2/l0;->w(Ljava/lang/Object;JJ)Lv3/j$a;

    move-result-object p1

    return-object p1
.end method

.method public y(Lw2/y0;)V
    .locals 0

    iput-object p1, p0, Lw2/l0;->d:Lw2/y0;

    return-void
.end method

.method public z()Z
    .locals 4

    iget-object v0, p0, Lw2/l0;->i:Lw2/j0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lw2/j0;->f:Lw2/k0;

    iget-boolean v1, v1, Lw2/k0;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lw2/j0;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/l0;->i:Lw2/j0;

    iget-object v0, v0, Lw2/j0;->f:Lw2/k0;

    iget-wide v0, v0, Lw2/k0;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget v0, p0, Lw2/l0;->j:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
