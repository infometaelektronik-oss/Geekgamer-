.class Lcom/ciba/http/request/AsyncRequest$2;
.super Ljava/lang/Object;
.source "AsyncRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ciba/http/request/AsyncRequest;->onFailed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ciba/http/request/AsyncRequest;


# direct methods
.method constructor <init>(Lcom/ciba/http/request/AsyncRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ciba/http/request/AsyncRequest$2;->this$0:Lcom/ciba/http/request/AsyncRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ciba/http/request/AsyncRequest$2;->this$0:Lcom/ciba/http/request/AsyncRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ciba/http/request/AsyncRequest;->access$000(Lcom/ciba/http/request/AsyncRequest;)Lcom/ciba/http/listener/HttpListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ciba/http/request/AsyncRequest$2;->this$0:Lcom/ciba/http/request/AsyncRequest;

    .line 8
    .line 9
    iget v2, v1, Lcom/ciba/http/request/BaseRequest;->errorCode:I

    .line 10
    .line 11
    iget-object v1, v1, Lcom/ciba/http/request/BaseRequest;->errorMessage:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/ciba/http/listener/HttpListener;->onRequestFailed(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
