.class public Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;
.source "MySplashAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/a/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        "Lcom/tianmu/ad/bean/SplashAdInfo;",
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
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public hasExpired()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->isOvertime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hasShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->k:Z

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
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->a(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->a(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showSplash(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->hasShown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->hasExpired()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/SplashAdInfo;->getSplashAdView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/SplashAdInfo;->render()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->isSetSkipView()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->addSkipView()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->startCountDown()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->removeCustomSkipView()V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->k:Z

    .line 79
    .line 80
    :cond_1
    return-void
.end method
