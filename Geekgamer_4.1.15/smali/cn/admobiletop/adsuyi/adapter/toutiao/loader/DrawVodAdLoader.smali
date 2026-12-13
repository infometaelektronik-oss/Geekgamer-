.class public Lcn/admobiletop/adsuyi/adapter/toutiao/loader/DrawVodAdLoader;
.super Ljava/lang/Object;
.source "DrawVodAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;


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


# virtual methods
.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/DrawVodAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V
    .locals 11

    .line 2
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    .line 3
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    .line 4
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getConfig()Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;

    move-result-object v1

    const/4 v2, -0x1

    const-string/jumbo v3, "toutiao"

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/config/ADSuyiInitConfig;->isFilterThirdQuestion()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/e/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u8fc7\u6ee4Draw\u5e7f\u544a\uff0c\u7ecf\u8fc7\u6d4b\u8bd5\u5934\u6761\u7684\u5e7f\u544a\u5728\u5b89\u53535.1\u53ca\u4ee5\u4e0b\u7248\u672c\u7684\u624b\u673a\u4e0a\u53ef\u80fd\u5b58\u5728\u517c\u5bb9\u6027\u95ee\u9898"

    invoke-static {v3, p1, v2, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    move-result v4

    if-gtz v4, :cond_2

    goto/16 :goto_1

    .line 13
    :cond_2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a()Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;

    move-result-object v4

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcn/admobiletop/adsuyi/adapter/toutiao/c/d;->a(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/TTAdNative;

    move-result-object v4

    if-nez v4, :cond_3

    .line 14
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u5934\u6761SDK createNative\u5931\u8d25\uff0c\u53ef\u80fd\u521d\u59cb\u5316\u5931\u8d25\u6216\u521d\u59cb\u5316\u6570\u636e\u6709\u8bef"

    invoke-static {v3, p1, v2, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    return-void

    .line 15
    :cond_3
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v2

    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInitiallyDensity()F

    move-result v2

    .line 16
    new-instance v3, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    .line 17
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v3

    const/4 v5, 0x1

    .line 18
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v3

    .line 19
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    move-result p2

    invoke-virtual {v3, p2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object p2

    .line 20
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    move-result v5

    if-gtz v5, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v2, v5, v2

    :goto_0
    invoke-virtual {p2, v3, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object p2

    const/16 v2, 0x280

    const/16 v3, 0x140

    .line 21
    invoke-virtual {p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p2

    .line 23
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    move-result v7

    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v9

    move-object v5, v2

    move-object v8, p1

    move-object v10, p3

    invoke-direct/range {v5 .. v10}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;-><init>(IILcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V

    iput-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;

    .line 24
    invoke-interface {v4, p2, v2}, Lcom/bytedance/sdk/openadsdk/TTAdNative;->loadExpressDrawFeedAd(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;)V

    goto :goto_3

    .line 25
    :cond_5
    :goto_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u5934\u6761DrawVod\u6a21\u677f\u5e7f\u544aADSuyiAdSize\u4e2d\u7684\u5bbd\u9ad8\u90fd\u5fc5\u987b\u5927\u4e8e0"

    invoke-static {v3, p1, v2, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    return-void

    .line 26
    :cond_6
    :goto_2
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u5934\u6761DrawVod\u6a21\u677f\u5e7f\u544a\u9700\u8981\u8bbe\u7f6e\u9884\u671f\u7684size\uff0c\u8bf7\u901a\u8fc7ADSuyiDrawVodAd\u7684setLocalExtraParams()\u65b9\u6cd5\u8fdb\u884c\u76f8\u5173\u8bbe\u7f6e"

    invoke-static {v3, p1, v2, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    :cond_7
    :goto_3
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
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
