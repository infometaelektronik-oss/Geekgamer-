.class public Lcom/ciba/http/request/AsyncRequest;
.super Lcom/ciba/http/request/BaseRequest;
.source "AsyncRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final httpListener:Lcom/ciba/http/listener/HttpListener;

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


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/ciba/http/entity/Request;Ljava/util/Map;Lcom/ciba/http/listener/HttpListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Handler;",
            "Lcom/ciba/http/entity/Request;",
            "Ljava/util/Map<",
            "Lcom/ciba/http/listener/HttpListener;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/concurrent/Future<",
            "*>;>;>;>;",
            "Lcom/ciba/http/listener/HttpListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/ciba/http/request/BaseRequest;-><init>(Lcom/ciba/http/entity/Request;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ciba/http/request/AsyncRequest;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/ciba/http/request/AsyncRequest;->listenerMap:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/ciba/http/request/AsyncRequest;->httpListener:Lcom/ciba/http/listener/HttpListener;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/ciba/http/request/AsyncRequest;)Lcom/ciba/http/listener/HttpListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ciba/http/request/AsyncRequest;->httpListener:Lcom/ciba/http/listener/HttpListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private canCallBack()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest;->httpListener:Lcom/ciba/http/listener/HttpListener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/ciba/http/request/AsyncRequest;->listenerMap:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private onFailed()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ciba/http/request/AsyncRequest;->canCallBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/ciba/http/request/AsyncRequest$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ciba/http/request/AsyncRequest$2;-><init>(Lcom/ciba/http/request/AsyncRequest;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private onStart()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ciba/http/request/AsyncRequest;->canCallBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/ciba/http/request/AsyncRequest$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ciba/http/request/AsyncRequest$1;-><init>(Lcom/ciba/http/request/AsyncRequest;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ciba/http/request/AsyncRequest;->canCallBack()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/ciba/http/request/AsyncRequest$3;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/ciba/http/request/AsyncRequest$3;-><init>(Lcom/ciba/http/request/AsyncRequest;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ciba/http/request/AsyncRequest;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ciba/http/request/BaseRequest;->execute()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/ciba/http/request/BaseRequest;->resultCode:I

    .line 9
    .line 10
    const/16 v2, 0xc8

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ciba/http/request/AsyncRequest;->onFailed()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0, v0}, Lcom/ciba/http/request/AsyncRequest;->onSuccess(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
