.class public Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;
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
.field private a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;

.field private b:Lcom/tianmu/ad/BannerAd;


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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 6
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object p2

    .line 7
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;

    .line 8
    new-instance p3, Lcom/tianmu/ad/BannerAd;

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Lcom/tianmu/ad/BannerAd;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->b:Lcom/tianmu/ad/BannerAd;

    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;

    invoke-virtual {p3, p1}, Lcom/tianmu/ad/BannerAd;->setListener(Lcom/tianmu/ad/listener/BannerAdListener;)V

    .line 10
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->b:Lcom/tianmu/ad/BannerAd;

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tianmu/ad/BannerAd;->loadAd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPaused()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->b:Lcom/tianmu/ad/BannerAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/BannerAd;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResumed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->b:Lcom/tianmu/ad/BannerAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/BannerAd;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->b:Lcom/tianmu/ad/BannerAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tianmu/ad/BannerAd;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->b:Lcom/tianmu/ad/BannerAd;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/BannerAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/a;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
