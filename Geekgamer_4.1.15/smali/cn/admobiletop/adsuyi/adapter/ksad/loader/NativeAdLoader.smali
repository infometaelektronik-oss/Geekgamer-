.class public Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;
.super Ljava/lang/Object;
.source "NativeAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;
.implements Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;",
        "Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/ksad/b/g;

.field private e:Lcn/admobiletop/adsuyi/adapter/ksad/b/f;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/u;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/d/c;->a(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    cmp-long v1, v4, v1

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    const-string/jumbo v3, "\u5e7f\u544a\u4f4dID\u89e3\u6790\u5931\u8d25"

    .line 55
    .line 56
    .line 57
    const-string v4, "ksad"

    .line 58
    .line 59
    invoke-static {v4, v0, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x1

    .line 84
    if-ne v2, v1, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->isMute()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v8, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    move-object v6, v0

    .line 102
    invoke-direct/range {v1 .. v8}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b(Ljava/lang/String;ZJLjava/lang/String;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->isMute()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v8, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 113
    .line 114
    move-object v1, p0

    .line 115
    move-wide v3, v4

    .line 116
    move-object v5, v0

    .line 117
    move v6, v7

    .line 118
    move-object v7, v8

    .line 119
    invoke-direct/range {v1 .. v7}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c(ZJLjava/lang/String;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;ZJLjava/lang/String;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/kwad/sdk/api/KsScene$Builder;

    .line 14
    .line 15
    invoke-direct {v0, p3, p4}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p6}, Lcom/kwad/sdk/api/KsScene$Builder;->adNum(I)Lcom/kwad/sdk/api/KsScene$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance p4, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;

    .line 27
    .line 28
    iget-object v5, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 29
    .line 30
    move-object v0, p4

    .line 31
    move-object v1, p1

    .line 32
    move v2, p2

    .line 33
    move-object v3, p5

    .line 34
    move-object v4, p7

    .line 35
    invoke-direct/range {v0 .. v5}, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/ksad/c/c;)V

    .line 36
    .line 37
    .line 38
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/g;

    .line 39
    .line 40
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/g;

    .line 45
    .line 46
    invoke-interface {p1, p3, p2}, Lcom/kwad/sdk/api/KsLoadManager;->loadFeedAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$FeedAdListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private c(ZJLjava/lang/String;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/b/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/f;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/kwad/sdk/api/KsScene$Builder;

    .line 14
    .line 15
    invoke-direct {v0, p2, p3}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p5}, Lcom/kwad/sdk/api/KsScene$Builder;->adNum(I)Lcom/kwad/sdk/api/KsScene$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcn/admobiletop/adsuyi/adapter/ksad/b/f;

    .line 27
    .line 28
    iget-object p5, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 29
    .line 30
    invoke-direct {p3, p1, p4, p6, p5}, Lcn/admobiletop/adsuyi/adapter/ksad/b/f;-><init>(ZLjava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/ksad/c/c;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/b/f;

    .line 34
    .line 35
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/b/f;

    .line 40
    .line 41
    invoke-interface {p1, p2, p3}, Lcom/kwad/sdk/api/KsLoadManager;->loadNativeAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$NativeAdListener;)V

    .line 42
    .line 43
    .line 44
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a()V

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
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->resetAppId()V

    .line 6
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a()V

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
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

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
    check-cast p2, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    instance-of p2, p2, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a()V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/ksad/b/g;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/b/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/f;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/ksad/b/f;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 21
    .line 22
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 23
    .line 24
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 25
    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 34
    .line 35
    :cond_2
    return-void
.end method
