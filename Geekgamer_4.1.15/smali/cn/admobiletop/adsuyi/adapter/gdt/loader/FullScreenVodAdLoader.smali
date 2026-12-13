.class public Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;
.super Ljava/lang/Object;
.source "FullScreenVodAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

.field private b:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 2

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 2
    .line 3
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 11
    .line 12
    new-instance p2, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 23
    .line 24
    invoke-direct {p2, p1, p3, v0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 28
    .line 29
    new-instance p1, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 53
    .line 54
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->loadFullScreenAD()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object p2

    .line 6
    invoke-direct {p0, p1, p3, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->a(Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    :cond_0
    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/FullScreenVodAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
