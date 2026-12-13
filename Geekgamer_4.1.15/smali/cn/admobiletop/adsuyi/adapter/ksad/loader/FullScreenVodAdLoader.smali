.class public Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;
.super Ljava/lang/Object;
.source "FullScreenVodAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/ksad/b/c;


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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiFullScreenVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->isReleased()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 5
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->getInstance()Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;

    move-result-object p1

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/manager/KsadInitManager;->resetAppId()V

    .line 6
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object p1

    invoke-interface {p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/ksad/d/c;->a(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p2, -0x1

    const-string/jumbo v0, "\u5e7f\u544a\u4f4dID\u89e3\u6790\u5931\u8d25"

    const-string v1, "ksad"

    .line 8
    invoke-static {v1, p1, p2, v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    return-void

    .line 9
    :cond_0
    new-instance v2, Lcom/kwad/sdk/api/KsScene$Builder;

    invoke-direct {v2, v0, v1}, Lcom/kwad/sdk/api/KsScene$Builder;-><init>(J)V

    invoke-virtual {v2}, Lcom/kwad/sdk/api/KsScene$Builder;->build()Lcom/kwad/sdk/api/KsScene;

    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object p2

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getScreenOrientation()I

    move-result p2

    const/4 v1, 0x2

    if-ne v1, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 11
    :goto_0
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/c;

    invoke-direct {v1, p1, p3, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/c;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;Z)V

    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/c;

    .line 12
    invoke-static {}, Lcom/kwad/sdk/api/KsAdSDK;->getLoadManager()Lcom/kwad/sdk/api/KsLoadManager;

    move-result-object p1

    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/c;

    invoke-interface {p1, v0, p2}, Lcom/kwad/sdk/api/KsLoadManager;->loadFullScreenVideoAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$FullScreenVideoAdListener;)V

    :cond_2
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/c;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/loader/FullScreenVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/ksad/b/c;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
