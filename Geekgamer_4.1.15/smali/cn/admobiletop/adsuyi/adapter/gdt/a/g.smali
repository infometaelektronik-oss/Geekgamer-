.class public Lcn/admobiletop/adsuyi/adapter/gdt/a/g;
.super Lcn/admobiletop/adsuyi/adapter/gdt/a/b;
.source "InterstitialAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/a/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        "Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiInterstitialAdInfo;"
    }
.end annotation


# instance fields
.field private k:Z

.field private l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->l:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public hasExpired()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public releaseAdapter()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/b;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->destroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showInterstitial(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->hasShown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->hasExpired()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->k:Z

    .line 35
    .line 36
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/g;->l:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->show(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->showFullScreenAD(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
