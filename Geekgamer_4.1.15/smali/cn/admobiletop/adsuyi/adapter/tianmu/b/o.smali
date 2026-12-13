.class public Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;
.source "RewardVodAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/RewardAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/b/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;",
        ">;",
        "Lcom/tianmu/ad/listener/RewardAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

.field private e:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->e:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->f:Z

    .line 2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 1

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public c(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 1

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string v0, "tianmu"

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->e:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getBidPrice()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getBidPrice()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, p1, v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;-><init>(Lcom/tianmu/ad/base/IBidding;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->e:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onSuccess(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->e:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 51
    .line 52
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 53
    .line 54
    const/16 v2, -0x4e97

    .line 55
    .line 56
    const-string/jumbo v3, "\u5f53\u524d\u5e73\u53f0\u5e7f\u544a\u4f4d\u6ca1\u6709\u7ade\u4ef7\u6743\u9650"

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->e:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance v2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 80
    .line 81
    const-string v3, "RewardAdInfo is null"

    .line 82
    .line 83
    invoke-direct {v2, v1, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const-string/jumbo p1, "\u6fc0\u52b1\u89c6\u9891\u5e7f\u544a\u5bf9\u8c61\u4e0d\u5b58\u5728"

    .line 95
    .line 96
    .line 97
    invoke-super {p0, v1, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->a(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->b(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->c(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->e:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/16 v2, -0x4e8e

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    invoke-direct {v1, v2, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "tianmu"

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-super {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdReward(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 1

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onVideoCompleted(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 1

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onVideoError(Lcom/tianmu/ad/bean/RewardAdInfo;Ljava/lang/String;)V
    .locals 3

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 12
    .line 13
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 14
    .line 15
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onVideoSkip(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/h;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
