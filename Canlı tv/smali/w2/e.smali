.class public abstract Lw2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/s0;
.implements Lw2/t0;


# instance fields
.field private final b:I

.field private final c:Lw2/g0;

.field private d:Lw2/u0;

.field private e:I

.field private f:I

.field private g:Lv3/b0;

.field private h:[Lw2/f0;

.field private i:J

.field private j:J

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw2/e;->b:I

    new-instance p1, Lw2/g0;

    invoke-direct {p1}, Lw2/g0;-><init>()V

    iput-object p1, p0, Lw2/e;->c:Lw2/g0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lw2/e;->j:J

    return-void
.end method

.method protected static T(La3/m;La3/k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La3/m<",
            "*>;",
            "La3/k;",
            ")Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0, p1}, La3/m;->b(La3/k;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Lw2/t0;
    .locals 0

    return-object p0
.end method

.method protected final D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;
    .locals 2

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lw2/e;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/e;->l:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p0, p2}, Lw2/t0;->a(Lw2/f0;)I

    move-result v1

    invoke-static {v1}, Lw2/t0;->z(I)I

    move-result v1
    :try_end_0
    .catch Lw2/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lw2/e;->l:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lw2/e;->l:Z

    throw p1

    :catch_0
    iput-boolean v0, p0, Lw2/e;->l:Z

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p0}, Lw2/e;->G()I

    move-result v0

    invoke-static {p1, v0, p2, v1}, Lw2/l;->b(Ljava/lang/Exception;ILw2/f0;I)Lw2/l;

    move-result-object p1

    return-object p1
.end method

.method protected final E()Lw2/u0;
    .locals 1

    iget-object v0, p0, Lw2/e;->d:Lw2/u0;

    return-object v0
.end method

.method protected final F()Lw2/g0;
    .locals 1

    iget-object v0, p0, Lw2/e;->c:Lw2/g0;

    invoke-virtual {v0}, Lw2/g0;->a()V

    iget-object v0, p0, Lw2/e;->c:Lw2/g0;

    return-object v0
.end method

.method protected final G()I
    .locals 1

    iget v0, p0, Lw2/e;->e:I

    return v0
.end method

.method protected final H()[Lw2/f0;
    .locals 1

    iget-object v0, p0, Lw2/e;->h:[Lw2/f0;

    return-object v0
.end method

.method protected final I(Lw2/f0;Lw2/f0;La3/m;La3/l;)La3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "La3/o;",
            ">(",
            "Lw2/f0;",
            "Lw2/f0;",
            "La3/m<",
            "TT;>;",
            "La3/l<",
            "TT;>;)",
            "La3/l<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-object v0, p2, Lw2/f0;->m:La3/k;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lw2/f0;->m:La3/k;

    :goto_0
    invoke-static {v0, p1}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    return-object p4

    :cond_1
    iget-object p1, p2, Lw2/f0;->m:La3/k;

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Looper;

    iget-object p2, p2, Lw2/f0;->m:La3/k;

    invoke-interface {p3, p1, p2}, La3/m;->e(Landroid/os/Looper;La3/k;)La3/l;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Media requires a DrmSessionManager"

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lw2/e;->D(Ljava/lang/Exception;Lw2/f0;)Lw2/l;

    move-result-object p1

    throw p1

    :cond_3
    :goto_1
    if-eqz p4, :cond_4

    invoke-interface {p4}, La3/l;->a()V

    :cond_4
    return-object v1
.end method

.method protected final J()Z
    .locals 1

    invoke-virtual {p0}, Lw2/e;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw2/e;->k:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw2/e;->g:Lv3/b0;

    invoke-interface {v0}, Lv3/b0;->e()Z

    move-result v0

    :goto_0
    return v0
.end method

.method protected abstract K()V
.end method

.method protected L(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    return-void
.end method

.method protected abstract M(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation
.end method

.method protected N()V
    .locals 0

    return-void
.end method

.method protected O()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    return-void
.end method

.method protected P()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    return-void
.end method

.method protected Q([Lw2/f0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    return-void
.end method

.method protected final R(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I
    .locals 4

    iget-object v0, p0, Lw2/e;->g:Lv3/b0;

    invoke-interface {v0, p1, p2, p3}, Lv3/b0;->l(Lw2/g0;Lcom/google/android/exoplayer2/decoder/e;Z)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/decoder/a;->isEndOfStream()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lw2/e;->j:J

    iget-boolean p1, p0, Lw2/e;->k:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    :goto_0
    return v0

    :cond_1
    iget-wide v0, p2, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iget-wide v2, p0, Lw2/e;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/exoplayer2/decoder/e;->e:J

    iget-wide p1, p0, Lw2/e;->j:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lw2/e;->j:J

    goto :goto_1

    :cond_2
    const/4 p2, -0x5

    if-ne p3, p2, :cond_3

    iget-object p2, p1, Lw2/g0;->c:Lw2/f0;

    iget-wide v0, p2, Lw2/f0;->n:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lw2/e;->i:J

    add-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lw2/f0;->w(J)Lw2/f0;

    move-result-object p2

    iput-object p2, p1, Lw2/g0;->c:Lw2/f0;

    :cond_3
    :goto_1
    return p3
.end method

.method protected S(J)I
    .locals 3

    iget-object v0, p0, Lw2/e;->g:Lv3/b0;

    iget-wide v1, p0, Lw2/e;->i:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lv3/b0;->n(J)I

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lw2/e;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lw2/e;->c:Lw2/g0;

    invoke-virtual {v0}, Lw2/g0;->a()V

    iput v2, p0, Lw2/e;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lw2/e;->g:Lv3/b0;

    iput-object v0, p0, Lw2/e;->h:[Lw2/f0;

    iput-boolean v2, p0, Lw2/e;->k:Z

    invoke-virtual {p0}, Lw2/e;->K()V

    return-void
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lw2/e;->b:I

    return v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lw2/e;->f:I

    return v0
.end method

.method public final i(Lw2/u0;[Lw2/f0;Lv3/b0;JZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget v0, p0, Lw2/e;->f:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iput-object p1, p0, Lw2/e;->d:Lw2/u0;

    iput v1, p0, Lw2/e;->f:I

    invoke-virtual {p0, p6}, Lw2/e;->L(Z)V

    invoke-virtual {p0, p2, p3, p7, p8}, Lw2/e;->o([Lw2/f0;Lv3/b0;J)V

    invoke-virtual {p0, p4, p5, p6}, Lw2/e;->M(JZ)V

    return-void
.end method

.method public final k()Z
    .locals 4

    iget-wide v0, p0, Lw2/e;->j:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public n(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    return-void
.end method

.method public final o([Lw2/f0;Lv3/b0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget-boolean v0, p0, Lw2/e;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lv4/a;->f(Z)V

    iput-object p2, p0, Lw2/e;->g:Lv3/b0;

    iput-wide p3, p0, Lw2/e;->j:J

    iput-object p1, p0, Lw2/e;->h:[Lw2/f0;

    iput-wide p3, p0, Lw2/e;->i:J

    invoke-virtual {p0, p1, p3, p4}, Lw2/e;->Q([Lw2/f0;J)V

    return-void
.end method

.method public final p()Lv3/b0;
    .locals 1

    iget-object v0, p0, Lw2/e;->g:Lv3/b0;

    return-object v0
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw2/e;->k:Z

    return-void
.end method

.method public final reset()V
    .locals 1

    iget v0, p0, Lw2/e;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lw2/e;->c:Lw2/g0;

    invoke-virtual {v0}, Lw2/g0;->a()V

    invoke-virtual {p0}, Lw2/e;->N()V

    return-void
.end method

.method public final s()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lw2/e;->g:Lv3/b0;

    invoke-interface {v0}, Lv3/b0;->a()V

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lw2/e;->e:I

    return-void
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget v0, p0, Lw2/e;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lv4/a;->f(Z)V

    const/4 v0, 0x2

    iput v0, p0, Lw2/e;->f:I

    invoke-virtual {p0}, Lw2/e;->O()V

    return-void
.end method

.method public final stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    iget v0, p0, Lw2/e;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    iput v1, p0, Lw2/e;->f:I

    invoke-virtual {p0}, Lw2/e;->P()V

    return-void
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, Lw2/e;->j:J

    return-wide v0
.end method

.method public final u(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lw2/l;
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw2/e;->k:Z

    iput-wide p1, p0, Lw2/e;->j:J

    invoke-virtual {p0, p1, p2, v0}, Lw2/e;->M(JZ)V

    return-void
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lw2/e;->k:Z

    return v0
.end method

.method public w()Lv4/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
