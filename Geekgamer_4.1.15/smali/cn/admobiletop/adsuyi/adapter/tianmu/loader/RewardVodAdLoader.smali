.class public Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;
.super Ljava/lang/Object;
.source "RewardVodAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;

.field private e:Lcom/tianmu/ad/RewardAd;

.field private f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 38
    .line 39
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 40
    .line 41
    invoke-direct {p0, v1, v0, v2}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;

    .line 14
    .line 15
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 20
    .line 21
    invoke-direct {v0, v1, p3, v2}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;

    .line 25
    .line 26
    new-instance p3, Lcom/tianmu/ad/RewardAd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p3, v0}, Lcom/tianmu/ad/RewardAd;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->e:Lcom/tianmu/ad/RewardAd;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;->isMute()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p3, p1}, Lcom/tianmu/ad/RewardAd;->setMute(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->e:Lcom/tianmu/ad/RewardAd;

    .line 45
    .line 46
    iget-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcom/tianmu/ad/base/BaseAd;->setListener(Lcom/tianmu/ad/base/BaseAdListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->e:Lcom/tianmu/ad/RewardAd;

    .line 52
    .line 53
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lcom/tianmu/ad/RewardAd;->loadAd(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiRewardVodAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->a()V

    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/o;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->e:Lcom/tianmu/ad/RewardAd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/RewardAd;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/RewardVodAdLoader;->e:Lcom/tianmu/ad/RewardAd;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
