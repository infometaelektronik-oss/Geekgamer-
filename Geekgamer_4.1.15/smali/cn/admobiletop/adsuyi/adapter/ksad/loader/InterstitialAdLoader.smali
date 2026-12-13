.class public Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;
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

.field private d:Lcn/admobiletop/adsuyi/adapter/ksad/b/e;

.field private e:Lcom/kwad/sdk/api/KsScene;

.field private f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;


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
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/e;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/d/c;->a(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;

    .line 68
    .line 69
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 70
    .line 71
    iget-object v5, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->isMute()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 78
    .line 79
    invoke-direct {v0, v1, v4, v5, v6}, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;ZLcn/admobiletop/adsuyi/adapter/ksad/c/c;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/e;

    .line 83
    .line 84
    new-instance v0, Lcom/kwad/sdk/api/KsScene$Builder;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->e:Lcom/kwad/sdk/api/KsScene;

    .line 94
    .line 95
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->e:Lcom/kwad/sdk/api/KsScene;

    .line 100
    .line 101
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/e;

    .line 102
    .line 103
    invoke-interface {v0, v1, v2}, Lcom/kwad/sdk/api/KsLoadManager;->loadInterstitialAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$InterstitialAdListener;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method


# virtual methods
.method public bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/c/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/a;-><init>(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a()V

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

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

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->resetAppId()V

    .line 6
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a()V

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
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/ksad/c/b;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/c/b;-><init>(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p1, "ksad"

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/e;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/e;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 12
    .line 13
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 14
    .line 15
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 25
    .line 26
    :cond_1
    return-void
.end method
