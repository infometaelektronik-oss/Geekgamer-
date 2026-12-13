.class public Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;
.super Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;
.source "BannerAdView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;
    }
.end annotation


# instance fields
.field private i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

.field private j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

.field private l:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

.field private m:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3a98

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, p4}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;-><init>(Landroid/content/Context;JLcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V

    .line 8
    .line 9
    .line 10
    new-instance p4, Lcn/admobiletop/adsuyi/adapter/toutiao/f/a;

    .line 11
    .line 12
    invoke-direct {p4, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/a;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;)V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 18
    .line 19
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->onRefresh()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->l:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->l:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 5
    .line 6
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->j:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, -0x1

    .line 49
    const-string/jumbo v3, "toutiao"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 67
    .line 68
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v4, "\u8fc7\u6ee4Banner\u5e7f\u544a\uff0c\u7ecf\u8fc7\u6d4b\u8bd5\u5934\u6761\u7684\u6a21\u677f\u5e7f\u544a\u5728\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u7248\u672c\u7684\u624b\u673a\u4e0a\u53ef\u80fd\u5b58\u5728\u517c\u5bb9\u6027\u95ee\u9898"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0, v2, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 100
    .line 101
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v4, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v0, v2, v4}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    new-instance v2, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 123
    .line 124
    const/16 v3, 0x280

    .line 125
    .line 126
    const/16 v4, 0x64

    .line 127
    .line 128
    invoke-direct {v2, v3, v4}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;-><init>(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_0
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInitiallyDensity()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    div-float/2addr v4, v3

    .line 156
    float-to-int v3, v4

    .line 157
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    mul-int/2addr v4, v3

    .line 162
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    div-int/2addr v4, v5

    .line 167
    new-instance v5, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 168
    .line 169
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v6, 0x1

    .line 181
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    int-to-float v3, v3

    .line 190
    int-to-float v4, v4

    .line 191
    invoke-virtual {v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v9, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 212
    .line 213
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->i:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 214
    .line 215
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->k:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 220
    .line 221
    iget-object v7, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;

    .line 222
    .line 223
    move-object v3, v9

    .line 224
    move-object v8, p0

    .line 225
    invoke-direct/range {v3 .. v8}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/f/b$a;Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;)V

    .line 226
    .line 227
    .line 228
    iput-object v9, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->l:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 229
    .line 230
    invoke-interface {v1, v2, v9}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadBannerExpressAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    return-void
.end method

.method public onRefresh()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiBannerAdContainer;->release()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->l:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/f/b;->l:Lcn/admobiletop/adsuyi/adapter/toutiao/b/q;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
