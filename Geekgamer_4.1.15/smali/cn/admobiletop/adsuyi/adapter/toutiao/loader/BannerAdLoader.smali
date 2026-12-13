.class public Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;
.super Ljava/lang/Object;
.source "BannerAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

.field private b:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;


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

.method private a(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, -0x1

    .line 36
    const-string/jumbo v2, "toutiao"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "\u8fc7\u6ee4Banner\u5e7f\u544a\uff0c\u7ecf\u8fc7\u6d4b\u8bd5\u5934\u6761\u7684\u6a21\u677f\u5e7f\u544a\u5728\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u7248\u672c\u7684\u624b\u673a\u4e0a\u53ef\u80fd\u5b58\u5728\u517c\u5bb9\u6027\u95ee\u9898"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, v1, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p1, v1, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    new-instance v1, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 104
    .line 105
    const/16 v2, 0x280

    .line 106
    .line 107
    const/16 v3, 0x64

    .line 108
    .line 109
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInitiallyDensity()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    div-float/2addr v3, v2

    .line 135
    float-to-int v2, v3

    .line 136
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    mul-int/2addr v3, v2

    .line 141
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    div-int/2addr v3, v4

    .line 146
    new-instance v4, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 147
    .line 148
    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/4 v5, 0x1

    .line 160
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    int-to-float v2, v2

    .line 169
    int-to-float v3, v3

    .line 170
    invoke-virtual {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 191
    .line 192
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {v2, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    .line 197
    .line 198
    .line 199
    iput-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 200
    .line 201
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadBannerExpressAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 34
    .line 35
    const/16 v1, 0x280

    .line 36
    .line 37
    const/16 v2, 0x64

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    .line 48
    .line 49
    invoke-direct {v1, p1, p2, p3, v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->isCompelRefresh()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->a(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    :goto_0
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/BannerAdLoader;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
