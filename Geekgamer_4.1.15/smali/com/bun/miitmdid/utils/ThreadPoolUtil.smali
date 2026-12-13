.class public Lcom/bun/miitmdid/utils/ThreadPoolUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static CORE_POOL_SIZE:I = 0x2

.field private static KEEP_ALIVE_TIME:I = 0x1388

.field private static MAX_POOL_SIZE:I = 0x5

.field private static blockingQueue:Ljava/util/concurrent/BlockingQueue;

.field private static threadFactory:Ljava/util/concurrent/ThreadFactory;

.field private static threadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->blockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    new-instance v0, Lcom/bun/miitmdid/utils/ThreadPoolUtil$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/bun/miitmdid/utils/ThreadPoolUtil$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    sget v2, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->CORE_POOL_SIZE:I

    .line 19
    .line 20
    sget v3, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->MAX_POOL_SIZE:I

    .line 21
    .line 22
    sget v1, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->KEEP_ALIVE_TIME:I

    .line 23
    .line 24
    int-to-long v4, v1

    .line 25
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    sget-object v7, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->blockingQueue:Ljava/util/concurrent/BlockingQueue;

    .line 28
    .line 29
    sget-object v8, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/bun/miitmdid/utils/ThreadPoolUtil;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/16 p0, 0x89

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    const-wide v1, 0x176274a97a1L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/netease/nis/sdkwrapper/Utils;->rL([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
