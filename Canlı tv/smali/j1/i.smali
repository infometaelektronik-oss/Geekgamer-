.class public Lj1/i;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lj1/n<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final c:Lj1/h;

.field private final d:Lj1/b;

.field private final e:Lj1/q;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lj1/h;Lj1/b;Lj1/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lj1/n<",
            "*>;>;",
            "Lj1/h;",
            "Lj1/b;",
            "Lj1/q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj1/i;->f:Z

    iput-object p1, p0, Lj1/i;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lj1/i;->c:Lj1/h;

    iput-object p3, p0, Lj1/i;->d:Lj1/b;

    iput-object p4, p0, Lj1/i;->e:Lj1/q;

    return-void
.end method

.method private a(Lj1/n;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lj1/n;->w()I

    move-result p1

    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void
.end method

.method private b(Lj1/n;Lj1/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;",
            "Lj1/u;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lj1/n;->D(Lj1/u;)Lj1/u;

    move-result-object p2

    iget-object v0, p0, Lj1/i;->e:Lj1/q;

    invoke-interface {v0, p1, p2}, Lj1/q;->c(Lj1/n;Lj1/u;)V

    return-void
.end method

.method private c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lj1/i;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/n;

    invoke-virtual {p0, v0}, Lj1/i;->d(Lj1/n;)V

    return-void
.end method


# virtual methods
.method d(Lj1/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lj1/n;->F(I)V

    const/4 v2, 0x4

    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {p1, v3}, Lj1/n;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lj1/n;->z()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "network-discard-cancelled"

    invoke-virtual {p1, v3}, Lj1/n;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lj1/n;->B()V
    :try_end_0
    .catch Lj1/u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Lj1/n;->F(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lj1/i;->a(Lj1/n;)V

    iget-object v3, p0, Lj1/i;->c:Lj1/h;

    invoke-interface {v3, p1}, Lj1/h;->a(Lj1/n;)Lj1/k;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {p1, v4}, Lj1/n;->b(Ljava/lang/String;)V

    iget-boolean v4, v3, Lj1/k;->e:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lj1/n;->y()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "not-modified"

    invoke-virtual {p1, v3}, Lj1/n;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lj1/n;->B()V
    :try_end_1
    .catch Lj1/u; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v2}, Lj1/n;->F(I)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1, v3}, Lj1/n;->E(Lj1/k;)Lj1/p;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {p1, v4}, Lj1/n;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lj1/n;->L()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lj1/p;->b:Lj1/b$a;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lj1/i;->d:Lj1/b;

    invoke-virtual {p1}, Lj1/n;->l()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lj1/p;->b:Lj1/b$a;

    invoke-interface {v4, v5, v6}, Lj1/b;->b(Ljava/lang/String;Lj1/b$a;)V

    const-string v4, "network-cache-written"

    invoke-virtual {p1, v4}, Lj1/n;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lj1/n;->A()V

    iget-object v4, p0, Lj1/i;->e:Lj1/q;

    invoke-interface {v4, p1, v3}, Lj1/q;->b(Lj1/n;Lj1/p;)V

    invoke-virtual {p1, v3}, Lj1/n;->C(Lj1/p;)V
    :try_end_2
    .catch Lj1/u; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_3
    const-string v4, "Unhandled exception %s"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {v3, v4, v5}, Lj1/v;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lj1/u;

    invoke-direct {v4, v3}, Lj1/u;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lj1/u;->a(J)V

    iget-object v0, p0, Lj1/i;->e:Lj1/q;

    invoke-interface {v0, p1, v4}, Lj1/q;->c(Lj1/n;Lj1/u;)V

    :goto_0
    invoke-virtual {p1}, Lj1/n;->B()V

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lj1/u;->a(J)V

    invoke-direct {p0, p1, v3}, Lj1/i;->b(Lj1/n;Lj1/u;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v2}, Lj1/n;->F(I)V

    return-void

    :goto_2
    invoke-virtual {p1, v2}, Lj1/n;->F(I)V

    throw v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/i;->f:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lj1/i;->c()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lj1/i;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lj1/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
