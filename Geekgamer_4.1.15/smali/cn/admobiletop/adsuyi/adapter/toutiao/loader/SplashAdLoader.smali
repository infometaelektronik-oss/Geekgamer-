.class public Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;
.super Ljava/lang/Object;
.source "SplashAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

.field private e:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

.field private f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;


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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 18
    .line 19
    if-eqz v0, :cond_1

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "flow"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->e()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->d()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/TTAdNative;Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p3, v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->setAutoSkip(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->setAllowCustomSkipView(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationAdSlot$Builder;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationAdSlot$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x438

    .line 18
    .line 19
    const/16 v4, 0x780

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_0
    invoke-virtual {v5}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :cond_1
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->isAdShakeDisable()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationAdSlot$Builder;->setSplashShakeButton(Z)Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationAdSlot$Builder;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInitiallyDensity()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v5, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 72
    .line 73
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p4}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    int-to-float v0, v3

    .line 97
    div-float/2addr v0, v1

    .line 98
    int-to-float v3, v4

    .line 99
    div-float/2addr v3, v1

    .line 100
    invoke-virtual {p4, v0, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    const/16 v0, 0x280

    .line 105
    .line 106
    const/16 v1, 0x140

    .line 107
    .line 108
    invoke-virtual {p4, v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationAdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/mediation/ad/MediationAdSlot;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p4, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setMediationAdSlot(Lcom/bytedance/sdk/openadsdk/mediation/ad/IMediationAdSlot;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    new-instance v6, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 125
    .line 126
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {p5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v5, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 135
    .line 136
    move-object v0, v6

    .line 137
    move-object v1, p1

    .line 138
    move-object v4, p6

    .line 139
    invoke-direct/range {v0 .. v5}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;-><init>(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V

    .line 140
    .line 141
    .line 142
    iput-object v6, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 143
    .line 144
    invoke-interface {p2, p4, v6}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadNativeExpressAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private c(Lcom/bytedance/sdk/openadsdk/TTAdNative;Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->d(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->isImmersive()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->e(Landroid/content/Context;)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v2, v3

    .line 37
    float-to-int v2, v2

    .line 38
    :cond_0
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->c(Landroid/content/Context;)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    int-to-float v5, v2

    .line 51
    invoke-static {v4, v5}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->a(Landroid/content/Context;F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-lez v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    int-to-float v5, v1

    .line 83
    invoke-static {v3, v5}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->a(Landroid/content/Context;F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    :cond_1
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-lez v5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->e(Landroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    add-float/2addr v0, v2

    .line 108
    float-to-int v2, v0

    .line 109
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    int-to-float v4, v2

    .line 114
    invoke-static {v0, v4}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/b;->a(Landroid/content/Context;F)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v4, v0

    .line 119
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p4}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 145
    .line 146
    invoke-interface {p4}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    invoke-direct {v1, p4, p5, p6}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 154
    .line 155
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p2, p3}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getPlatformTimeout(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide p2

    .line 163
    long-to-int p2, p2

    .line 164
    invoke-interface {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadSplashAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$CSJSplashAdListener;I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->setSplashAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "toutiao"

    .line 39
    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 57
    .line 58
    const-string/jumbo v3, "\u8fc7\u6ee4Splash\u5e7f\u544a\uff0c\u7ecf\u8fc7\u6d4b\u8bd5\u5934\u6761\u7684\u5e7f\u544a\u5728\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u7248\u672c\u7684\u624b\u673a\u4e0a\u53ef\u80fd\u5b58\u5728\u517c\u5bb9\u6027\u95ee\u9898"

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 73
    .line 74
    invoke-interface {v5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v4, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 103
    .line 104
    const-string/jumbo v3, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 119
    .line 120
    invoke-interface {v5}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v1, v4, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void

    .line 132
    :cond_4
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 133
    .line 134
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 135
    .line 136
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 137
    .line 138
    iget-object v7, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    move-object v2, v0

    .line 142
    invoke-direct/range {v1 .. v7}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c(Lcom/bytedance/sdk/openadsdk/TTAdNative;Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->setSplashAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "toutiao"

    .line 39
    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 57
    .line 58
    const-string/jumbo v3, "\u8fc7\u6ee4Splash\u5e7f\u544a\uff0c\u7ecf\u8fc7\u6d4b\u8bd5\u5934\u6761\u7684\u5e7f\u544a\u5728\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u7248\u672c\u7684\u624b\u673a\u4e0a\u53ef\u80fd\u5b58\u5728\u517c\u5bb9\u6027\u95ee\u9898"

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 73
    .line 74
    invoke-interface {v6}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v4, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :cond_2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_4

    .line 101
    .line 102
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 103
    .line 104
    const-string/jumbo v3, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 119
    .line 120
    invoke-interface {v6}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v1, v4, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void

    .line 132
    :cond_4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 139
    .line 140
    iget-object v5, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 141
    .line 142
    iget-object v7, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    invoke-direct/range {v1 .. v7}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/TTAdNative;Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a()V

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
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 40
    .line 41
    :cond_1
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/b;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/b;-><init>(Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo p1, "toutiao"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "\u5e76\u884c\u8bf7\u6c42\u53c2\u6570\u9519\u8bef"

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p1, p2}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiParallelCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/SplashAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 28
    .line 29
    :cond_2
    return-void
.end method
