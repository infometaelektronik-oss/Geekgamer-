.class public Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;
.super Ljava/lang/Object;
.source "InterstitialAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/j;

.field private e:Lcom/tianmu/ad/InterstitialAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 38
    .line 39
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 40
    .line 41
    invoke-direct {p0, v1, v2, v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/j;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/j;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tianmu/ad/InterstitialAd;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tianmu/ad/InterstitialAd;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->e:Lcom/tianmu/ad/InterstitialAd;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;->isMute()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/InterstitialAd;->setMute(Z)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcn/admobiletop/adsuyi/adapter/tianmu/b/j;

    .line 32
    .line 33
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 38
    .line 39
    invoke-direct {p1, v0, p2, v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/j;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/j;

    .line 43
    .line 44
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->e:Lcom/tianmu/ad/InterstitialAd;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tianmu/ad/base/BaseAd;->setListener(Lcom/tianmu/ad/base/BaseAdListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->e:Lcom/tianmu/ad/InterstitialAd;

    .line 50
    .line 51
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/tianmu/ad/InterstitialAd;->loadAd(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->a()V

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
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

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
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiInterstitialAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInterstitialAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->a()V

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->e:Lcom/tianmu/ad/InterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/InterstitialAd;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/InterstitialAdLoader;->e:Lcom/tianmu/ad/InterstitialAd;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
