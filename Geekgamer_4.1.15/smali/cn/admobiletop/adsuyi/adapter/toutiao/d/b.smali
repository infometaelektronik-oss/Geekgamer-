.class public Lcn/admobiletop/adsuyi/adapter/toutiao/d/b;
.super Ljava/lang/Object;
.source "ParallelPreLoadAdStrategy.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;


# instance fields
.field private a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    if-nez p1, :cond_1

    const/16 v2, -0x4e86

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;->a()I

    move-result v2

    :goto_0
    if-nez p1, :cond_2

    const-string/jumbo p1, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;->b()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v1, v2, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toutiao"

    .line 11
    invoke-interface {v0, v1, p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/bytedance/sdk/openadsdk/TTClientBidding;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/4 v1, -0x1

    const-string v2, "TTAD is null"

    invoke-direct {p1, v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "toutiao"

    .line 4
    invoke-interface {v0, v1, p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onSuccess()V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    .line 3
    .line 4
    return-void
.end method
