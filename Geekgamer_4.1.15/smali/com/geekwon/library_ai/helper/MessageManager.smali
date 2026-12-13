.class public final Lcom/geekwon/library_ai/helper/MessageManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J<\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/geekwon/library_ai/helper/MessageManager;",
        "",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lz3/z;",
        "execute",
        "",
        "msg",
        "Lcom/geekwon/library_ai/core/MsgSwitch;",
        "msgSwitch",
        "clicks",
        "clicksSwitch",
        "Lcom/geekwon/library_ai/core/MsgType;",
        "msgType",
        "Lcom/geekwon/library_ai/core/IMsgResultListener;",
        "listener",
        "Lcom/geekwon/library_ai/core/IMsgTask;",
        "send",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "threadPoolExecutor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "Ljava/util/concurrent/LinkedBlockingDeque;",
        "queue",
        "Ljava/util/concurrent/LinkedBlockingDeque;",
        "Ljava/util/concurrent/ThreadFactory;",
        "threadFactory",
        "Ljava/util/concurrent/ThreadFactory;",
        "Ljava/util/concurrent/RejectedExecutionHandler;",
        "rejectedExecutionHandler",
        "Ljava/util/concurrent/RejectedExecutionHandler;",
        "Ljava/lang/Runnable;",
        "Lcom/geekwon/library_ai/core/BleTask;",
        "bleTask",
        "Lcom/geekwon/library_ai/core/BleTask;",
        "Lcom/geekwon/library_ai/core/TouchTask;",
        "touchTask",
        "Lcom/geekwon/library_ai/core/TouchTask;",
        "<init>",
        "()V",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/geekwon/library_ai/helper/MessageManager;

.field private static bleTask:La/a/a/a/e;

.field private static queue:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field private static runnable:Ljava/lang/Runnable;

.field private static threadFactory:Ljava/util/concurrent/ThreadFactory;

.field private static threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static touchTask:La/a/a/a/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/geekwon/library_ai/helper/MessageManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/geekwon/library_ai/helper/MessageManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->INSTANCE:Lcom/geekwon/library_ai/helper/MessageManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 14
    .line 15
    new-instance v0, Ld1/a;

    .line 16
    .line 17
    invoke-direct {v0}, Ld1/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 21
    .line 22
    new-instance v0, Ld1/b;

    .line 23
    .line 24
    invoke-direct {v0}, Ld1/b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 28
    .line 29
    new-instance v0, Ld1/c;

    .line 30
    .line 31
    invoke-direct {v0}, Ld1/c;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->runnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v8, Lcom/geekwon/library_ai/helper/MessageManager;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 48
    .line 49
    sget-object v9, Lcom/geekwon/library_ai/helper/MessageManager;->rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x2

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    sget-object v1, Lcom/geekwon/library_ai/helper/MessageManager;->runnable:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/geekwon/library_ai/helper/MessageManager;->threadFactory$lambda-0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/geekwon/library_ai/helper/MessageManager;->runnable$lambda-3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/geekwon/library_ai/helper/MessageManager;->rejectedExecutionHandler$lambda-1(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final rejectedExecutionHandler$lambda-1(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    :cond_0
    return-void
.end method

.method private static final runnable$lambda-3()V
    .locals 2

    .line 1
    :catch_0
    :goto_0
    :try_start_0
    sget-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/geekwon/library_ai/helper/MessageManager;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0
.end method

.method public static synthetic send$default(Lcom/geekwon/library_ai/helper/MessageManager;ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;Lcom/geekwon/library_ai/core/MsgType;Lcom/geekwon/library_ai/core/IMsgResultListener;ILjava/lang/Object;)Lcom/geekwon/library_ai/core/IMsgTask;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/geekwon/library_ai/core/MsgSwitch$Open;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Open;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p7, 0x8

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p4, Lcom/geekwon/library_ai/core/MsgSwitch$Open;->INSTANCE:Lcom/geekwon/library_ai/core/MsgSwitch$Open;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p2, p7, 0x10

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    sget-object p5, Lcom/geekwon/library_ai/core/MsgType$Ble;->INSTANCE:Lcom/geekwon/library_ai/core/MsgType$Ble;

    .line 20
    .line 21
    :cond_2
    move-object v5, p5

    .line 22
    move-object v0, p0

    .line 23
    move v1, p1

    .line 24
    move v3, p3

    .line 25
    move-object v6, p6

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/geekwon/library_ai/helper/MessageManager;->send(ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;Lcom/geekwon/library_ai/core/MsgType;Lcom/geekwon/library_ai/core/IMsgResultListener;)Lcom/geekwon/library_ai/core/IMsgTask;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final threadFactory$lambda-0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "Message"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "runnable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/geekwon/library_ai/helper/MessageManager;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    return-void
.end method

.method public final send(ILcom/geekwon/library_ai/core/MsgSwitch;ILcom/geekwon/library_ai/core/MsgSwitch;Lcom/geekwon/library_ai/core/MsgType;Lcom/geekwon/library_ai/core/IMsgResultListener;)Lcom/geekwon/library_ai/core/IMsgTask;
    .locals 1

    .line 1
    const-string v0, "msgSwitch"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clicksSwitch"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "msgType"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "listener"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/geekwon/library_ai/core/MsgType$Ble;->INSTANCE:Lcom/geekwon/library_ai/core/MsgType$Ble;

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p5, Lcom/geekwon/library_ai/helper/MessageManager;->bleTask:La/a/a/a/e;

    .line 30
    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    new-instance p5, La/a/a/a/e;

    .line 34
    .line 35
    invoke-direct {p5}, La/a/a/a/e;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object p5, Lcom/geekwon/library_ai/helper/MessageManager;->bleTask:La/a/a/a/e;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/geekwon/library_ai/core/MsgType$Touch;->INSTANCE:Lcom/geekwon/library_ai/core/MsgType$Touch;

    .line 42
    .line 43
    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    if-eqz p5, :cond_2

    .line 48
    .line 49
    sget-object p5, Lcom/geekwon/library_ai/helper/MessageManager;->touchTask:La/a/a/a/n;

    .line 50
    .line 51
    if-nez p5, :cond_1

    .line 52
    .line 53
    new-instance p5, La/a/a/a/n;

    .line 54
    .line 55
    invoke-direct {p5}, La/a/a/a/n;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object p5, Lcom/geekwon/library_ai/helper/MessageManager;->touchTask:La/a/a/a/n;

    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-interface {p5, p1}, Lcom/geekwon/library_ai/core/IMsgTask;->setMsg(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p5, p2}, Lcom/geekwon/library_ai/core/IMsgTask;->setSwitch(Lcom/geekwon/library_ai/core/MsgSwitch;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p5, p3}, Lcom/geekwon/library_ai/core/IMsgTask;->setClicks(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p5, p4}, Lcom/geekwon/library_ai/core/IMsgTask;->setClicksSwitch(Lcom/geekwon/library_ai/core/MsgSwitch;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p5, p6}, Lcom/geekwon/library_ai/core/IMsgTask;->setListener(Lcom/geekwon/library_ai/core/IMsgResultListener;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/geekwon/library_ai/helper/MessageManager;->INSTANCE:Lcom/geekwon/library_ai/helper/MessageManager;

    .line 76
    .line 77
    new-instance p2, La/a/a/a/i;

    .line 78
    .line 79
    invoke-direct {p2, p5}, La/a/a/a/i;-><init>(Lcom/geekwon/library_ai/core/IMsgTask;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/geekwon/library_ai/helper/MessageManager;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-object p5

    .line 86
    :cond_2
    new-instance p1, Lz3/n;

    .line 87
    .line 88
    invoke-direct {p1}, Lz3/n;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
