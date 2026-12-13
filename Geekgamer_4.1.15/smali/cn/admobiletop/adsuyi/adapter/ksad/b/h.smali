.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/h;
.super Lcn/admobiletop/adsuyi/adapter/ksad/b/a;
.source "RewardVodAdListener.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$RewardVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/b/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;",
        ">;",
        "Lcom/kwad/sdk/api/KsLoadManager$RewardVideoAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

.field private e:Z

.field private f:Z

.field private g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;ZZLcn/admobiletop/adsuyi/adapter/ksad/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->e:Z

    .line 5
    .line 6
    iput-boolean p4, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->f:Z

    .line 7
    .line 8
    iput-object p5, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 26
    .line 27
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 37
    .line 38
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v0, -0x4e8e

    .line 45
    .line 46
    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onRewardVideoAdLoad(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsRewardVideoAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 21
    .line 22
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onRewardVideoResult(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsRewardVideoAd;",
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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->e:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->f:Z

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/ksad/a/m;-><init>(Ljava/lang/String;ZZ)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/kwad/sdk/api/KsRewardVideoAd;

    .line 37
    .line 38
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/a/m;->a(Lcom/kwad/sdk/api/KsRewardVideoAd;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/d;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/d;-><init>(Lcom/kwad/sdk/api/KsRewardVideoAd;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->a()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :cond_3
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 70
    .line 71
    const-string/jumbo v0, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 72
    .line 73
    .line 74
    const/16 v1, -0x4e8e

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 79
    .line 80
    invoke-direct {v2, v1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v2}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p0, v1, v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/h;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/m;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
