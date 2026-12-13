.class public final Lw2/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/r0$a;,
        Lw2/r0$b;
    }
.end annotation


# instance fields
.field private final a:Lw2/r0$b;

.field private final b:Lw2/r0$a;

.field private final c:Lw2/y0;

.field private d:I

.field private e:Ljava/lang/Object;

.field private f:Landroid/os/Handler;

.field private g:I

.field private h:J

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lw2/r0$a;Lw2/r0$b;Lw2/y0;ILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/r0;->b:Lw2/r0$a;

    iput-object p2, p0, Lw2/r0;->a:Lw2/r0$b;

    iput-object p3, p0, Lw2/r0;->c:Lw2/y0;

    iput-object p5, p0, Lw2/r0;->f:Landroid/os/Handler;

    iput p4, p0, Lw2/r0;->g:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lw2/r0;->h:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/r0;->i:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw2/r0;->j:Z

    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-object v0, p0, Lw2/r0;->f:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lv4/a;->f(Z)V

    :goto_1
    iget-boolean v0, p0, Lw2/r0;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lw2/r0;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lw2/r0;->i:Z

    return v0
.end method

.method public c()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lw2/r0;->f:Landroid/os/Handler;

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw2/r0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lw2/r0;->h:J

    return-wide v0
.end method

.method public f()Lw2/r0$b;
    .locals 1

    iget-object v0, p0, Lw2/r0;->a:Lw2/r0$b;

    return-object v0
.end method

.method public g()Lw2/y0;
    .locals 1

    iget-object v0, p0, Lw2/r0;->c:Lw2/y0;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lw2/r0;->d:I

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lw2/r0;->g:I

    return v0
.end method

.method public declared-synchronized j()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw2/r0;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized k(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lw2/r0;->k:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lw2/r0;->k:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw2/r0;->l:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l()Lw2/r0;
    .locals 6

    iget-boolean v0, p0, Lw2/r0;->j:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lv4/a;->f(Z)V

    iget-wide v2, p0, Lw2/r0;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lw2/r0;->i:Z

    invoke-static {v0}, Lv4/a;->a(Z)V

    :cond_0
    iput-boolean v1, p0, Lw2/r0;->j:Z

    iget-object v0, p0, Lw2/r0;->b:Lw2/r0$a;

    invoke-interface {v0, p0}, Lw2/r0$a;->b(Lw2/r0;)V

    return-object p0
.end method

.method public m(Ljava/lang/Object;)Lw2/r0;
    .locals 1

    iget-boolean v0, p0, Lw2/r0;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lv4/a;->f(Z)V

    iput-object p1, p0, Lw2/r0;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public n(I)Lw2/r0;
    .locals 1

    iget-boolean v0, p0, Lw2/r0;->j:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lv4/a;->f(Z)V

    iput p1, p0, Lw2/r0;->d:I

    return-object p0
.end method
