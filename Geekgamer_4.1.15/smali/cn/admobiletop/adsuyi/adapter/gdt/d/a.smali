.class public Lcn/admobiletop/adsuyi/adapter/gdt/d/a;
.super Ljava/lang/Object;
.source "BidPreLoadAdStrategy.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/pi/LADI;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "gdt"

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/4 v2, -0x1

    const-string v3, "Request AD is null"

    invoke-direct {p1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-interface {v0, v1, p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;

    invoke-interface {p1}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/h;-><init>(Lcom/qq/e/comm/pi/IBidding;I)V

    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onSuccess(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/e/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/e/a;->a(Lcom/qq/e/comm/pi/IBidding;)Lcn/admobiletop/adsuyi/adapter/gdt/b/j;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onSuccess(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;)V

    return-void

    .line 11
    :cond_3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    new-instance v0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/16 v2, -0x4e97

    const-string/jumbo v3, "\u5f53\u524d\u5e73\u53f0\u5e7f\u544a\u4f4d\u6ca1\u6709\u7ade\u4ef7\u6743\u9650"

    invoke-direct {v0, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-interface {p1, v1, v0}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/util/AdError;Lcom/qq/e/comm/pi/LADI;)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v0

    const/16 v1, 0x138c

    if-ne v0, v1, :cond_1

    .line 16
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lossReason"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "adnId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {p2, v0}, Lcom/qq/e/comm/pi/IBidding;->sendLossNotification(Ljava/util/Map;)V

    .line 20
    :cond_1
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    new-instance v0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    if-nez p1, :cond_2

    const/16 v1, -0x4e8e

    goto :goto_0

    .line 21
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v1

    :goto_0
    if-nez p1, :cond_3

    const-string/jumbo p1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v0, v1, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gdt"

    .line 24
    invoke-interface {p2, v0, p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;->a:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 3
    .line 4
    return-void
.end method
