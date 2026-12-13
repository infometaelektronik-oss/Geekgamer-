.class public Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;
.source "RewardVodAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$RewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/b/s<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/TTAdNative$RewardVideoAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

.field private e:Landroid/os/Handler;

.field private f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

.field private g:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    return-object p1
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->g:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 5
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->g:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 7
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/pa;

    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/pa;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    if-eqz v0, :cond_3

    .line 9
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;

    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ma;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/na;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/na;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onRewardVideoAdLoad(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->g:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/oa;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/oa;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public onRewardVideoCached()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewardVideoCached(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->f:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 4
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;

    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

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
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->d:Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->e:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->g:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->g:Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    .line 28
    .line 29
    :cond_2
    return-void
.end method
