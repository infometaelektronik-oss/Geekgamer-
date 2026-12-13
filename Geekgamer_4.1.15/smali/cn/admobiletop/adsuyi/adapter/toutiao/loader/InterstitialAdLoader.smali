.class public Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;
.super Ljava/lang/Object;
.source "InterstitialAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;

.field private b:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

.field private c:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

.field private e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;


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
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->b(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "toutiao"

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 45
    .line 46
    const-string/jumbo v3, "\u8fc7\u6ee4Interstitial\u5e7f\u544a\uff0c\u7ecf\u8fc7\u6d4b\u8bd5\u5934\u6761\u7684\u5e7f\u544a\u5728\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u7248\u672c\u7684\u624b\u673a\u4e0a\u53ef\u80fd\u5b58\u5728\u517c\u5bb9\u6027\u95ee\u9898"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 52
    .line 53
    invoke-direct {p1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 61
    .line 62
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 91
    .line 92
    const-string/jumbo v3, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 98
    .line 99
    invoke-direct {p1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 107
    .line 108
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, p1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :cond_4
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getScreenOrientation()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x1

    .line 125
    const/4 v3, 0x2

    .line 126
    if-ne v3, v1, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v3, v2

    .line 130
    :goto_2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 144
    .line 145
    invoke-virtual {v1, v4, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setOrientation(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;

    .line 162
    .line 163
    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 168
    .line 169
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 170
    .line 171
    invoke-direct {v2, p1, v3, v4}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;

    .line 175
    .line 176
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadFullScreenVideoAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$FullScreenVideoAdListener;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->a()V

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
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->a()V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/S;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/InterstitialAdLoader;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
