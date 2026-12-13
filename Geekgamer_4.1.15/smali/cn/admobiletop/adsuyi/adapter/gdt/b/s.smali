.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/s;
.super Lcn/admobiletop/adsuyi/adapter/gdt/b/c;
.source "SplashAdListener.java"

# interfaces
.implements Lcom/qq/e/ads/splash/SplashADListener;
.implements Lcom/qq/e/comm/listeners/ADRewardListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/b/c<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcom/qq/e/ads/splash/SplashADListener;",
        "Lcom/qq/e/comm/listeners/ADRewardListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

.field private e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

.field private f:Landroid/os/Handler;

.field private g:J

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:Lcom/qq/e/ads/splash/SplashAD;

.field private k:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

.field private l:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;ILcn/admobiletop/adsuyi/adapter/gdt/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcn/admobiletop/adsuyi/adapter/gdt/b/c;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->f:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->l:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 18
    .line 19
    iput p5, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->i:I

    .line 20
    .line 21
    iput-object p6, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->k:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/b/s;)Lcn/admobiletop/adsuyi/adapter/gdt/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->k:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/b/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/gdt/b/s;)Lcom/qq/e/ads/splash/SplashAD;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->j:Lcom/qq/e/ads/splash/SplashAD;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/gdt/b/s;)Lcn/admobiletop/adsuyi/adapter/gdt/a/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->k:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->k:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 5
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->l:Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->setAllowCustomSkipView(Z)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    goto :goto_0

    :cond_2
    const/16 v0, -0x4e8e

    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 9
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->onAdFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/ads/splash/SplashAD;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->j:Lcom/qq/e/ads/splash/SplashAD;

    return-void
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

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
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->g:J

    .line 12
    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 27
    .line 28
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 38
    .line 39
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_1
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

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
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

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
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 21
    .line 22
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->j:Lcom/qq/e/ads/splash/SplashAD;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/a/l;->a(Lcom/qq/e/ads/splash/SplashAD;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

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
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->k:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->j:Lcom/qq/e/ads/splash/SplashAD;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/pi/LADI;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->a()V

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
    .locals 2

    .line 1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->g:J

    .line 2
    .line 3
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->i:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    long-to-float p1, p1

    .line 18
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    div-float/2addr p1, p2

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long p1, p1

    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->h:Ljava/util/List;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->h:Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->h:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 54
    .line 55
    invoke-interface {v0, p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;->onADTick(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->h:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/gdt/b/r;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/r;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/s;ILjava/lang/String;)V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->k:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->j:Lcom/qq/e/ads/splash/SplashAD;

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
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->onAdFailed(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onReward(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;->onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->f:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->f:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/s;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/l;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
