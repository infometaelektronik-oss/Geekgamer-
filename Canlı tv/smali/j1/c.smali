.class public Lj1/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static final h:Z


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

.field private final c:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lj1/n<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final d:Lj1/b;

.field private final e:Lj1/q;

.field private volatile f:Z

.field private final g:Lj1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lj1/v;->b:Z

    sput-boolean v0, Lj1/c;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lj1/b;Lj1/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lj1/n<",
            "*>;>;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lj1/n<",
            "*>;>;",
            "Lj1/b;",
            "Lj1/q;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj1/c;->f:Z

    iput-object p1, p0, Lj1/c;->b:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lj1/c;->c:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lj1/c;->d:Lj1/b;

    iput-object p4, p0, Lj1/c;->e:Lj1/q;

    new-instance p1, Lj1/w;

    invoke-direct {p1, p0, p2, p4}, Lj1/w;-><init>(Lj1/c;Ljava/util/concurrent/BlockingQueue;Lj1/q;)V

    iput-object p1, p0, Lj1/c;->g:Lj1/w;

    return-void
.end method

.method static synthetic a(Lj1/c;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lj1/c;->c:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lj1/c;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/n;

    invoke-virtual {p0, v0}, Lj1/c;->c(Lj1/n;)V

    return-void
.end method


# virtual methods
.method c(Lj1/n;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/n<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v0, "cache-queue-take"

    invoke-virtual {p1, v0}, Lj1/n;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lj1/n;->F(I)V

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p1}, Lj1/n;->z()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "cache-discard-canceled"

    invoke-virtual {p1, v0}, Lj1/n;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lj1/n;->F(I)V

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lj1/c;->d:Lj1/b;

    invoke-virtual {p1}, Lj1/n;->l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lj1/b;->d(Ljava/lang/String;)Lj1/b$a;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "cache-miss"

    invoke-virtual {p1, v0}, Lj1/n;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lj1/c;->g:Lj1/w;

    invoke-virtual {v0, p1}, Lj1/w;->c(Lj1/n;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj1/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p1, v1}, Lj1/n;->F(I)V

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lj1/b$a;->b(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v0, "cache-hit-expired"

    invoke-virtual {p1, v0}, Lj1/n;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lj1/n;->G(Lj1/b$a;)Lj1/n;

    iget-object v0, p0, Lj1/c;->g:Lj1/w;

    invoke-virtual {v0, p1}, Lj1/w;->c(Lj1/n;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lj1/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p1, v1}, Lj1/n;->F(I)V

    return-void

    :cond_4
    :try_start_3
    const-string v5, "cache-hit"

    invoke-virtual {p1, v5}, Lj1/n;->b(Ljava/lang/String;)V

    new-instance v5, Lj1/k;

    iget-object v6, v2, Lj1/b$a;->a:[B

    iget-object v7, v2, Lj1/b$a;->g:Ljava/util/Map;

    invoke-direct {v5, v6, v7}, Lj1/k;-><init>([BLjava/util/Map;)V

    invoke-virtual {p1, v5}, Lj1/n;->E(Lj1/k;)Lj1/p;

    move-result-object v5

    const-string v6, "cache-hit-parsed"

    invoke-virtual {p1, v6}, Lj1/n;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Lj1/p;->b()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v2, "cache-parsing-failed"

    invoke-virtual {p1, v2}, Lj1/n;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lj1/c;->d:Lj1/b;

    invoke-virtual {p1}, Lj1/n;->l()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lj1/b;->c(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lj1/n;->G(Lj1/b$a;)Lj1/n;

    iget-object v0, p0, Lj1/c;->g:Lj1/w;

    invoke-virtual {v0, p1}, Lj1/w;->c(Lj1/n;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lj1/c;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-virtual {p1, v1}, Lj1/n;->F(I)V

    return-void

    :cond_6
    :try_start_4
    invoke-virtual {v2, v3, v4}, Lj1/b$a;->c(J)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, p0, Lj1/c;->e:Lj1/q;

    :goto_0
    invoke-interface {v0, p1, v5}, Lj1/q;->b(Lj1/n;Lj1/p;)V

    goto :goto_1

    :cond_7
    const-string v3, "cache-hit-refresh-needed"

    invoke-virtual {p1, v3}, Lj1/n;->b(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lj1/n;->G(Lj1/b$a;)Lj1/n;

    iput-boolean v0, v5, Lj1/p;->d:Z

    iget-object v0, p0, Lj1/c;->g:Lj1/w;

    invoke-virtual {v0, p1}, Lj1/w;->c(Lj1/n;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lj1/c;->e:Lj1/q;

    new-instance v2, Lj1/c$a;

    invoke-direct {v2, p0, p1}, Lj1/c$a;-><init>(Lj1/c;Lj1/n;)V

    invoke-interface {v0, p1, v5, v2}, Lj1/q;->a(Lj1/n;Lj1/p;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lj1/c;->e:Lj1/q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, Lj1/n;->F(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Lj1/n;->F(I)V

    throw v0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj1/c;->f:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 3

    sget-boolean v0, Lj1/c;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, Lj1/v;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lj1/c;->d:Lj1/b;

    invoke-interface {v0}, Lj1/b;->a()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lj1/c;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lj1/c;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, Lj1/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
