.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/v;
.super Lcn/admobiletop/adsuyi/adapter/gdt/b/c;
.source "SplashZoomOutAdListener.java"

# interfaces
.implements Lcom/qq/e/ads/splash/SplashADZoomOutListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/b/c<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcom/qq/e/ads/splash/SplashADZoomOutListener;"
    }
.end annotation


# instance fields
.field private d:Landroid/app/Activity;

.field private e:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

.field private f:Landroid/view/ViewGroup;

.field private g:Z

.field private h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

.field private i:Landroid/os/Handler;

.field private j:J

.field private k:Lcom/qq/e/ads/splash/SplashAD;

.field private l:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

.field private m:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcn/admobiletop/adsuyi/adapter/gdt/b/c;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->i:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->l:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->d:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->e:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 20
    .line 21
    iput-object p6, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->m:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcn/admobiletop/adsuyi/adapter/gdt/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->m:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    return-object p0
.end method

.method private b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/e/f;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->f:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcom/qq/e/ads/splash/SplashAD;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->k:Lcom/qq/e/ads/splash/SplashAD;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)Lcn/admobiletop/adsuyi/adapter/gdt/a/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->m:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->m:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 6
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->l:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->setAllowCustomSkipView(Z)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->k:Lcom/qq/e/ads/splash/SplashAD;

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->k:Lcom/qq/e/ads/splash/SplashAD;

    sget-object v1, Lcn/admobiletop/adsuyi/adapter/gdt/c/c;->a:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    invoke-virtual {v0, v1}, Lcom/qq/e/ads/LiteAbstractAD;->setDownloadConfirmListener(Lcom/qq/e/comm/compliance/DownloadConfirmListener;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    goto :goto_0

    :cond_3
    const/16 v0, -0x4e8e

    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 13
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->onAdFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/ads/splash/SplashAD;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->k:Lcom/qq/e/ads/splash/SplashAD;

    return-void
.end method

.method public isSupportZoomOut()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onADClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADDismissed()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/e/f;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->j:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->e:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/n/g;->isTimeover()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 45
    .line 46
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 56
    .line 57
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public onADExposure()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADLoaded(J)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->e:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 21
    .line 22
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->k:Lcom/qq/e/ads/splash/SplashAD;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->a(Lcom/qq/e/ads/splash/SplashAD;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->e:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->setSplashAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->m:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->k:Lcom/qq/e/ads/splash/SplashAD;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/pi/LADI;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public onADPresent()V
    .locals 0

    .line 1
    return-void
.end method

.method public onADTick(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/t;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->m:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->k:Lcom/qq/e/ads/splash/SplashAD;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/util/AdError;Lcom/qq/e/comm/pi/LADI;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->onAdFailed(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onZoomOut()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->g:Z

    .line 3
    .line 4
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->b()Lcn/admobiletop/adsuyi/adapter/gdt/c/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->e:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "\u5728\u5f00\u5c4f\u5c55\u793a\u7684\u8fc7\u7a0b\u4e2d\u8fdb\u884c\u4e86\u65b0\u7684\u62c9\u53d6\uff0c\u5bfc\u81f4\u5e7f\u544aView\u88ab\u6e05\u7a7a\u4e86"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->d:Landroid/app/Activity;

    .line 28
    .line 29
    const v3, 0x1020002

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/view/ViewGroup;

    .line 37
    .line 38
    new-instance v3, Lcn/admobiletop/adsuyi/adapter/gdt/b/u;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/u;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/v;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v2, v3}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;)Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->f:Landroid/view/ViewGroup;

    .line 48
    .line 49
    return-void
.end method

.method public onZoomOutPlayFinish()V
    .locals 1

    .line 1
    const-string v0, "onPlayFinish"

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiLogUtil;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->e:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->i:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->i:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->h:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/v;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
