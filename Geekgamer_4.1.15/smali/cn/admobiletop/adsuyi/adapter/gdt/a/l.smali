.class public Lcn/admobiletop/adsuyi/adapter/gdt/a/l;
.super Lcn/admobiletop/adsuyi/adapter/gdt/a/b;
.source "SplashAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/a/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        "Lcom/qq/e/ads/splash/SplashAD;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;"
    }
.end annotation


# instance fields
.field private k:Z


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
.method public a(Lcom/qq/e/ads/splash/SplashAD;)V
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
    invoke-virtual {p1, v0}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->k:Z

    .line 2
    .line 3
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
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->a(Lcom/qq/e/ads/splash/SplashAD;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/e/ads/splash/SplashAD;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->a(Lcom/qq/e/ads/splash/SplashAD;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showSplash(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->hasShown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->hasExpired()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->removeCustomSkipView()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/qq/e/ads/splash/SplashAD;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/qq/e/ads/splash/SplashAD;->showAd(Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    sget v3, Lcn/admobiletop/adsuyi/adapter/gdt/R$drawable;->adsuyi_gdt_platform_icon2:I

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v2, 0x0

    .line 64
    const/high16 v7, 0x3f000000    # 0.5f

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    invoke-static/range {v1 .. v7}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->addLogoToAdView(Landroid/widget/RelativeLayout;IIIIIF)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->k:Z

    .line 72
    .line 73
    :cond_0
    return-void
.end method
