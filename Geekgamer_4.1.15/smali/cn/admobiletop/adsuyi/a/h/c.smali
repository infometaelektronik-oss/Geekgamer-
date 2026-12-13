.class public Lcn/admobiletop/adsuyi/a/h/c;
.super Ljava/lang/Object;
.source "HttpManager.java"


# static fields
.field private static d:Lcn/admobiletop/adsuyi/a/h/c;


# instance fields
.field private final a:Lcom/ciba/http/client/AsyncHttpClient;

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
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/h/c;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/h/c;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/h/c;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/h/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 15
    .line 16
    new-instance v0, Lcom/ciba/http/client/AsyncHttpClient;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/ciba/http/client/AsyncHttpClient;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/h/c;->a:Lcom/ciba/http/client/AsyncHttpClient;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/h/c;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/ciba/http/client/AsyncHttpClient;->setThreadPool(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/ciba/http/client/AsyncHttpClient;

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x1388

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/ciba/http/client/BaseHttpClient;->setConnectTimeout(J)Lcom/ciba/http/client/BaseHttpClient;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/ciba/http/client/BaseHttpClient;->setReadTimeout(J)Lcom/ciba/http/client/BaseHttpClient;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static c()Lcn/admobiletop/adsuyi/a/h/c;
    .locals 2

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/a/h/c;->d:Lcn/admobiletop/adsuyi/a/h/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcn/admobiletop/adsuyi/a/h/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/admobiletop/adsuyi/a/h/c;->d:Lcn/admobiletop/adsuyi/a/h/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/a/h/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/admobiletop/adsuyi/a/h/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/admobiletop/adsuyi/a/h/c;->d:Lcn/admobiletop/adsuyi/a/h/c;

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
    sget-object v0, Lcn/admobiletop/adsuyi/a/h/c;->d:Lcn/admobiletop/adsuyi/a/h/c;

    .line 25
    .line 26
    return-object v0
.end method

.method private e()Ljava/util/concurrent/ThreadPoolExecutor;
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


# virtual methods
.method a()Lcom/ciba/http/client/AsyncHttpClient;
    .locals 1

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/c;->a:Lcom/ciba/http/client/AsyncHttpClient;

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Lcn/admobiletop/adsuyi/a/h/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcn/admobiletop/adsuyi/a/h/a/b;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, p3}, Lcn/admobiletop/adsuyi/a/h/c;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/admobiletop/adsuyi/a/h/a/b;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/admobiletop/adsuyi/a/h/a/b;)V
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
            "Lcn/admobiletop/adsuyi/a/h/a/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/h/c;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcn/admobiletop/adsuyi/a/h/b;

    invoke-direct {v1, p1, p2, p3, p4}, Lcn/admobiletop/adsuyi/a/h/b;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/admobiletop/adsuyi/a/h/a/b;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/h/c;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object v0
.end method
