.class public Lcn/admobiletop/adsuyi/adapter/gdt/a/a;
.super Lcn/admobiletop/adsuyi/adapter/gdt/a/b;
.source "BannerAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiBannerAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/a/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;",
        "Lcom/qq/e/ads/banner2/UnifiedBannerView;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiBannerAdInfo;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/ads/banner2/UnifiedBannerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/banner2/UnifiedBannerView;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getECPM()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasExpired()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hasShown()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public releaseAdapter()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/b;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/a;->a(Lcom/qq/e/ads/banner2/UnifiedBannerView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/ads/banner2/UnifiedBannerView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/a;->a(Lcom/qq/e/ads/banner2/UnifiedBannerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showBanner(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method
