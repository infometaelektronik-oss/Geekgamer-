.class public Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;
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

.field private d:Lcn/admobiletop/adsuyi/adapter/gdt/b/o;

.field private e:Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 45
    .line 46
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    invoke-direct/range {v1 .. v6}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v4}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 73
    .line 74
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 81
    .line 82
    invoke-direct {p0, v0, v4, v1, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 87
    .line 88
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    invoke-direct/range {v1 .. v6}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

    .line 14
    .line 15
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, p4, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/d/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

    .line 25
    .line 26
    new-instance p4, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

    .line 37
    .line 38
    invoke-direct {p4, p1, p2, v0}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, p3}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private c(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/o;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, -0x2

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInitiallyDensity()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v1, v3

    .line 45
    float-to-int v1, v1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr v0, v3

    .line 58
    float-to-int v2, v0

    .line 59
    :cond_2
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/b/o;

    .line 60
    .line 61
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 66
    .line 67
    invoke-direct {v0, p2, v3, p5, v4}, Lcn/admobiletop/adsuyi/adapter/gdt/b/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/d/c;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/o;

    .line 71
    .line 72
    new-instance p2, Lcom/qq/e/ads/nativ/NativeExpressAD;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    new-instance v0, Lcom/qq/e/ads/nativ/ADSize;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lcom/qq/e/ads/nativ/ADSize;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/o;

    .line 88
    .line 89
    invoke-direct {p2, p5, v0, p3, v1}, Lcom/qq/e/ads/nativ/NativeExpressAD;-><init>(Landroid/content/Context;Lcom/qq/e/ads/nativ/ADSize;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 93
    .line 94
    invoke-direct {p3}, Lcom/qq/e/ads/cfg/VideoOption$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 p5, 0x0

    .line 98
    invoke-virtual {p3, p5}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayPolicy(I)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->isMute()Z

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    invoke-virtual {p3, p5}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setAutoPlayMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->isMute()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p3, p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/ads/cfg/VideoOption$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/qq/e/ads/cfg/VideoOption$Builder;->build()Lcom/qq/e/ads/cfg/VideoOption;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Lcom/qq/e/ads/nativ/NativeExpressAD;->setVideoOption(Lcom/qq/e/ads/cfg/VideoOption;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p4}, Lcom/qq/e/ads/nativ/NativeExpressAD;->loadAD(I)V

    .line 126
    .line 127
    .line 128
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 7
    .line 8
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a()V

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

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

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a()V

    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a()V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/o;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/gdt/b/o;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/gdt/b/n;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 21
    .line 22
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 23
    .line 24
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 25
    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 34
    .line 35
    :cond_2
    return-void
.end method
