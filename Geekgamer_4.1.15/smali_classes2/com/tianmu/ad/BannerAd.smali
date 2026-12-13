.class public Lcom/tianmu/ad/BannerAd;
.super Lcom/tianmu/ad/base/BaseAd;
.source "BannerAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseAd<",
        "Lcom/tianmu/ad/listener/BannerAdListener;",
        ">;"
    }
.end annotation


# instance fields
.field private m:Landroid/view/ViewGroup;

.field private n:J

.field private o:Lcom/tianmu/ad/widget/BannerView;

.field private p:Landroid/os/Handler;

.field private q:Lcom/tianmu/c/l/a;

.field private r:Lcom/tianmu/c/i/e;

.field private s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAd;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tianmu/ad/BannerAd;->n:J

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tianmu/ad/BannerAd;->p:Landroid/os/Handler;

    .line 9
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianmu/ad/BannerAd;->m:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tianmu/ad/BannerAd;->s:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAd;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tianmu/ad/BannerAd;->n:J

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tianmu/ad/BannerAd;->p:Landroid/os/Handler;

    .line 4
    iput-object p2, p0, Lcom/tianmu/ad/BannerAd;->m:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tianmu/ad/BannerAd;->s:Z

    return-void
.end method

.method private b(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/16 v0, 0xf

    .line 6
    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    move p1, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/16 v0, 0x78

    .line 12
    .line 13
    if-le p1, v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    :goto_1
    mul-int/lit16 p1, p1, 0x3e8

    .line 17
    .line 18
    int-to-long v0, p1

    .line 19
    iput-wide v0, p0, Lcom/tianmu/ad/BannerAd;->n:J

    .line 20
    .line 21
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    .line 8
    .line 9
    const/16 v1, -0x7d1

    .line 10
    .line 11
    const-string v2, "\u5e7f\u544a\u5bb9\u5668\u4e0d\u80fd\u4e3a\u7a7a"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->r:Lcom/tianmu/c/i/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tianmu/c/i/e;->a()Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tianmu/ad/BannerAd;->r:Lcom/tianmu/c/i/e;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tianmu/c/i/e;->d()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0, v1}, Lcom/tianmu/ad/BannerAd;->b(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tianmu/ad/widget/BannerView;

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tianmu/ad/BannerAd;->s:Z

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tianmu/ad/BannerAd;->q:Lcom/tianmu/c/l/a;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0, v2, v3}, Lcom/tianmu/ad/widget/BannerView;-><init>(Lcom/tianmu/ad/BannerAd;Lcom/tianmu/ad/entity/TianmuAdSize;ZLcom/tianmu/c/l/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tianmu/ad/BannerAd;->o:Lcom/tianmu/ad/widget/BannerView;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/c/e;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/n;->a(Ljava/lang/String;)Lcom/tianmu/c/i/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tianmu/ad/BannerAd;->r:Lcom/tianmu/c/i/e;

    .line 14
    .line 15
    new-instance v0, Lcom/tianmu/c/l/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tianmu/ad/BannerAd;->p:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lcom/tianmu/c/l/a;-><init>(Lcom/tianmu/ad/BannerAd;Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tianmu/ad/BannerAd;->q:Lcom/tianmu/c/l/a;

    .line 23
    .line 24
    return-object v0
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoRefresh()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/ad/BannerAd;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isLoadAndShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/BannerAd;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAd;->loadAd(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAdReceive(Lcom/tianmu/ad/bean/BannerAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->q:Lcom/tianmu/c/l/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tianmu/c/l/a;->a(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/BannerAd;->getAutoRefresh()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->o:Lcom/tianmu/ad/widget/BannerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->removeHandler()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseAd;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->p:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/ad/BannerAd;->p:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->o:Lcom/tianmu/ad/widget/BannerView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/BannerView;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/ad/BannerAd;->o:Lcom/tianmu/ad/widget/BannerView;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public requestAdInfo(Lcom/tianmu/c/c/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/BannerAd;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/BannerAd;->getAutoRefresh()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->o:Lcom/tianmu/ad/widget/BannerView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->startRefreshDelayed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public bridge synthetic setListener(Lcom/tianmu/ad/base/BaseAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/listener/BannerAdListener;

    invoke-virtual {p0, p1}, Lcom/tianmu/ad/BannerAd;->setListener(Lcom/tianmu/ad/listener/BannerAdListener;)V

    return-void
.end method

.method public setListener(Lcom/tianmu/ad/listener/BannerAdListener;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseAd;->setListener(Lcom/tianmu/ad/base/BaseAdListener;)V

    return-void
.end method

.method public startLoopLoadAd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/BannerAd;->q:Lcom/tianmu/c/l/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/BannerAd;->r:Lcom/tianmu/c/i/e;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/c/i/e;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
