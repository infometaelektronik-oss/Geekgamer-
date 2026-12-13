.class public Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/a/c;
.source "CSJSplashAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;
.implements Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/a/c<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        "Lcom/bytedance/sdk/openadsdk/CSJSplashAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;",
        "Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashAdListener;"
    }
.end annotation


# instance fields
.field private k:Z

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/c;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->l:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getInteractionType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/B;

    invoke-direct {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/B;-><init>()V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->setDownloadListener(Lcom/bytedance/sdk/openadsdk/TTAppDownloadListener;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->setSplashAdListener(Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashAdListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->a()V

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
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->k:Z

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

.method public onCloseClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/d;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSplashAdClick(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/f;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSplashAdClose(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/a/g;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/g;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSplashAdShow(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/e;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public releaseAdapter()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/c;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->a(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->l:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->l:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->a(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showSplash(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->isReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->hasShown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->hasExpired()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->isSetSkipView()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->hideSkipButton()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getSplashView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->isSetSkipView()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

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
    :cond_1
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/n/g;->removeCustomSkipView()V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget v3, Lcn/admobiletop/adsuyi/adapter/toutiao/R$drawable;->adsuyi_toutiao_platform_icon2:I

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v2, 0x0

    .line 96
    const/high16 v7, 0x3f000000    # 0.5f

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    invoke-static/range {v1 .. v7}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->addLogoToAdView(Landroid/widget/RelativeLayout;IIIIIF)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;->k:Z

    .line 104
    .line 105
    :cond_2
    return-void
.end method
