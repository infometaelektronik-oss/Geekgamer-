.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/f;
.super Lcn/admobiletop/adsuyi/adapter/gdt/b/c;
.source "FullScreenVodAdListener.java"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/b/c<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;",
        ">;",
        "Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;"
    }
.end annotation


# instance fields
.field private d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

.field private e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/c;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)Lcn/admobiletop/adsuyi/adapter/gdt/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;

    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->setMediaListener(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    return-void
.end method

.method public onADClicked()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADClosed()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADExposure()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADLeftApplication()V
    .locals 0

    .line 1
    return-void
.end method

.method public onADOpened()V
    .locals 0

    .line 1
    return-void
.end method

.method public onADReceive()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/d;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 21
    .line 22
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/d;->a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 35
    .line 36
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 46
    .line 47
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v0, -0x4e8e

    .line 54
    .line 55
    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRenderFail()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCached()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
