.class public Lcn/admobiletop/adsuyi/a/k/i;
.super Lcn/admobiletop/adsuyi/a/b/c;
.source "SplashAdLooper.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/c<",
        "Lcn/admobiletop/adsuyi/a/g/i;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;"
    }
.end annotation


# instance fields
.field private K:Z

.field private L:Z

.field private M:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/c;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/i;->K:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/i;->L:Z

    .line 9
    .line 10
    return-void
.end method

.method private z0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/k/i;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/a/k/i;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/a/k/i;->M:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 10
    .line 11
    invoke-super {p0, v0}, Lcn/admobiletop/adsuyi/a/b/k;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method protected A0()Lcn/admobiletop/adsuyi/a/g/i;
    .locals 1

    .line 1
    new-instance v0, Lcn/admobiletop/adsuyi/a/g/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/admobiletop/adsuyi/a/g/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->a(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/i;->K:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/i;->z0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/i;->K:Z

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected l0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected bridge synthetic n()Lcn/admobiletop/adsuyi/a/b/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/k/i;->A0()Lcn/admobiletop/adsuyi/a/g/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public onADTick(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->a0()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;->onADTick(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/i;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method public onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/a/k/i;->L:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/a/k/i;->z0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->release()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/k;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->i0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcn/admobiletop/adsuyi/a/k/i;->M:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcn/admobiletop/adsuyi/a/k/i;->M:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v1, v3, v2}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->render(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;ZLcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;)V

    .line 49
    .line 50
    .line 51
    instance-of v0, p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->isOnlyLoad()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->setAdSuyiSplashAdInfo(Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/b/b;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    instance-of v0, p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->isOnlyLoad()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiSplashAdInfo;->showSplash(Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V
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
    check-cast v0, Lcn/admobiletop/adsuyi/a/g/i;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/a/g/i;->d()Z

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
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/a/g/i;->d(Z)V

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
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;->onReward(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 45
    .line 46
    .line 47
    nop

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/a/k/i;->M:Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v0, v0, [Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/k;->f0()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getContainer()Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->release(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-super {p0}, Lcn/admobiletop/adsuyi/a/b/k;->release()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected y0(Lcn/admobiletop/adsuyi/a/g/i;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/o;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method
