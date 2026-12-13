.class public Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;
.source "NativeExpressRenderSplashAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/b/s<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

.field private e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

.field private f:Landroid/app/Activity;

.field private g:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

.field private h:Landroid/os/Handler;

.field private i:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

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
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->f:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->g:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 18
    .line 19
    iput-object p5, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->i:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->i:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    return-object p0
.end method

.method private b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->f:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->f:Landroid/app/Activity;

    new-instance v2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;

    invoke-direct {v2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setDislikeCallback(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/TTAdDislike$DislikeInteractionCallback;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->i:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->i:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 5
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ia;

    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ia;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->g:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 10
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ja;

    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ja;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v1

    check-cast v1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->setSplashAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 12
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 14
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 17
    :cond_5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->b()V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNativeExpressAdLoad(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 18
    .line 19
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->i:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ha;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ha;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void

    .line 40
    :cond_3
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->i:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/fa;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/fa;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ga;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ga;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_2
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->g:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->h:Landroid/os/Handler;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->e:Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 30
    .line 31
    :cond_2
    return-void
.end method
