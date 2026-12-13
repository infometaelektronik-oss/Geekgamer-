.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/m;
.super Lcn/admobiletop/adsuyi/adapter/gdt/b/c;
.source "InterstitialAdListener.java"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/b/c<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        ">;",
        "Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;"
    }
.end annotation


# instance fields
.field private d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

.field private e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

.field private f:I

.field private g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;ILcn/admobiletop/adsuyi/adapter/gdt/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/c;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->f:I

    .line 5
    .line 6
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 7
    .line 8
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->getAdPatternType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 11
    .line 12
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/b/l;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/l;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/m;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->setMediaListener(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;->onAdReady(Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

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
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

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
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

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
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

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
    .locals 3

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->f:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

    .line 23
    .line 24
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/util/AdError;Lcom/qq/e/comm/pi/LADI;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onRenderFail()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "\u63d2\u5c4f\u5e7f\u544a\u6e32\u67d3\u5931\u8d25"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRenderSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->g:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/pi/LADI;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->a()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onVideoCached()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->destroy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->d:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/g;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
