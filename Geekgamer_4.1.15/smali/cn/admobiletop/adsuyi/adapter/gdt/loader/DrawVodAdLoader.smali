.class public Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;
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
.field private a:Lcn/admobiletop/adsuyi/adapter/gdt/b/d;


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

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V
    .locals 5

    .line 2
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_4

    .line 3
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    .line 4
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "gdt"

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/gdt/b/d;

    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    move-result v3

    .line 10
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getHeight()I

    move-result v1

    .line 11
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v1, v4, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/d;-><init>(IILjava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V

    iput-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/d;

    .line 12
    new-instance p3, Lcom/qq/e/ads/nativ/NativeUnifiedAD;

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    move-result-object p1

    .line 13
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/d;

    invoke-direct {p3, p1, v0, v1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/ads/nativ/NativeADUnifiedListener;)V

    .line 14
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/qq/e/ads/nativ/NativeUnifiedAD;->loadData(I)V

    goto :goto_2

    .line 15
    :cond_2
    :goto_0
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u4f18\u91cf\u6c47\uff08\u5e7f\u70b9\u901a\uff09DrawVod\u6a21\u677f\u5e7f\u544aADSuyiAdSize\u4e2d\u7684\u5bbd\u9ad8\u90fd\u5fc5\u987b\u5927\u4e8e0"

    invoke-static {v3, p1, v2, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    return-void

    .line 16
    :cond_3
    :goto_1
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u4f18\u91cf\u6c47\uff08\u5e7f\u70b9\u901a\uff09DrawVod\u6a21\u677f\u5e7f\u544a\u9700\u8981\u8bbe\u7f6e\u9884\u671f\u7684size\uff0c\u8bf7\u901a\u8fc7ADSuyiDrawVodAd\u7684setLocalExtraParams()\u65b9\u6cd5\u8fdb\u884c\u76f8\u5173\u8bbe\u7f6e"

    invoke-static {v3, p1, v2, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    move-result-object p1

    invoke-interface {p3, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    :cond_4
    :goto_2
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/d;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/loader/DrawVodAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/d;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
