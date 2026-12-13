.class public Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;
.super Ljava/lang/Object;
.source "SplashAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;
.implements Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;",
        "Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

.field private e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;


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
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x4

    .line 50
    if-ne v1, v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 53
    .line 54
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->c(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 61
    .line 62
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 22
    .line 23
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/ksad/c/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 29
    .line 30
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/d/c;->a(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    const-string/jumbo v1, "\u5e7f\u544a\u4f4dID\u89e3\u6790\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    const-string v2, "ksad"

    .line 45
    .line 46
    invoke-static {v2, p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Lcom/kwad/sdk/api/KsScene$Builder;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->isAdShakeDisable()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    new-instance p2, Lcom/kwad/sdk/api/model/SplashAdExtraData;

    .line 82
    .line 83
    invoke-direct {p2}, Lcom/kwad/sdk/api/model/SplashAdExtraData;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p2, v0}, Lcom/kwad/sdk/api/model/SplashAdExtraData;->setDisableShakeStatus(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/kwad/sdk/api/model/SplashAdExtraData;->setDisableRotateStatus(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/kwad/sdk/api/KsScene$Builder;->setSplashExtraData(Lcom/kwad/sdk/api/model/SplashAdExtraData;)Lcom/kwad/sdk/api/KsScene$Builder;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p1}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lcom/kwad/sdk/api/KsLoadManager;->loadSplashScreenAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private c(Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 22
    .line 23
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/ksad/c/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 29
    .line 30
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/d/c;->a(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long v2, v0, v2

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    const-string/jumbo v1, "\u5e7f\u544a\u4f4dID\u89e3\u6790\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    const-string v2, "ksad"

    .line 45
    .line 46
    invoke-static {v2, p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p2, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p1, Lcom/kwad/sdk/api/KsScene$Builder;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 68
    .line 69
    invoke-interface {p2, p1, v0}, Lcom/kwad/sdk/api/KsLoadManager;->loadSplashScreenAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;)V

    .line 70
    .line 71
    .line 72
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a()V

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
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->resetAppId()V

    .line 6
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a()V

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
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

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
    check-cast p2, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->a()V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/i;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
