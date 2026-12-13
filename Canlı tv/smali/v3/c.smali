.class public final Lv3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/i;
.implements Lv3/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3/c$a;
    }
.end annotation


# instance fields
.field public final b:Lv3/i;

.field private c:Lv3/i$a;

.field private d:[Lv3/c$a;

.field private e:J

.field f:J

.field g:J


# direct methods
.method public constructor <init>(Lv3/i;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/c;->b:Lv3/i;

    const/4 p1, 0x0

    new-array p1, p1, [Lv3/c$a;

    iput-object p1, p0, Lv3/c;->d:[Lv3/c$a;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Lv3/c;->e:J

    iput-wide p3, p0, Lv3/c;->f:J

    iput-wide p5, p0, Lv3/c;->g:J

    return-void
.end method

.method private i(JLw2/w0;)Lw2/w0;
    .locals 8

    iget-wide v0, p3, Lw2/w0;->a:J

    iget-wide v2, p0, Lv3/c;->f:J

    sub-long v4, p1, v2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lv4/m0;->q(JJJ)J

    move-result-wide v0

    iget-wide v2, p3, Lw2/w0;->b:J

    iget-wide v4, p0, Lv3/c;->g:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    move-wide v6, p1

    goto :goto_0

    :cond_0
    sub-long/2addr v4, p1

    move-wide v6, v4

    :goto_0
    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lv4/m0;->q(JJJ)J

    move-result-wide p1

    iget-wide v2, p3, Lw2/w0;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-wide v2, p3, Lw2/w0;->b:J

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    return-object p3

    :cond_1
    new-instance p3, Lw2/w0;

    invoke-direct {p3, v0, v1, p1, p2}, Lw2/w0;-><init>(JJ)V

    return-object p3
.end method

.method private static r(J[Lq4/f;)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    array-length p0, p2

    move v0, p1

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p2, v0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq4/f;->m()Lw2/f0;

    move-result-object v1

    iget-object v1, v1, Lw2/f0;->j:Ljava/lang/String;

    invoke-static {v1}, Lv4/r;->l(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method


# virtual methods
.method public b()Z
    .locals 1

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0}, Lv3/i;->b()Z

    move-result v0

    return v0
.end method

.method public c()J
    .locals 7

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0}, Lv3/i;->c()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lv3/c;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public d(JLw2/w0;)J
    .locals 3

    iget-wide v0, p0, Lv3/c;->f:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lv3/c;->i(JLw2/w0;)Lw2/w0;

    move-result-object p3

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0, p1, p2, p3}, Lv3/i;->d(JLw2/w0;)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic e(Lv3/c0;)V
    .locals 0

    check-cast p1, Lv3/i;

    invoke-virtual {p0, p1}, Lv3/c;->q(Lv3/i;)V

    return-void
.end method

.method public f()J
    .locals 7

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0}, Lv3/i;->f()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lv3/c;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public g(J)Z
    .locals 1

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0, p1, p2}, Lv3/i;->g(J)Z

    move-result p1

    return p1
.end method

.method public h(J)V
    .locals 1

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0, p1, p2}, Lv3/i;->h(J)V

    return-void
.end method

.method public j(Lv3/i;)V
    .locals 0

    iget-object p1, p0, Lv3/c;->c:Lv3/i$a;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/i$a;

    invoke-interface {p1, p0}, Lv3/i$a;->j(Lv3/i;)V

    return-void
.end method

.method public k([Lq4/f;[Z[Lv3/b0;[ZJ)J
    .locals 12

    move-object v0, p0

    move-object v1, p3

    array-length v2, v1

    new-array v2, v2, [Lv3/c$a;

    iput-object v2, v0, Lv3/c;->d:[Lv3/c$a;

    array-length v2, v1

    new-array v9, v2, [Lv3/b0;

    const/4 v10, 0x0

    move v2, v10

    :goto_0
    array-length v3, v1

    const/4 v11, 0x0

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lv3/c;->d:[Lv3/c$a;

    aget-object v4, v1, v2

    check-cast v4, Lv3/c$a;

    aput-object v4, v3, v2

    if-eqz v4, :cond_0

    iget-object v11, v4, Lv3/c$a;->b:Lv3/b0;

    :cond_0
    aput-object v11, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lv3/c;->b:Lv3/i;

    move-object v3, p1

    move-object v4, p2

    move-object v5, v9

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v8}, Lv3/i;->k([Lq4/f;[Z[Lv3/b0;[ZJ)J

    move-result-wide v2

    invoke-virtual {p0}, Lv3/c;->l()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lv3/c;->f:J

    cmp-long v6, p5, v4

    if-nez v6, :cond_2

    move-object v6, p1

    invoke-static {v4, v5, p1}, Lv3/c;->r(J[Lq4/f;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-wide v4, v2

    goto :goto_1

    :cond_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v4, v0, Lv3/c;->e:J

    cmp-long v4, v2, p5

    if-eqz v4, :cond_4

    iget-wide v4, v0, Lv3/c;->f:J

    cmp-long v4, v2, v4

    if-ltz v4, :cond_3

    iget-wide v4, v0, Lv3/c;->g:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-eqz v6, :cond_4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v10

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    invoke-static {v4}, Lv4/a;->f(Z)V

    :goto_4
    array-length v4, v1

    if-ge v10, v4, :cond_8

    aget-object v4, v9, v10

    if-nez v4, :cond_5

    iget-object v4, v0, Lv3/c;->d:[Lv3/c$a;

    aput-object v11, v4, v10

    goto :goto_5

    :cond_5
    iget-object v5, v0, Lv3/c;->d:[Lv3/c$a;

    aget-object v6, v5, v10

    if-eqz v6, :cond_6

    iget-object v6, v6, Lv3/c$a;->b:Lv3/b0;

    if-eq v6, v4, :cond_7

    :cond_6
    new-instance v6, Lv3/c$a;

    invoke-direct {v6, p0, v4}, Lv3/c$a;-><init>(Lv3/c;Lv3/b0;)V

    aput-object v6, v5, v10

    :cond_7
    :goto_5
    iget-object v4, v0, Lv3/c;->d:[Lv3/c$a;

    aget-object v4, v4, v10

    aput-object v4, v1, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    return-wide v2
.end method

.method l()Z
    .locals 4

    iget-wide v0, p0, Lv3/c;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()J
    .locals 9

    invoke-virtual {p0}, Lv3/c;->l()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lv3/c;->e:J

    iput-wide v1, p0, Lv3/c;->e:J

    invoke-virtual {p0}, Lv3/c;->m()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    move-wide v3, v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0}, Lv3/i;->m()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    iget-wide v0, p0, Lv3/c;->f:J

    cmp-long v0, v3, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-wide v5, p0, Lv3/c;->g:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    invoke-static {v1}, Lv4/a;->f(Z)V

    return-wide v3
.end method

.method public o()Lv3/f0;
    .locals 1

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0}, Lv3/i;->o()Lv3/f0;

    move-result-object v0

    return-object v0
.end method

.method public p(Lv3/i$a;J)V
    .locals 0

    iput-object p1, p0, Lv3/c;->c:Lv3/i$a;

    iget-object p1, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {p1, p0, p2, p3}, Lv3/i;->p(Lv3/i$a;J)V

    return-void
.end method

.method public q(Lv3/i;)V
    .locals 0

    iget-object p1, p0, Lv3/c;->c:Lv3/i$a;

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv3/i$a;

    invoke-interface {p1, p0}, Lv3/c0$a;->e(Lv3/c0;)V

    return-void
.end method

.method public s()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0}, Lv3/i;->s()V

    return-void
.end method

.method public t(JZ)V
    .locals 1

    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0, p1, p2, p3}, Lv3/i;->t(JZ)V

    return-void
.end method

.method public u(J)J
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lv3/c;->e:J

    iget-object v0, p0, Lv3/c;->d:[Lv3/c$a;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lv3/c$a;->b()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv3/c;->b:Lv3/i;

    invoke-interface {v0, p1, p2}, Lv3/i;->u(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lv3/c;->f:J

    cmp-long p1, v0, p1

    if-ltz p1, :cond_3

    iget-wide p1, p0, Lv3/c;->g:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, p1, v3

    if-eqz v3, :cond_2

    cmp-long p1, v0, p1

    if-gtz p1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Lv4/a;->f(Z)V

    return-wide v0
.end method
