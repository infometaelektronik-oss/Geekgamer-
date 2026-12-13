.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/e;
.super Lcn/admobiletop/adsuyi/adapter/ksad/b/a;
.source "InterstitialAdListener.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$InterstitialAdListener;
.implements Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/b/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        ">;",
        "Lcom/kwad/sdk/api/KsLoadManager$InterstitialAdListener;",
        "Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

.field private e:Z

.field private f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;ZLcn/admobiletop/adsuyi/adapter/ksad/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->e:Z

    .line 5
    .line 6
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 26
    .line 27
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 37
    .line 38
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;->onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v0, -0x4e8e

    .line 45
    .line 46
    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onAdClicked()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAdClosed()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAdShow()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onInterstitialAdLoad(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsInterstitialAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/kwad/sdk/api/KsInterstitialAd;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lcom/kwad/sdk/api/KsInterstitialAd;->setAdInteractionListener(Lcom/kwad/sdk/api/KsInterstitialAd$AdInteractionListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->e:Z

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/ksad/a/g;-><init>(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/b;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/b;-><init>(Lcom/kwad/sdk/api/KsInterstitialAd;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 60
    .line 61
    const-string/jumbo v0, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 62
    .line 63
    .line 64
    const/16 v1, -0x4e8e

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v2}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {p0, v1, v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void
.end method

.method public onPageDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestResult(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSkippedAd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayError(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/g;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
