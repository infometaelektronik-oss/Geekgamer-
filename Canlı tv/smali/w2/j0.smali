.class final Lw2/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/i;

.field public final b:Ljava/lang/Object;

.field public final c:[Lv3/b0;

.field public d:Z

.field public e:Z

.field public f:Lw2/k0;

.field private final g:[Z

.field private final h:[Lw2/t0;

.field private final i:Lq4/i;

.field private final j:Lv3/j;

.field private k:Lw2/j0;

.field private l:Lv3/f0;

.field private m:Lq4/j;

.field private n:J


# direct methods
.method public constructor <init>([Lw2/t0;JLq4/i;Lt4/b;Lv3/j;Lw2/k0;Lq4/j;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/j0;->h:[Lw2/t0;

    iput-wide p2, p0, Lw2/j0;->n:J

    iput-object p4, p0, Lw2/j0;->i:Lq4/i;

    iput-object p6, p0, Lw2/j0;->j:Lv3/j;

    iget-object v0, p7, Lw2/k0;->a:Lv3/j$a;

    iget-object p2, v0, Lv3/j$a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lw2/j0;->b:Ljava/lang/Object;

    iput-object p7, p0, Lw2/j0;->f:Lw2/k0;

    sget-object p2, Lv3/f0;->e:Lv3/f0;

    iput-object p2, p0, Lw2/j0;->l:Lv3/f0;

    iput-object p8, p0, Lw2/j0;->m:Lq4/j;

    array-length p2, p1

    new-array p2, p2, [Lv3/b0;

    iput-object p2, p0, Lw2/j0;->c:[Lv3/b0;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lw2/j0;->g:[Z

    iget-wide v3, p7, Lw2/k0;->b:J

    iget-wide v5, p7, Lw2/k0;->d:J

    move-object v1, p6

    move-object v2, p5

    invoke-static/range {v0 .. v6}, Lw2/j0;->e(Lv3/j$a;Lv3/j;Lt4/b;JJ)Lv3/i;

    move-result-object p1

    iput-object p1, p0, Lw2/j0;->a:Lv3/i;

    return-void
.end method

.method private c([Lv3/b0;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw2/j0;->h:[Lw2/t0;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Lw2/t0;->g()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lw2/j0;->m:Lq4/j;

    invoke-virtual {v1, v0}, Lq4/j;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lv3/g;

    invoke-direct {v1}, Lv3/g;-><init>()V

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static e(Lv3/j$a;Lv3/j;Lt4/b;JJ)Lv3/i;
    .locals 7

    invoke-interface {p1, p0, p2, p3, p4}, Lv3/j;->d(Lv3/j$a;Lt4/b;J)Lv3/i;

    move-result-object v1

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p5, p0

    if-eqz p0, :cond_0

    const-wide/high16 p0, -0x8000000000000000L

    cmp-long p0, p5, p0

    if-eqz p0, :cond_0

    new-instance p0, Lv3/c;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lv3/c;-><init>(Lv3/i;ZJJ)V

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method private f()V
    .locals 3

    invoke-direct {p0}, Lw2/j0;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw2/j0;->m:Lq4/j;

    iget v2, v1, Lq4/j;->a:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lq4/j;->c(I)Z

    move-result v1

    iget-object v2, p0, Lw2/j0;->m:Lq4/j;

    iget-object v2, v2, Lq4/j;->c:Lq4/g;

    invoke-virtual {v2, v0}, Lq4/g;->a(I)Lq4/f;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lq4/f;->d()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private g([Lv3/b0;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw2/j0;->h:[Lw2/t0;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Lw2/t0;->g()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h()V
    .locals 3

    invoke-direct {p0}, Lw2/j0;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lw2/j0;->m:Lq4/j;

    iget v2, v1, Lq4/j;->a:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lq4/j;->c(I)Z

    move-result v1

    iget-object v2, p0, Lw2/j0;->m:Lq4/j;

    iget-object v2, v2, Lq4/j;->c:Lq4/g;

    invoke-virtual {v2, v0}, Lq4/g;->a(I)Lq4/f;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lq4/f;->h()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private r()Z
    .locals 1

    iget-object v0, p0, Lw2/j0;->k:Lw2/j0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static u(JLv3/j;Lv3/i;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p3, Lv3/c;

    iget-object p0, p3, Lv3/c;->b:Lv3/i;

    invoke-interface {p2, p0}, Lv3/j;->h(Lv3/i;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lv3/j;->h(Lv3/i;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MediaPeriodHolder"

    const-string p2, "Period release failed."

    invoke-static {p1, p2, p0}, Lv4/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lq4/j;JZ)J
    .locals 7

    iget-object v0, p0, Lw2/j0;->h:[Lw2/t0;

    array-length v0, v0

    new-array v6, v0, [Z

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lw2/j0;->b(Lq4/j;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(Lq4/j;JZ[Z)J
    .locals 13

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lq4/j;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Lw2/j0;->g:[Z

    if-nez p4, :cond_0

    iget-object v6, v0, Lw2/j0;->m:Lq4/j;

    invoke-virtual {p1, v6, v3}, Lq4/j;->b(Lq4/j;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lw2/j0;->c:[Lv3/b0;

    invoke-direct {p0, v3}, Lw2/j0;->g([Lv3/b0;)V

    invoke-direct {p0}, Lw2/j0;->f()V

    iput-object v1, v0, Lw2/j0;->m:Lq4/j;

    invoke-direct {p0}, Lw2/j0;->h()V

    iget-object v3, v1, Lq4/j;->c:Lq4/g;

    iget-object v6, v0, Lw2/j0;->a:Lv3/i;

    invoke-virtual {v3}, Lq4/g;->b()[Lq4/f;

    move-result-object v7

    iget-object v8, v0, Lw2/j0;->g:[Z

    iget-object v9, v0, Lw2/j0;->c:[Lv3/b0;

    move-object/from16 v10, p5

    move-wide v11, p2

    invoke-interface/range {v6 .. v12}, Lv3/i;->k([Lq4/f;[Z[Lv3/b0;[ZJ)J

    move-result-wide v6

    iget-object v4, v0, Lw2/j0;->c:[Lv3/b0;

    invoke-direct {p0, v4}, Lw2/j0;->c([Lv3/b0;)V

    iput-boolean v2, v0, Lw2/j0;->e:Z

    move v4, v2

    :goto_2
    iget-object v8, v0, Lw2/j0;->c:[Lv3/b0;

    array-length v9, v8

    if-ge v4, v9, :cond_5

    aget-object v8, v8, v4

    if-eqz v8, :cond_2

    invoke-virtual {p1, v4}, Lq4/j;->c(I)Z

    move-result v8

    invoke-static {v8}, Lv4/a;->f(Z)V

    iget-object v8, v0, Lw2/j0;->h:[Lw2/t0;

    aget-object v8, v8, v4

    invoke-interface {v8}, Lw2/t0;->g()I

    move-result v8

    const/4 v9, 0x6

    if-eq v8, v9, :cond_4

    iput-boolean v5, v0, Lw2/j0;->e:Z

    goto :goto_4

    :cond_2
    invoke-virtual {v3, v4}, Lq4/g;->a(I)Lq4/f;

    move-result-object v8

    if-nez v8, :cond_3

    move v8, v5

    goto :goto_3

    :cond_3
    move v8, v2

    :goto_3
    invoke-static {v8}, Lv4/a;->f(Z)V

    :cond_4
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-wide v6
.end method

.method public d(J)V
    .locals 1

    invoke-direct {p0}, Lw2/j0;->r()Z

    move-result v0

    invoke-static {v0}, Lv4/a;->f(Z)V

    invoke-virtual {p0, p1, p2}, Lw2/j0;->y(J)J

    move-result-wide p1

    iget-object v0, p0, Lw2/j0;->a:Lv3/i;

    invoke-interface {v0, p1, p2}, Lv3/i;->g(J)Z

    return-void
.end method

.method public i()J
    .locals 5

    iget-boolean v0, p0, Lw2/j0;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw2/j0;->f:Lw2/k0;

    iget-wide v0, v0, Lw2/k0;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lw2/j0;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/j0;->a:Lv3/i;

    invoke-interface {v0}, Lv3/i;->f()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lw2/j0;->f:Lw2/k0;

    iget-wide v3, v0, Lw2/k0;->e:J

    :cond_2
    return-wide v3
.end method

.method public j()Lw2/j0;
    .locals 1

    iget-object v0, p0, Lw2/j0;->k:Lw2/j0;

    return-object v0
.end method

.method public k()J
    .locals 2

    iget-boolean v0, p0, Lw2/j0;->d:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/j0;->a:Lv3/i;

    invoke-interface {v0}, Lv3/i;->c()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lw2/j0;->n:J

    return-wide v0
.end method

.method public m()J
    .locals 4

    iget-object v0, p0, Lw2/j0;->f:Lw2/k0;

    iget-wide v0, v0, Lw2/k0;->b:J

    iget-wide v2, p0, Lw2/j0;->n:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public n()Lv3/f0;
    .locals 1

    iget-object v0, p0, Lw2/j0;->l:Lv3/f0;

    return-object v0
.end method

.method public o()Lq4/j;
    .locals 1

    iget-object v0, p0, Lw2/j0;->m:Lq4/j;

    return-object v0
.end method

.method public p(FLw2/y0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/j0;->d:Z

    iget-object v0, p0, Lw2/j0;->a:Lv3/i;

    invoke-interface {v0}, Lv3/i;->o()Lv3/f0;

    move-result-object v0

    iput-object v0, p0, Lw2/j0;->l:Lv3/f0;

    invoke-virtual {p0, p1, p2}, Lw2/j0;->v(FLw2/y0;)Lq4/j;

    move-result-object p1

    iget-object p2, p0, Lw2/j0;->f:Lw2/k0;

    iget-wide v0, p2, Lw2/k0;->b:J

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lw2/j0;->a(Lq4/j;JZ)J

    move-result-wide p1

    iget-wide v0, p0, Lw2/j0;->n:J

    iget-object v2, p0, Lw2/j0;->f:Lw2/k0;

    iget-wide v3, v2, Lw2/k0;->b:J

    sub-long/2addr v3, p1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lw2/j0;->n:J

    invoke-virtual {v2, p1, p2}, Lw2/k0;->b(J)Lw2/k0;

    move-result-object p1

    iput-object p1, p0, Lw2/j0;->f:Lw2/k0;

    return-void
.end method

.method public q()Z
    .locals 4

    iget-boolean v0, p0, Lw2/j0;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lw2/j0;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/j0;->a:Lv3/i;

    invoke-interface {v0}, Lv3/i;->f()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s(J)V
    .locals 1

    invoke-direct {p0}, Lw2/j0;->r()Z

    move-result v0

    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-boolean v0, p0, Lw2/j0;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw2/j0;->a:Lv3/i;

    invoke-virtual {p0, p1, p2}, Lw2/j0;->y(J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lv3/i;->h(J)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 4

    invoke-direct {p0}, Lw2/j0;->f()V

    iget-object v0, p0, Lw2/j0;->f:Lw2/k0;

    iget-wide v0, v0, Lw2/k0;->d:J

    iget-object v2, p0, Lw2/j0;->j:Lv3/j;

    iget-object v3, p0, Lw2/j0;->a:Lv3/i;

    invoke-static {v0, v1, v2, v3}, Lw2/j0;->u(JLv3/j;Lv3/i;)V

    return-void
.end method

.method public v(FLw2/y0;)Lq4/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p0, Lw2/j0;->i:Lq4/i;

    iget-object v1, p0, Lw2/j0;->h:[Lw2/t0;

    invoke-virtual {p0}, Lw2/j0;->n()Lv3/f0;

    move-result-object v2

    iget-object v3, p0, Lw2/j0;->f:Lw2/k0;

    iget-object v3, v3, Lw2/k0;->a:Lv3/j$a;

    invoke-virtual {v0, v1, v2, v3, p2}, Lq4/i;->e([Lw2/t0;Lv3/f0;Lv3/j$a;Lw2/y0;)Lq4/j;

    move-result-object p2

    iget-object v0, p2, Lq4/j;->c:Lq4/g;

    invoke-virtual {v0}, Lq4/g;->b()[Lq4/f;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Lq4/f;->p(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public w(Lw2/j0;)V
    .locals 1

    iget-object v0, p0, Lw2/j0;->k:Lw2/j0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lw2/j0;->f()V

    iput-object p1, p0, Lw2/j0;->k:Lw2/j0;

    invoke-direct {p0}, Lw2/j0;->h()V

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lw2/j0;->n:J

    return-void
.end method

.method public y(J)J
    .locals 2

    invoke-virtual {p0}, Lw2/j0;->l()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public z(J)J
    .locals 2

    invoke-virtual {p0}, Lw2/j0;->l()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method
