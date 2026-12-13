.class public Lx/b;
.super Ljava/lang/Object;
.source "LogThreadPoolManager.java"


# static fields
.field private static g:Lx/b;


# instance fields
.field private final a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/RejectedExecutionHandler;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final e:Ljava/lang/Runnable;

.field protected final f:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lx/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx/b;->g:Lx/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx/b;->a:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v9, Lx/b$a;

    .line 12
    .line 13
    invoke-direct {v9, p0}, Lx/b$a;-><init>(Lx/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v9, p0, Lx/b;->b:Ljava/util/concurrent/RejectedExecutionHandler;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lx/b;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const-wide/16 v4, 0x1388

    .line 30
    .line 31
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 34
    .line 35
    const/16 v1, 0x1f4

    .line 36
    .line 37
    invoke-direct {v7, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v8, Lx/b$b;

    .line 41
    .line 42
    invoke-direct {v8, p0}, Lx/b$b;-><init>(Lx/b;)V

    .line 43
    .line 44
    .line 45
    move-object v1, v10

    .line 46
    move-object v6, v11

    .line 47
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 48
    .line 49
    .line 50
    iput-object v10, p0, Lx/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 51
    .line 52
    new-instance v2, Lx/b$c;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lx/b$c;-><init>(Lx/b;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lx/b;->e:Ljava/lang/Runnable;

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    const-wide/16 v5, 0x3e8

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    move-object v7, v11

    .line 65
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lx/b;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    return-void
.end method

.method static synthetic a(Lx/b;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lx/b;->a:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lx/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lx/b;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lx/b;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx/b;->a:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public static f()Lx/b;
    .locals 1

    .line 1
    sget-object v0, Lx/b;->g:Lx/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lx/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lx/b;->g:Lx/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lx/b;->g:Lx/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lx/b;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
