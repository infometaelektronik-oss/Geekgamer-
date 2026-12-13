.class public Lcom/ciba/http/manager/AsyncThreadPoolManager;
.super Ljava/lang/Object;
.source "AsyncThreadPoolManager.java"


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field private static instance:Lcom/ciba/http/manager/AsyncThreadPoolManager;


# instance fields
.field private threadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/ciba/http/manager/AsyncThreadPoolManager;->CPU_COUNT:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/ciba/http/manager/AsyncThreadPoolManager;->CORE_POOL_SIZE:I

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    sget v1, Lcom/ciba/http/manager/AsyncThreadPoolManager;->CORE_POOL_SIZE:I

    .line 7
    .line 8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    const-wide/16 v3, 0x14

    .line 25
    .line 26
    move-object v0, v8

    .line 27
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 28
    .line 29
    .line 30
    iput-object v8, p0, Lcom/ciba/http/manager/AsyncThreadPoolManager;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    return-void
.end method

.method public static getInstance()Lcom/ciba/http/manager/AsyncThreadPoolManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/ciba/http/manager/AsyncThreadPoolManager;->instance:Lcom/ciba/http/manager/AsyncThreadPoolManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ciba/http/manager/AsyncThreadPoolManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ciba/http/manager/AsyncThreadPoolManager;->instance:Lcom/ciba/http/manager/AsyncThreadPoolManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ciba/http/manager/AsyncThreadPoolManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ciba/http/manager/AsyncThreadPoolManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ciba/http/manager/AsyncThreadPoolManager;->instance:Lcom/ciba/http/manager/AsyncThreadPoolManager;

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
    sget-object v0, Lcom/ciba/http/manager/AsyncThreadPoolManager;->instance:Lcom/ciba/http/manager/AsyncThreadPoolManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ciba/http/manager/AsyncThreadPoolManager;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method
