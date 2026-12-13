.class public Lcom/ciba/http/client/AsyncHttpClient;
.super Lcom/ciba/http/client/BaseHttpClient;
.source "AsyncHttpClient.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ciba/http/client/BaseHttpClient<",
        "Lcom/ciba/http/client/AsyncHttpClient;",
        ">;"
    }
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final listenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ciba/http/listener/HttpListener;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/concurrent/Future<",
            "*>;>;>;>;"
        }
    .end annotation
.end field

.field private threadPool:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ciba/http/client/BaseHttpClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/ciba/http/manager/AsyncThreadPoolManager;->getInstance()Lcom/ciba/http/manager/AsyncThreadPoolManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/ciba/http/manager/AsyncThreadPoolManager;->getThreadPool()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/ciba/http/client/AsyncHttpClient;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/ciba/http/client/AsyncHttpClient;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method private post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    const-string v1, "POST"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/ciba/http/client/AsyncHttpClient;->sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    return-void
.end method

.method private sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/ciba/http/entity/Request;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ciba/http/client/BaseHttpClient;->getHttpConfig()Lcom/ciba/http/constant/HttpConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lcom/ciba/http/entity/Request;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ciba/http/constant/HttpConfig;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lcom/ciba/http/entity/Request;->setJson(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p4}, Lcom/ciba/http/entity/Request;->setRequestParams(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p5}, Lcom/ciba/http/entity/Request;->setHeaders(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/ciba/http/client/AsyncHttpClient;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    new-instance p2, Lcom/ciba/http/request/AsyncRequest;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/ciba/http/client/AsyncHttpClient;->handler:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p4, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-direct {p2, p3, v0, p4, p6}, Lcom/ciba/http/request/AsyncRequest;-><init>(Landroid/os/Handler;Lcom/ciba/http/entity/Request;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p2, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p3, p6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public cancel(Lcom/ciba/http/listener/HttpListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/ciba/http/client/AsyncHttpClient;->cancel(Lcom/ciba/http/listener/HttpListener;Z)V

    return-void
.end method

.method public cancel(Lcom/ciba/http/listener/HttpListener;Z)V
    .locals 4

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public cancelAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/ciba/http/listener/HttpListener;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p0, v1, v2}, Lcom/ciba/http/client/AsyncHttpClient;->cancel(Lcom/ciba/http/listener/HttpListener;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/ciba/http/client/AsyncHttpClient;->listenerMap:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/ciba/http/client/AsyncHttpClient;->handler:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public get(Ljava/lang/String;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ciba/http/client/BaseHttpClient;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/ciba/http/client/AsyncHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    return-void
.end method

.method public get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    const-string v1, "GET"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/ciba/http/client/AsyncHttpClient;->sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    return-void
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/ciba/http/client/BaseHttpClient;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/ciba/http/client/AsyncHttpClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    return-void
.end method

.method public post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/ciba/http/client/AsyncHttpClient;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    return-void
.end method

.method public postJson(Ljava/lang/String;Ljava/lang/String;Lcom/ciba/http/listener/HttpListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ciba/http/client/BaseHttpClient;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/ciba/http/client/AsyncHttpClient;->postJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    return-void
.end method

.method public postJson(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/ciba/http/client/AsyncHttpClient;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V

    return-void
.end method

.method public setThreadPool(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/ciba/http/client/AsyncHttpClient;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/ciba/http/client/AsyncHttpClient;->threadPool:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method
