.class Lcom/ciba/http/request/AsyncRequest$3;
.super Ljava/lang/Object;
.source "AsyncRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ciba/http/request/AsyncRequest;->onSuccess(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ciba/http/request/AsyncRequest;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ciba/http/request/AsyncRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/request/AsyncRequest$3;->this$0:Lcom/ciba/http/request/AsyncRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ciba/http/request/AsyncRequest$3;->val$result:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest$3;->this$0:Lcom/ciba/http/request/AsyncRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ciba/http/request/AsyncRequest;->access$000(Lcom/ciba/http/request/AsyncRequest;)Lcom/ciba/http/listener/HttpListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ciba/http/request/AsyncRequest$3;->val$result:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/ciba/http/listener/HttpListener;->onRequestSuccess(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest$3;->this$0:Lcom/ciba/http/request/AsyncRequest;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/ciba/http/request/BaseRequest;->needResponseHeader:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/ciba/http/request/AsyncRequest;->access$000(Lcom/ciba/http/request/AsyncRequest;)Lcom/ciba/http/listener/HttpListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/ciba/http/request/AsyncRequest$3;->val$result:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/ciba/http/request/AsyncRequest$3;->this$0:Lcom/ciba/http/request/AsyncRequest;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/ciba/http/request/BaseRequest;->responseHeader:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/ciba/http/listener/HttpListener;->onRequestSuccess(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
