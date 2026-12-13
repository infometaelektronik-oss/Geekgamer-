.class public Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;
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
.field private a:Lcn/admobiletop/adsuyi/adapter/ksad/b/b;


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

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->isReleased()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    .line 3
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->resetAppId()V

    .line 6
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/d/c;->a(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, -0x1

    const-string v5, "ksad"

    if-nez v3, :cond_0

    const-string/jumbo p1, "\u5e7f\u544a\u4f4dID\u89e3\u6790\u5931\u8d25"

    .line 8
    invoke-static {v5, v0, v4, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    new-instance v3, Lcom/kwad/sdk/api/KsScene$Builder;

    invoke-direct {v3, v1, v2}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    move-result p2

    invoke-virtual {v3, p2}, Lcom/kwad/sdk/api/KsScene$Builder;->adNum(I)Lcom/kwad/sdk/api/KsScene$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    move-result-object p2

    .line 14
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;

    invoke-direct {v1, p1, v0, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;-><init>(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V

    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/b;

    .line 15
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    move-result-object p1

    iget-object p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/b;

    invoke-interface {p1, p2, p3}, Lcom/kwad/sdk/api/KsLoadManager;->loadDrawAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$DrawAdListener;)V

    goto :goto_2

    :cond_3
    :goto_0
    const-string/jumbo p1, "\u5feb\u624bDrawVod\u6a21\u677f\u5e7f\u544aADSuyiAdSize\u4e2d\u7684\u5bbd\u9ad8\u90fd\u5fc5\u987b\u5927\u4e8e0"

    .line 16
    invoke-static {v5, v0, v4, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "\u5feb\u624bDrawVod\u6a21\u677f\u5e7f\u544a\u9700\u8981\u8bbe\u7f6e\u9884\u671f\u7684size\uff0c\u8bf7\u901a\u8fc7ADSuyiDrawVodAd\u7684setLocalExtraParams()\u65b9\u6cd5\u8fdb\u884c\u76f8\u5173\u8bbe\u7f6e"

    .line 17
    invoke-static {v5, v0, v4, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    :cond_5
    :goto_2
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
