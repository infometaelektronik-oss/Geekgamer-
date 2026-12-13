.class public Lcom/ciba/http/request/SyncRequest;
.super Lcom/ciba/http/request/BaseRequest;
.source "SyncRequest.java"


# direct methods
.method public constructor <init>(Lcom/ciba/http/entity/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ciba/http/request/BaseRequest;-><init>(Lcom/ciba/http/entity/Request;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ciba/http/request/BaseRequest;->execute()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
