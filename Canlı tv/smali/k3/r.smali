.class public final Lk3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/m;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lv4/v;

.field private final c:Lv4/u;

.field private d:Lb3/u;

.field private e:Lw2/f0;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:J

.field private r:I

.field private s:J

.field private t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/r;->a:Ljava/lang/String;

    new-instance p1, Lv4/v;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lv4/v;-><init>(I)V

    iput-object p1, p0, Lk3/r;->b:Lv4/v;

    new-instance v0, Lv4/u;

    iget-object p1, p1, Lv4/v;->a:[B

    invoke-direct {v0, p1}, Lv4/u;-><init>([B)V

    iput-object v0, p0, Lk3/r;->c:Lv4/u;

    return-void
.end method

.method private static b(Lv4/u;)J
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv4/u;->h(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lv4/u;->h(I)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private g(Lv4/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    invoke-virtual {p1}, Lv4/u;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/r;->l:Z

    invoke-direct {p0, p1}, Lk3/r;->l(Lv4/u;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lk3/r;->l:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    iget v0, p0, Lk3/r;->m:I

    if-nez v0, :cond_4

    iget v0, p0, Lk3/r;->n:I

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lk3/r;->j(Lv4/u;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lk3/r;->k(Lv4/u;I)V

    iget-boolean v0, p0, Lk3/r;->p:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lk3/r;->q:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lv4/u;->q(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lw2/m0;

    invoke-direct {p1}, Lw2/m0;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Lw2/m0;

    invoke-direct {p1}, Lw2/m0;-><init>()V

    throw p1
.end method

.method private h(Lv4/u;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    invoke-virtual {p1}, Lv4/u;->b()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lv4/d;->i(Lv4/u;Z)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lk3/r;->r:I

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lk3/r;->t:I

    invoke-virtual {p1}, Lv4/u;->b()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private i(Lv4/u;)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lv4/u;->h(I)I

    move-result v1

    iput v1, p0, Lk3/r;->o:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lv4/u;->q(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v3}, Lv4/u;->q(I)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x9

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Lv4/u;->q(I)V

    :goto_2
    return-void
.end method

.method private j(Lv4/u;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    iget v0, p0, Lk3/r;->o:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lv4/u;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    return v0

    :cond_1
    new-instance p1, Lw2/m0;

    invoke-direct {p1}, Lw2/m0;-><init>()V

    throw p1
.end method

.method private k(Lv4/u;I)V
    .locals 8

    invoke-virtual {p1}, Lv4/u;->e()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_0

    iget-object p1, p0, Lk3/r;->b:Lv4/v;

    shr-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lv4/v;->M(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk3/r;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    mul-int/lit8 v1, p2, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lv4/u;->i([BII)V

    iget-object p1, p0, Lk3/r;->b:Lv4/v;

    invoke-virtual {p1, v2}, Lv4/v;->M(I)V

    :goto_0
    iget-object p1, p0, Lk3/r;->d:Lb3/u;

    iget-object v0, p0, Lk3/r;->b:Lv4/v;

    invoke-interface {p1, v0, p2}, Lb3/u;->c(Lv4/v;I)V

    iget-object v1, p0, Lk3/r;->d:Lb3/u;

    iget-wide v2, p0, Lk3/r;->k:J

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, p2

    invoke-interface/range {v1 .. v7}, Lb3/u;->d(JIIILb3/u$a;)V

    iget-wide p1, p0, Lk3/r;->k:J

    iget-wide v0, p0, Lk3/r;->s:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lk3/r;->k:J

    return-void
.end method

.method private l(Lv4/u;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lv4/u;->h(I)I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_0

    invoke-virtual {v1, v2}, Lv4/u;->h(I)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iput v5, v0, Lk3/r;->m:I

    if-nez v5, :cond_9

    if-ne v3, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lk3/r;->b(Lv4/u;)J

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lv4/u;->g()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lv4/u;->h(I)I

    move-result v5

    iput v5, v0, Lk3/r;->n:I

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lv4/u;->h(I)I

    move-result v5

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lv4/u;->h(I)I

    move-result v6

    if-nez v5, :cond_7

    if-nez v6, :cond_7

    const/16 v5, 0x8

    if-nez v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lv4/u;->e()I

    move-result v6

    invoke-direct/range {p0 .. p1}, Lk3/r;->h(Lv4/u;)I

    move-result v7

    invoke-virtual {v1, v6}, Lv4/u;->o(I)V

    add-int/lit8 v6, v7, 0x7

    div-int/2addr v6, v5

    new-array v6, v6, [B

    invoke-virtual {v1, v6, v4, v7}, Lv4/u;->i([BII)V

    iget-object v8, v0, Lk3/r;->f:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    iget v13, v0, Lk3/r;->t:I

    iget v14, v0, Lk3/r;->r:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v4, v0, Lk3/r;->a:Ljava/lang/String;

    const-string v9, "audio/mp4a-latm"

    move-object/from16 v18, v4

    invoke-static/range {v8 .. v18}, Lw2/f0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;La3/k;ILjava/lang/String;)Lw2/f0;

    move-result-object v4

    iget-object v6, v0, Lk3/r;->e:Lw2/f0;

    invoke-virtual {v4, v6}, Lw2/f0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iput-object v4, v0, Lk3/r;->e:Lw2/f0;

    const-wide/32 v6, 0x3d090000

    iget v8, v4, Lw2/f0;->x:I

    int-to-long v8, v8

    div-long/2addr v6, v8

    iput-wide v6, v0, Lk3/r;->s:J

    iget-object v6, v0, Lk3/r;->d:Lb3/u;

    invoke-interface {v6, v4}, Lb3/u;->b(Lw2/f0;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lk3/r;->b(Lv4/u;)J

    move-result-wide v6

    long-to-int v4, v6

    invoke-direct/range {p0 .. p1}, Lk3/r;->h(Lv4/u;)I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lv4/u;->q(I)V

    :cond_3
    :goto_1
    invoke-direct/range {p0 .. p1}, Lk3/r;->i(Lv4/u;)V

    invoke-virtual/range {p1 .. p1}, Lv4/u;->g()Z

    move-result v4

    iput-boolean v4, v0, Lk3/r;->p:Z

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lk3/r;->q:J

    if-eqz v4, :cond_5

    if-ne v3, v2, :cond_4

    invoke-static/range {p1 .. p1}, Lk3/r;->b(Lv4/u;)J

    move-result-wide v2

    iput-wide v2, v0, Lk3/r;->q:J

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lv4/u;->g()Z

    move-result v2

    iget-wide v3, v0, Lk3/r;->q:J

    shl-long/2addr v3, v5

    invoke-virtual {v1, v5}, Lv4/u;->h(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v3, v6

    iput-wide v3, v0, Lk3/r;->q:J

    if-nez v2, :cond_4

    :cond_5
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lv4/u;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, v5}, Lv4/u;->q(I)V

    :cond_6
    return-void

    :cond_7
    new-instance v1, Lw2/m0;

    invoke-direct {v1}, Lw2/m0;-><init>()V

    throw v1

    :cond_8
    new-instance v1, Lw2/m0;

    invoke-direct {v1}, Lw2/m0;-><init>()V

    throw v1

    :cond_9
    new-instance v1, Lw2/m0;

    invoke-direct {v1}, Lw2/m0;-><init>()V

    throw v1
.end method

.method private m(I)V
    .locals 1

    iget-object v0, p0, Lk3/r;->b:Lv4/v;

    invoke-virtual {v0, p1}, Lv4/v;->I(I)V

    iget-object p1, p0, Lk3/r;->c:Lv4/u;

    iget-object v0, p0, Lk3/r;->b:Lv4/v;

    iget-object v0, v0, Lv4/v;->a:[B

    invoke-virtual {p1, v0}, Lv4/u;->m([B)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk3/r;->g:I

    iput-boolean v0, p0, Lk3/r;->l:Z

    return-void
.end method

.method public c(Lv4/v;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/m0;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, Lk3/r;->g:I

    const/16 v1, 0x56

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    const/4 v1, 0x3

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lv4/v;->a()I

    move-result v0

    iget v1, p0, Lk3/r;->i:I

    iget v2, p0, Lk3/r;->h:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lk3/r;->c:Lv4/u;

    iget-object v1, v1, Lv4/u;->a:[B

    iget v2, p0, Lk3/r;->h:I

    invoke-virtual {p1, v1, v2, v0}, Lv4/v;->h([BII)V

    iget v1, p0, Lk3/r;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lk3/r;->h:I

    iget v0, p0, Lk3/r;->i:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lk3/r;->c:Lv4/u;

    invoke-virtual {v0, v4}, Lv4/u;->o(I)V

    iget-object v0, p0, Lk3/r;->c:Lv4/u;

    invoke-direct {p0, v0}, Lk3/r;->g(Lv4/u;)V

    :goto_1
    iput v4, p0, Lk3/r;->g:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget v0, p0, Lk3/r;->j:I

    and-int/lit16 v0, v0, -0xe1

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lk3/r;->i:I

    iget-object v2, p0, Lk3/r;->b:Lv4/v;

    iget-object v2, v2, Lv4/v;->a:[B

    array-length v2, v2

    if-le v0, v2, :cond_3

    invoke-direct {p0, v0}, Lk3/r;->m(I)V

    :cond_3
    iput v4, p0, Lk3/r;->h:I

    iput v1, p0, Lk3/r;->g:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v0

    and-int/lit16 v2, v0, 0xe0

    const/16 v5, 0xe0

    if-ne v2, v5, :cond_5

    iput v0, p0, Lk3/r;->j:I

    iput v3, p0, Lk3/r;->g:I

    goto :goto_0

    :cond_5
    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lv4/v;->z()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lk3/r;->g:I

    goto :goto_0

    :cond_7
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 0

    iput-wide p1, p0, Lk3/r;->k:J

    return-void
.end method

.method public f(Lb3/i;Lk3/h0$d;)V
    .locals 2

    invoke-virtual {p2}, Lk3/h0$d;->a()V

    invoke-virtual {p2}, Lk3/h0$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb3/i;->a(II)Lb3/u;

    move-result-object p1

    iput-object p1, p0, Lk3/r;->d:Lb3/u;

    invoke-virtual {p2}, Lk3/h0$d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk3/r;->f:Ljava/lang/String;

    return-void
.end method
