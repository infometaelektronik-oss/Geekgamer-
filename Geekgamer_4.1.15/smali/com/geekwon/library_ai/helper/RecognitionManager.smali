.class public final Lcom/geekwon/library_ai/helper/RecognitionManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J<\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u0004R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00107\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/geekwon/library_ai/helper/RecognitionManager;",
        "",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lz3/z;",
        "execute",
        "Lcom/geekwon/library_ai/core/AiType;",
        "aiType",
        "",
        "Lcom/geekwon/library_ai/data/BoxInfo;",
        "listBoxInfo",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Landroid/graphics/Point;",
        "point",
        "Lcom/geekwon/library_ai/core/IResultListener;",
        "iDataListener",
        "Lcom/geekwon/library_ai/core/IAiTask;",
        "recognition",
        "reset",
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
        "Lcom/geekwon/library_ai/core/AccessoryTask;",
        "accessoryTask",
        "Lcom/geekwon/library_ai/core/AccessoryTask;",
        "Lcom/geekwon/library_ai/core/AccessoryTask2;",
        "accessoryTask2",
        "Lcom/geekwon/library_ai/core/AccessoryTask2;",
        "Lcom/geekwon/library_ai/core/BackpackTask;",
        "backpackTask",
        "Lcom/geekwon/library_ai/core/BackpackTask;",
        "Lcom/geekwon/library_ai/core/GunTask;",
        "gunTask",
        "Lcom/geekwon/library_ai/core/GunTask;",
        "Lcom/geekwon/library_ai/core/MirrorTask;",
        "mirrorTask",
        "Lcom/geekwon/library_ai/core/MirrorTask;",
        "Lcom/geekwon/library_ai/core/PostureTask;",
        "postureTask",
        "Lcom/geekwon/library_ai/core/PostureTask;",
        "Lcom/geekwon/library_ai/core/ProbeTask;",
        "probeTask",
        "Lcom/geekwon/library_ai/core/ProbeTask;",
        "Lcom/geekwon/library_ai/core/SightTask;",
        "sightTask",
        "Lcom/geekwon/library_ai/core/SightTask;",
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
.field public static final INSTANCE:Lcom/geekwon/library_ai/helper/RecognitionManager;

.field private static accessoryTask:La/a/a/a/a;

.field private static accessoryTask2:La/a/a/a/b;

.field private static backpackTask:La/a/a/a/d;

.field private static gunTask:La/a/a/a/f;

.field private static mirrorTask:La/a/a/a/h;

.field private static postureTask:La/a/a/a/j;

.field private static probeTask:La/a/a/a/k;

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

.field private static sightTask:La/a/a/a/m;

.field private static threadFactory:Ljava/util/concurrent/ThreadFactory;

.field private static threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/geekwon/library_ai/helper/RecognitionManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/geekwon/library_ai/helper/RecognitionManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->INSTANCE:Lcom/geekwon/library_ai/helper/RecognitionManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 14
    .line 15
    new-instance v0, Ld1/d;

    .line 16
    .line 17
    invoke-direct {v0}, Ld1/d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 21
    .line 22
    new-instance v0, Ld1/e;

    .line 23
    .line 24
    invoke-direct {v0}, Ld1/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 28
    .line 29
    new-instance v0, Ld1/f;

    .line 30
    .line 31
    invoke-direct {v0}, Ld1/f;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->runnable:Ljava/lang/Runnable;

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
    const/4 v1, 0x6

    .line 43
    invoke-direct {v7, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v8, Lcom/geekwon/library_ai/helper/RecognitionManager;->threadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 47
    .line 48
    sget-object v9, Lcom/geekwon/library_ai/helper/RecognitionManager;->rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x2

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    sget-object v1, Lcom/geekwon/library_ai/helper/RecognitionManager;->runnable:Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/geekwon/library_ai/helper/RecognitionManager;->rejectedExecutionHandler$lambda-1(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/geekwon/library_ai/helper/RecognitionManager;->runnable$lambda-3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/geekwon/library_ai/helper/RecognitionManager;->threadFactory$lambda-0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic recognition$default(Lcom/geekwon/library_ai/helper/RecognitionManager;Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;ILjava/lang/Object;)Lcom/geekwon/library_ai/core/IAiTask;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/geekwon/library_ai/helper/RecognitionManager;->recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
    sget-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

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
    sget-object v1, Lcom/geekwon/library_ai/helper/RecognitionManager;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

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

.method private static final threadFactory$lambda-0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "Recognition"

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
    sget-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->queue:Ljava/util/concurrent/LinkedBlockingDeque;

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

.method public final recognition(Lcom/geekwon/library_ai/core/AiType;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Point;Lcom/geekwon/library_ai/core/IResultListener;)Lcom/geekwon/library_ai/core/IAiTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/geekwon/library_ai/core/AiType;",
            "Ljava/util/List<",
            "Lcom/geekwon/library_ai/data/BoxInfo;",
            ">;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Point;",
            "Lcom/geekwon/library_ai/core/IResultListener;",
            ")",
            "Lcom/geekwon/library_ai/core/IAiTask;"
        }
    .end annotation

    .line 1
    const-string v0, "aiType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "iDataListener"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lcom/geekwon/library_ai/core/AiType$Gun;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->gunTask:La/a/a/a/f;

    .line 22
    .line 23
    if-nez p1, :cond_8

    .line 24
    .line 25
    new-instance p1, La/a/a/a/f;

    .line 26
    .line 27
    invoke-direct {p1}, La/a/a/a/f;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->gunTask:La/a/a/a/f;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    instance-of v0, p1, Lcom/geekwon/library_ai/core/AiType$Posture;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->postureTask:La/a/a/a/j;

    .line 39
    .line 40
    if-nez p1, :cond_8

    .line 41
    .line 42
    new-instance p1, La/a/a/a/j;

    .line 43
    .line 44
    invoke-direct {p1}, La/a/a/a/j;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->postureTask:La/a/a/a/j;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, p1, Lcom/geekwon/library_ai/core/AiType$Sight;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->sightTask:La/a/a/a/m;

    .line 55
    .line 56
    if-nez p1, :cond_8

    .line 57
    .line 58
    new-instance p1, La/a/a/a/m;

    .line 59
    .line 60
    invoke-direct {p1}, La/a/a/a/m;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->sightTask:La/a/a/a/m;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/geekwon/library_ai/core/AiType$Backpack;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->backpackTask:La/a/a/a/d;

    .line 71
    .line 72
    if-nez p1, :cond_8

    .line 73
    .line 74
    new-instance p1, La/a/a/a/d;

    .line 75
    .line 76
    invoke-direct {p1}, La/a/a/a/d;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->backpackTask:La/a/a/a/d;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    instance-of v0, p1, Lcom/geekwon/library_ai/core/AiType$Accessory;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->accessoryTask:La/a/a/a/a;

    .line 87
    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    new-instance p1, La/a/a/a/a;

    .line 91
    .line 92
    invoke-direct {p1}, La/a/a/a/a;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->accessoryTask:La/a/a/a/a;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    instance-of v0, p1, Lcom/geekwon/library_ai/core/AiType$Accessory2;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->accessoryTask2:La/a/a/a/b;

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    new-instance p1, La/a/a/a/b;

    .line 107
    .line 108
    invoke-direct {p1}, La/a/a/a/b;-><init>()V

    .line 109
    .line 110
    .line 111
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->accessoryTask2:La/a/a/a/b;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    instance-of v0, p1, Lcom/geekwon/library_ai/core/AiType$Mirror;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->mirrorTask:La/a/a/a/h;

    .line 119
    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    new-instance p1, La/a/a/a/h;

    .line 123
    .line 124
    invoke-direct {p1}, La/a/a/a/h;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->mirrorTask:La/a/a/a/h;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    instance-of p1, p1, Lcom/geekwon/library_ai/core/AiType$Probe;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    sget-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->probeTask:La/a/a/a/k;

    .line 135
    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    new-instance p1, La/a/a/a/k;

    .line 139
    .line 140
    invoke-direct {p1}, La/a/a/a/k;-><init>()V

    .line 141
    .line 142
    .line 143
    sput-object p1, Lcom/geekwon/library_ai/helper/RecognitionManager;->probeTask:La/a/a/a/k;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    move-object p1, v1

    .line 147
    :cond_8
    :goto_0
    if-nez p1, :cond_9

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_9
    invoke-interface {p1, p3}, Lcom/geekwon/library_ai/core/IAiTask;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2}, Lcom/geekwon/library_ai/core/IAiTask;->setBoxInfo(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1, p4}, Lcom/geekwon/library_ai/core/IAiTask;->setThresh(Landroid/graphics/Point;)V

    .line 157
    .line 158
    .line 159
    sget-object p2, Lcom/geekwon/library_ai/helper/RecognitionManager;->INSTANCE:Lcom/geekwon/library_ai/helper/RecognitionManager;

    .line 160
    .line 161
    new-instance p3, La/a/a/a/c;

    .line 162
    .line 163
    new-instance p4, La/a/a/a/l;

    .line 164
    .line 165
    invoke-direct {p4, p5}, La/a/a/a/l;-><init>(Lcom/geekwon/library_ai/core/IResultListener;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p3, p1, p4}, La/a/a/a/c;-><init>(Lcom/geekwon/library_ai/core/IAiTask;La/a/a/a/g;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3}, Lcom/geekwon/library_ai/helper/RecognitionManager;->execute(Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    move-object v1, p1

    .line 175
    :goto_1
    return-object v1
.end method

.method public final reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/geekwon/library_ai/helper/RecognitionManager;->gunTask:La/a/a/a/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "AI:GunTask:"

    .line 7
    .line 8
    const-string v2, "gun reset"

    .line 9
    .line 10
    invoke-static {v1, v2}, La/a/a/c/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, La/a/a/a/f;->g:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method
