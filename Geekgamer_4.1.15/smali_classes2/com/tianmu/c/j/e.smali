.class public Lcom/tianmu/c/j/e;
.super Ljava/lang/Object;
.source "HttpManager.java"


# static fields
.field private static d:Lcom/tianmu/c/j/e;


# instance fields
.field private final a:Lcom/tianmu/e/a/a;

.field private final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final c:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/c/j/e;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tianmu/c/j/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tianmu/c/j/e;->d()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tianmu/c/j/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    new-instance v0, Lcom/tianmu/e/a/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tianmu/e/a/a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tianmu/c/j/e;->a:Lcom/tianmu/e/a/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tianmu/c/j/e;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tianmu/e/a/a;->a(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/tianmu/e/a/a;

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x1388

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/e/a/b;->a(J)Lcom/tianmu/e/a/b;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/e/a/b;->b(J)Lcom/tianmu/e/a/b;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    const-wide/16 v3, 0x14

    .line 21
    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 24
    .line 25
    .line 26
    return-object v8
.end method

.method public static e()Lcom/tianmu/c/j/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/tianmu/c/j/e;->d:Lcom/tianmu/c/j/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tianmu/c/j/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tianmu/c/j/e;->d:Lcom/tianmu/c/j/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tianmu/c/j/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tianmu/c/j/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tianmu/c/j/e;->d:Lcom/tianmu/c/j/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tianmu/c/j/e;->d:Lcom/tianmu/c/j/e;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method a()Lcom/tianmu/e/a/a;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/j/e;->a:Lcom/tianmu/e/a/a;

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tianmu/c/j/f/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tianmu/c/j/e;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tianmu/c/j/f/d;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/c/j/e;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/tianmu/c/j/b;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tianmu/c/j/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tianmu/c/j/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tianmu/c/j/f/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tianmu/c/j/e;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tianmu/c/j/f/d;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/c/j/e;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/tianmu/c/j/c;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tianmu/c/j/c;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tianmu/c/j/f/d;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/j/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method
