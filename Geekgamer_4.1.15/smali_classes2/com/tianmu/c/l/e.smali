.class public Lcom/tianmu/c/l/e;
.super Lcom/tianmu/c/c/c;
.source "RewardAdLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/RewardAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/c/c/c<",
        "Lcom/tianmu/c/c/f;",
        "Lcom/tianmu/ad/bean/RewardAdInfo;",
        "Lcom/tianmu/ad/listener/RewardAdListener;",
        "Lcom/tianmu/ad/RewardAd;",
        ">;",
        "Lcom/tianmu/ad/listener/RewardAdListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/RewardAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/c/c;-><init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/c/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/c/c/f;

    invoke-direct {v0}, Lcom/tianmu/c/c/f;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tianmu/c/c/e;->onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V

    return-void
.end method

.method public bridge synthetic onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tianmu/c/l/e;->a(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lcom/tianmu/c/c/e;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public onAdReward(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/c/e;->k:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tianmu/c/c/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/c/f;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/f;->d(Z)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tianmu/c/c/e;->i:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tianmu/c/c/e;->j:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "rewarded"

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 47
    .line 48
    check-cast v0, Lcom/tianmu/ad/RewardAd;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tianmu/ad/listener/RewardAdListener;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/RewardAdListener;->onAdReward(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onVideoCompleted(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoError(Lcom/tianmu/ad/bean/RewardAdInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSkip(Lcom/tianmu/ad/bean/RewardAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method
