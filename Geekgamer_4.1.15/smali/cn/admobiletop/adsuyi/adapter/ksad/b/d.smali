.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/d;
.super Lcn/admobiletop/adsuyi/adapter/ksad/b/a;
.source "InnerNoticeAdListener.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/b/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;",
        ">;",
        "Lcom/kwad/sdk/api/KsLoadManager$NativeAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNativeAdLoad(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsNativeAd;",
            ">;)V"
        }
    .end annotation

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/kwad/sdk/api/KsNativeAd;

    .line 19
    .line 20
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/a/f;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/d;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/d;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 48
    .line 49
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/d;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    .line 59
    .line 60
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/d;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;->onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInnerNoticeAdInfo;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 p1, -0x4e8e

    .line 67
    .line 68
    const-string/jumbo v0, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/d;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/d;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/f;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
