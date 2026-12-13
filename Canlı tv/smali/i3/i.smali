.class abstract Li3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/i$c;,
        Li3/i$b;
    }
.end annotation


# instance fields
.field private final a:Li3/e;

.field private b:Lb3/u;

.field private c:Lb3/i;

.field private d:Li3/g;

.field private e:J

.field private f:J

.field private g:J

.field private h:I

.field private i:I

.field private j:Li3/i$b;

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li3/e;

    invoke-direct {v0}, Li3/e;-><init>()V

    iput-object v0, p0, Li3/i;->a:Li3/e;

    return-void
.end method

.method private g(Lb3/h;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v11, p0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v11, Li3/i;->a:Li3/e;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Li3/e;->d(Lb3/h;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x3

    iput v0, v11, Li3/i;->h:I

    const/4 v0, -0x1

    return v0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v3

    iget-wide v5, v11, Li3/i;->f:J

    sub-long/2addr v3, v5

    iput-wide v3, v11, Li3/i;->k:J

    iget-object v1, v11, Li3/i;->a:Li3/e;

    invoke-virtual {v1}, Li3/e;->c()Lv4/v;

    move-result-object v1

    iget-wide v3, v11, Li3/i;->f:J

    iget-object v5, v11, Li3/i;->j:Li3/i$b;

    invoke-virtual {v11, v1, v3, v4, v5}, Li3/i;->h(Lv4/v;JLi3/i$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lb3/h;->getPosition()J

    move-result-wide v3

    iput-wide v3, v11, Li3/i;->f:J

    goto :goto_0

    :cond_2
    move-object/from16 v2, p1

    iget-object v1, v11, Li3/i;->j:Li3/i$b;

    iget-object v1, v1, Li3/i$b;->a:Lw2/f0;

    iget v3, v1, Lw2/f0;->x:I

    iput v3, v11, Li3/i;->i:I

    iget-boolean v3, v11, Li3/i;->m:Z

    if-nez v3, :cond_3

    iget-object v3, v11, Li3/i;->b:Lb3/u;

    invoke-interface {v3, v1}, Lb3/u;->b(Lw2/f0;)V

    iput-boolean v0, v11, Li3/i;->m:Z

    :cond_3
    iget-object v1, v11, Li3/i;->j:Li3/i$b;

    iget-object v1, v1, Li3/i$b;->b:Li3/g;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    iput-object v1, v11, Li3/i;->d:Li3/g;

    goto :goto_2

    :cond_4
    invoke-interface/range {p1 .. p1}, Lb3/h;->getLength()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_5

    new-instance v0, Li3/i$c;

    invoke-direct {v0, v13}, Li3/i$c;-><init>(Li3/i$a;)V

    iput-object v0, v11, Li3/i;->d:Li3/g;

    goto :goto_2

    :cond_5
    iget-object v1, v11, Li3/i;->a:Li3/e;

    invoke-virtual {v1}, Li3/e;->b()Li3/f;

    move-result-object v1

    iget v3, v1, Li3/f;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_6

    move v10, v0

    goto :goto_1

    :cond_6
    move v10, v12

    :goto_1
    new-instance v14, Li3/a;

    iget-wide v3, v11, Li3/i;->f:J

    invoke-interface/range {p1 .. p1}, Lb3/h;->getLength()J

    move-result-wide v5

    iget v0, v1, Li3/f;->h:I

    iget v2, v1, Li3/f;->i:I

    add-int/2addr v0, v2

    int-to-long v7, v0

    iget-wide v1, v1, Li3/f;->c:J

    move-object v0, v14

    move-wide v15, v1

    move-object/from16 v1, p0

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v15

    invoke-direct/range {v0 .. v10}, Li3/a;-><init>(Li3/i;JJJJZ)V

    iput-object v14, v11, Li3/i;->d:Li3/g;

    :goto_2
    iput-object v13, v11, Li3/i;->j:Li3/i$b;

    const/4 v0, 0x2

    iput v0, v11, Li3/i;->h:I

    iget-object v0, v11, Li3/i;->a:Li3/e;

    invoke-virtual {v0}, Li3/e;->f()V

    return v12
.end method

.method private i(Lb3/h;Lb3/r;)I
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Li3/i;->d:Li3/g;

    invoke-interface {v2, v1}, Li3/g;->a(Lb3/h;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-ltz v6, :cond_0

    move-object/from16 v6, p2

    iput-wide v2, v6, Lb3/r;->a:J

    return v7

    :cond_0
    const-wide/16 v8, -0x1

    cmp-long v6, v2, v8

    if-gez v6, :cond_1

    const-wide/16 v10, 0x2

    add-long/2addr v2, v10

    neg-long v2, v2

    invoke-virtual {v0, v2, v3}, Li3/i;->d(J)V

    :cond_1
    iget-boolean v2, v0, Li3/i;->l:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Li3/i;->d:Li3/g;

    invoke-interface {v2}, Li3/g;->b()Lb3/s;

    move-result-object v2

    iget-object v3, v0, Li3/i;->c:Lb3/i;

    invoke-interface {v3, v2}, Lb3/i;->l(Lb3/s;)V

    iput-boolean v7, v0, Li3/i;->l:Z

    :cond_2
    iget-wide v2, v0, Li3/i;->k:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_4

    iget-object v2, v0, Li3/i;->a:Li3/e;

    invoke-virtual {v2, v1}, Li3/e;->d(Lb3/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    iput v1, v0, Li3/i;->h:I

    const/4 v1, -0x1

    return v1

    :cond_4
    :goto_0
    iput-wide v4, v0, Li3/i;->k:J

    iget-object v1, v0, Li3/i;->a:Li3/e;

    invoke-virtual {v1}, Li3/e;->c()Lv4/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Li3/i;->e(Lv4/v;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-ltz v4, :cond_5

    iget-wide v4, v0, Li3/i;->g:J

    add-long v6, v4, v2

    iget-wide v10, v0, Li3/i;->e:J

    cmp-long v6, v6, v10

    if-ltz v6, :cond_5

    invoke-virtual {v0, v4, v5}, Li3/i;->a(J)J

    move-result-wide v11

    iget-object v4, v0, Li3/i;->b:Lb3/u;

    invoke-virtual {v1}, Lv4/v;->d()I

    move-result v5

    invoke-interface {v4, v1, v5}, Lb3/u;->c(Lv4/v;I)V

    iget-object v10, v0, Li3/i;->b:Lb3/u;

    const/4 v13, 0x1

    invoke-virtual {v1}, Lv4/v;->d()I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-interface/range {v10 .. v16}, Lb3/u;->d(JIIILb3/u$a;)V

    iput-wide v8, v0, Li3/i;->e:J

    :cond_5
    iget-wide v4, v0, Li3/i;->g:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Li3/i;->g:J

    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method protected a(J)J
    .locals 2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Li3/i;->i:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method protected b(J)J
    .locals 2

    iget v0, p0, Li3/i;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method c(Lb3/i;Lb3/u;)V
    .locals 0

    iput-object p1, p0, Li3/i;->c:Lb3/i;

    iput-object p2, p0, Li3/i;->b:Lb3/u;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Li3/i;->j(Z)V

    return-void
.end method

.method protected d(J)V
    .locals 0

    iput-wide p1, p0, Li3/i;->g:J

    return-void
.end method

.method protected abstract e(Lv4/v;)J
.end method

.method final f(Lb3/h;Lb3/r;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget v0, p0, Li3/i;->h:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    invoke-direct {p0, p1, p2}, Li3/i;->i(Lb3/h;Lb3/r;)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    iget-wide v0, p0, Li3/i;->f:J

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lb3/h;->e(I)V

    iput v2, p0, Li3/i;->h:I

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-direct {p0, p1}, Li3/i;->g(Lb3/h;)I

    move-result p1

    return p1
.end method

.method protected abstract h(Lv4/v;JLi3/i$b;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation
.end method

.method protected j(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Li3/i$b;

    invoke-direct {p1}, Li3/i$b;-><init>()V

    iput-object p1, p0, Li3/i;->j:Li3/i$b;

    iput-wide v0, p0, Li3/i;->f:J

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Li3/i;->h:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Li3/i;->e:J

    iput-wide v0, p0, Li3/i;->g:J

    return-void
.end method

.method final k(JJ)V
    .locals 2

    iget-object v0, p0, Li3/i;->a:Li3/e;

    invoke-virtual {v0}, Li3/e;->e()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Li3/i;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Li3/i;->j(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Li3/i;->h:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Li3/i;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Li3/i;->e:J

    iget-object p3, p0, Li3/i;->d:Li3/g;

    invoke-interface {p3, p1, p2}, Li3/g;->c(J)V

    const/4 p1, 0x2

    iput p1, p0, Li3/i;->h:I

    :cond_1
    :goto_0
    return-void
.end method
