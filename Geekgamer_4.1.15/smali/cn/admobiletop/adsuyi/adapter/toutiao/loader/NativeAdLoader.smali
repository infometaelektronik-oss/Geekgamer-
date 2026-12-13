.class public Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;
.super Ljava/lang/Object;
.source "NativeAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/parallel/interf/ParallelAdLoadController;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

.field private b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/W;

.field private c:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

.field private d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 49
    .line 50
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 51
    .line 52
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 59
    .line 60
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 61
    .line 62
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->c(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, -0x1

    .line 24
    const-string/jumbo v0, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "toutiao"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, p2, v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v2, 0x280

    .line 65
    .line 66
    const/16 v3, 0x140

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/W;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {v2, p2, p1, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/W;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/W;

    .line 86
    .line 87
    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadFeedAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$FeedAdListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private c(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const-string/jumbo v3, "toutiao"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "\u8fc7\u6ee4\u4fe1\u606f\u6d41\u5e7f\u544a\uff0c\u7ecf\u8fc7\u6d4b\u8bd5\u5934\u6761\u7684\u6a21\u677f\u5e7f\u544a\u5728\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u7248\u672c\u7684\u624b\u673a\u4e0a\u53ef\u80fd\u5b58\u5728\u517c\u5bb9\u6027\u95ee\u9898"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p3, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-gtz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "\u5934\u6761\u4fe1\u606f\u6d41\u6a21\u677f\u5e7f\u544aADSuyiAdSize\u4e2d\u7684\u5bbd\u5ea6\u5fc5\u987b\u5927\u4e8e0"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, v2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p3, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_3

    .line 98
    .line 99
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v0, v2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p3, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInitiallyDensity()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    new-instance v3, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 123
    .line 124
    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-float v4, v4

    .line 153
    div-float/2addr v4, v2

    .line 154
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-gtz v5, :cond_4

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    div-float v2, v5, v2

    .line 168
    .line 169
    :goto_0
    invoke-virtual {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v3, 0x280

    .line 174
    .line 175
    const/16 v4, 0x140

    .line 176
    .line 177
    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    new-instance v10, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v7, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 204
    .line 205
    move-object v0, v10

    .line 206
    move-object v1, v2

    .line 207
    move v2, v3

    .line 208
    move v3, v4

    .line 209
    move-object v4, p1

    .line 210
    move-object v6, p3

    .line 211
    invoke-direct/range {v0 .. v7}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;-><init>(Ljava/lang/String;IILcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V

    .line 212
    .line 213
    .line 214
    iput-object v10, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 215
    .line 216
    invoke-interface {v8, v9, v10}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadNativeExpressAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    :goto_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "\u5934\u6761\u4fe1\u606f\u6d41\u6a21\u677f\u5e7f\u544a\u9700\u8981\u8bbe\u7f6e\u9884\u671f\u7684size\uff0c\u8bf7\u901a\u8fc7ADSuyiNativeAd\u7684setLocalExtraParams()\u65b9\u6cd5\u8fdb\u884c\u76f8\u5173\u8bbe\u7f6e"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v0, v2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {p3, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->a()V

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
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/parallel/interf/ADSuyiPreLoadParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->e:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 47
    .line 48
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->a()V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/W;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/W;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/W;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/NativeAdLoader;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 28
    .line 29
    :cond_2
    return-void
.end method
