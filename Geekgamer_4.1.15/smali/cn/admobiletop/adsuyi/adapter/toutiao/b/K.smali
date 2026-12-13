.class public Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;
.source "FullScreenVodAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$FullScreenVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/b/s<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/TTAdNative$FullScreenVideoAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;

.field private e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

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
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->e:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/G;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/G;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;ILjava/lang/String;)V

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

.method public onFullScreenVideoAdLoad(Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->e:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/H;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/H;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;->a(Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->e:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/I;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/I;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onFullScreenVideoCached()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFullScreenVideoCached(Lcom/bytedance/sdk/openadsdk/TTFullScreenVideoAd;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->e:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/J;

    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/J;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/x;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->e:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/K;->e:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
