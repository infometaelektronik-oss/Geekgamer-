.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/q;
.super Lcn/admobiletop/adsuyi/adapter/gdt/b/c;
.source "RewardVodAdListener.java"

# interfaces
.implements Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/b/c<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;",
        ">;",
        "Lcom/qq/e/ads/rewardvideo/RewardVideoADListener;"
    }
.end annotation


# instance fields
.field private d:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

.field private e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

.field private f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/gdt/b/c;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 8
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    goto :goto_0

    :cond_1
    const/16 v0, -0x4e8e

    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 9
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->d:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    return-void
.end method

.method public onADClick()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADClose()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADExpose()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onADLoad()V
    .locals 2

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
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/k;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 17
    .line 18
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->d:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/k;->a(Lcom/qq/e/ads/rewardvideo/RewardVideoAD;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->d:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/pi/LADI;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->a()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onADShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->d:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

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
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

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
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/k;->a(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 19
    .line 20
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onVideoCached()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 21
    .line 22
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoComplete()V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->d:Lcom/qq/e/ads/rewardvideo/RewardVideoAD;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/q;->e:Lcn/admobiletop/adsuyi/adapter/gdt/a/k;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
