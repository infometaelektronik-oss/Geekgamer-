.class public Lcn/admobiletop/adsuyi/adapter/gdt/d/b;
.super Ljava/lang/Object;
.source "ParallelPreLoadAdStrategy.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/pi/LADI;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    const/4 v1, -0x1

    const-string v2, "GDTAD is null"

    invoke-direct {p1, v1, v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "gdt"

    .line 4
    invoke-interface {v0, v1, p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onSuccess()V

    return-void
.end method

.method public a(Lcom/qq/e/comm/util/AdError;Lcom/qq/e/comm/pi/LADI;)V
    .locals 2

    .line 6
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    if-nez p2, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    if-nez p1, :cond_1

    const/16 v1, -0x4e86

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    move-result v1

    :goto_0
    if-nez p1, :cond_2

    const-string/jumbo p1, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-direct {v0, v1, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "gdt"

    .line 11
    invoke-interface {p2, v0, p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;->a:Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;

    .line 3
    .line 4
    return-void
.end method
