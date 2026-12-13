.class public Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;
.super Ljava/lang/Object;
.source "InterstitialAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;
.implements Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;",
        "Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

.field private e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

.field private f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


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

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 38
    .line 39
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 40
    .line 41
    invoke-direct {p0, v1, v2, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

    .line 14
    .line 15
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getContentSize()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 24
    .line 25
    invoke-direct {v0, v1, p2, v2, v3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;ILcn/admobiletop/adsuyi/adapter/gdt/d/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

    .line 29
    .line 30
    new-instance p2, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

    .line 41
    .line 42
    invoke-direct {p2, v0, v1, v2}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 46
    .line 47
    new-instance p2, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->isMute()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, v0}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->isMute()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p2, p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

    .line 83
    .line 84
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->a(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getContentSize()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p2, 0x1

    .line 94
    if-ne p2, p1, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->loadAD()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;->loadFullScreenAD()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method


# virtual methods
.method public bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/a;-><init>(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a()V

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

.method public parallelLoad(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;Ljava/lang/String;Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/d/b;-><init>(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p1, "gdt"

    .line 53
    .line 54
    const-string/jumbo p2, "\u5e76\u884c\u8bf7\u6c42\u53c2\u6570\u9519\u8bef"

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, p1, p2}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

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
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->e:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialAD;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/m;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/m;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 21
    .line 22
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 23
    .line 24
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 25
    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 34
    .line 35
    :cond_2
    return-void
.end method
