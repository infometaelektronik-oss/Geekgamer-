.class public Lcn/admobiletop/adsuyi/a/k/h;
.super Lcn/admobiletop/adsuyi/a/b/b;
.source "RewardVodAdLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/b<",
        "Lcn/admobiletop/adsuyi/a/g/k;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/b;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic n()Lcn/admobiletop/adsuyi/a/b/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/k/h;->y0()Lcn/admobiletop/adsuyi/a/g/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->o(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Lcn/admobiletop/adsuyi/a/b/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/k;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/k;->i(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->N()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->V()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->d0()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-string v1, "rewarded"

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static/range {v1 .. v8}, Lcn/admobiletop/adsuyi/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 71
    .line 72
    .line 73
    nop

    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->o(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Lcn/admobiletop/adsuyi/a/b/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/k;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/k;->f(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->o(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Lcn/admobiletop/adsuyi/a/b/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/k;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/k;->g(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->E()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->o(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)Lcn/admobiletop/adsuyi/a/b/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/k;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/k;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/k;->h(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method protected y0()Lcn/admobiletop/adsuyi/a/g/k;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/g/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/g/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
