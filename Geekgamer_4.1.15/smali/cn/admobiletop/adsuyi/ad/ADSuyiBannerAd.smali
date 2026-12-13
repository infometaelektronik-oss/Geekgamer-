.class public final Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;
.super Lcn/admobiletop/adsuyi/a/b/u;
.source "ADSuyiBannerAd.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/a/b/u<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/scene/ADSuyiSceneAd;"
    }
.end annotation


# instance fields
.field private m:J

.field private n:Landroid/widget/RelativeLayout;

.field private o:Z

.field private p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

.field private q:Ljava/lang/String;

.field private r:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroid/app/Activity;)V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->m:J

    .line 3
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->h(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/b/u;-><init>(Landroidx/fragment/app/Fragment;)V

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->m:J

    .line 6
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->h(Landroid/view/ViewGroup;)V

    return-void
.end method

.method private h(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->n:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-wide/16 v0, 0x2710

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/a/b/u;->setTimeout(J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic i(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/a/b/u;->loadAd(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoRefreshInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getContainer()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->n:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->r:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSceneId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->canCallBack(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/a/b/u;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;

    .line 18
    .line 19
    new-instance p2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 20
    .line 21
    const/16 v0, -0x4e21

    .line 22
    .line 23
    const-string/jumbo v1, "\u5e7f\u544a\u5bb9\u5668\u4e0d\u80fd\u4e3a\u7a7a"

    .line 24
    .line 25
    .line 26
    invoke-direct {p2, v0, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->l()V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 37
    .line 38
    new-instance v0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd$1;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p2, p1, p1, v0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;-><init>(ZZLcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeListener;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->setShowLog(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 p2, 0x32

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->n:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->n:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->l()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcn/admobiletop/adsuyi/a/b/u;->release()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAutoRefreshInterval(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    :goto_0
    move-wide p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/16 v0, 0x1e

    .line 10
    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-gez v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-wide/16 v0, 0x78

    .line 17
    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-lez v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    :goto_1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->m:J

    .line 24
    .line 25
    return-void
.end method

.method public setLocalExtraParams(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->r:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 2
    .line 3
    return-void
.end method

.method public setSceneId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
