.class public Lcom/tianmu/ad/bean/RewardAdInfo;
.super Lcom/tianmu/ad/base/BaseAdInfo;
.source "RewardAdInfo.java"

# interfaces
.implements Lcom/tianmu/ad/listener/RewardListener;


# instance fields
.field private t:Lcom/tianmu/ad/listener/RewardAdListener;

.field private u:Lcom/tianmu/ad/RewardAd;

.field private v:I

.field private w:I

.field private x:Lcom/tianmu/c/l/e;


# direct methods
.method public constructor <init>(Lcom/tianmu/c/i/l;Lcom/tianmu/ad/listener/RewardAdListener;Lcom/tianmu/ad/RewardAd;IILcom/tianmu/c/l/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p6}, Lcom/tianmu/ad/base/BaseAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/l;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->t:Lcom/tianmu/ad/listener/RewardAdListener;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->u:Lcom/tianmu/ad/RewardAd;

    .line 10
    .line 11
    iput p4, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->v:I

    .line 12
    .line 13
    iput p5, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->w:I

    .line 14
    .line 15
    iput-object p6, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->x:Lcom/tianmu/c/l/e;

    .line 16
    .line 17
    return-void
.end method

.method private c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method


# virtual methods
.method public getAdmNativeRewardAd()Lcom/tianmu/ad/model/INativeRewardAd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/c/i/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public onAdClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->x:Lcom/tianmu/c/l/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tianmu/c/l/e;->a(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->t:Lcom/tianmu/ad/listener/RewardAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tianmu/ad/base/BaseAdListener;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdExposure()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->x:Lcom/tianmu/c/l/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tianmu/c/c/e;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdReward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->x:Lcom/tianmu/c/l/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tianmu/c/l/e;->onAdReward(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->t:Lcom/tianmu/ad/listener/RewardAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tianmu/ad/listener/RewardAdListener;->onVideoCompleted(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->t:Lcom/tianmu/ad/listener/RewardAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "\u89c6\u9891\u64ad\u653e\u5f02\u5e38"

    .line 6
    .line 7
    invoke-interface {v0, p0, v1}, Lcom/tianmu/ad/listener/RewardAdListener;->onVideoError(Lcom/tianmu/ad/bean/RewardAdInfo;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVideoSkip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->t:Lcom/tianmu/ad/listener/RewardAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tianmu/ad/listener/RewardAdListener;->onVideoSkip(Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public showReward(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/bean/RewardAdInfo;->showRewardAd(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showRewardAd(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/l;->a()Lcom/tianmu/c/m/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->t:Lcom/tianmu/ad/listener/RewardAdListener;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->u:Lcom/tianmu/ad/RewardAd;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tianmu/c/m/l;->a(Ljava/lang/String;Lcom/tianmu/ad/listener/RewardAdListener;Lcom/tianmu/ad/RewardAd;Lcom/tianmu/ad/bean/RewardAdInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->hasShow()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 p1, -0xbc3

    .line 23
    .line 24
    const-string v0, "\u5e7f\u544a\u5df2\u88ab\u4f7f\u7528\uff0c\u8bf7\u52ff\u91cd\u590d\u5c55\u793a"

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isAvailable()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lcom/tianmu/c/i/f;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tianmu/c/i/f;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->getVideoCacheUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->getVideoUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->getVideoCacheUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    move-object v3, v0

    .line 83
    iget v4, p0, Lcom/tianmu/ad/bean/RewardAdInfo;->v:I

    .line 84
    .line 85
    iget-boolean v5, p0, Lcom/tianmu/ad/base/BaseAdInfo;->f:Z

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tianmu/ad/bean/RewardAdInfo;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v6}, Lcom/tianmu/ad/activity/RewardVodActivity;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 p1, 0x1

    .line 96
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->setHasShow(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
