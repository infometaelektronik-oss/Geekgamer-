.class public Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;
.super Ljava/lang/Object;
.source "InnerNoticeAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

.field private b:Lcom/tianmu/ad/NativeAd;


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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInnerNoticeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;)V
    .locals 2

    .line 2
    invoke-static {p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    move-result-object p2

    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;)V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 6
    new-instance p3, Lcom/tianmu/ad/NativeAd;

    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/tianmu/ad/NativeAd;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;->b:Lcom/tianmu/ad/NativeAd;

    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    invoke-virtual {p3, p1}, Lcom/tianmu/ad/base/BaseAd;->setListener(Lcom/tianmu/ad/base/BaseAdListener;)V

    .line 8
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;->b:Lcom/tianmu/ad/NativeAd;

    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/tianmu/ad/NativeAd;->loadAd(Ljava/lang/String;I)V

    :cond_0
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InnerNoticeAdLoader;->a:Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
