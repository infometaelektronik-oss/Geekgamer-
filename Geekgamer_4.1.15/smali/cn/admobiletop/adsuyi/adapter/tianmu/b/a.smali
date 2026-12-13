.class public Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;
.source "BannerAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/b/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;",
        ">;",
        "Lcom/tianmu/ad/listener/BannerAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tianmu/ad/bean/BannerAdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tianmu/ad/bean/BannerAdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public c(Lcom/tianmu/ad/bean/BannerAdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Lcom/tianmu/ad/bean/BannerAdInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public bridge synthetic onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->a(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->b(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->c(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->d(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
