.class public Lcom/tianmu/ad/widget/BannerView;
.super Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;
.source "BannerView.java"


# instance fields
.field private w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

.field private x:Landroid/os/Handler;

.field private y:Z

.field private z:Lcom/tianmu/c/l/a;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/BannerAd;Lcom/tianmu/ad/entity/TianmuAdSize;ZLcom/tianmu/c/l/a;)V
    .locals 2
    .param p1    # Lcom/tianmu/ad/BannerAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/ad/BannerAd;->getAutoRefresh()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;-><init>(Lcom/tianmu/ad/BannerAd;JLcom/tianmu/ad/entity/TianmuAdSize;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tianmu/ad/widget/BannerView;->x:Landroid/os/Handler;

    .line 18
    .line 19
    iput-boolean p3, p0, Lcom/tianmu/ad/widget/BannerView;->y:Z

    .line 20
    .line 21
    iput-object p4, p0, Lcom/tianmu/ad/widget/BannerView;->z:Lcom/tianmu/c/l/a;

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/ad/widget/BannerView;->d()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/BannerView;)Lcom/tianmu/c/l/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/widget/BannerView;->z:Lcom/tianmu/c/l/a;

    return-object p0
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tianmu/ad/widget/BannerView$3;

    invoke-direct {v0, p0}, Lcom/tianmu/ad/widget/BannerView$3;-><init>(Lcom/tianmu/ad/widget/BannerView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private c()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->w()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/tianmu/ad/base/BaseView;->imageLoaderCallback:Lcom/tianmu/listener/a;

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-static {v0, v1, v3, v2}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->init(Landroid/content/Context;ILjava/lang/String;Lcom/tianmu/listener/a;)Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual/range {v4 .. v9}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->setBannerData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private d()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/BannerAd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tianmu/ad/BannerAd;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tianmu/ad/BannerAd;->getAdType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tianmu/ad/widget/BannerView$1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tianmu/ad/BannerAd;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tianmu/ad/BannerAd;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tianmu/ad/BannerAd;->getAdType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Lcom/tianmu/ad/widget/BannerView;->x:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v2, p0, v3, v4, v5}, Lcom/tianmu/ad/widget/BannerView$1;-><init>(Lcom/tianmu/ad/widget/BannerView;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tianmu/c/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/j/f/d;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/BannerAd;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/BannerAd;->onAdReceive(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->getClickView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tianmu/ad/widget/BannerView;->a(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->getCloseView()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tianmu/ad/widget/BannerView$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/BannerView$2;-><init>(Lcom/tianmu/ad/widget/BannerView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->getContainerWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->getContainerHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->setConfigView(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getClickView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->getClickView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public initBannerAdView(Lcom/tianmu/ad/bean/BannerAdInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 14
    .line 15
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    .line 16
    .line 17
    const/16 v1, -0x7dc

    .line 18
    .line 19
    const-string v2, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseView;->setAdInfo(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tianmu/ad/widget/BannerView;->c()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tianmu/ad/widget/BannerView;->f()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tianmu/ad/widget/BannerView;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/BannerView;->y:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/BannerView;->render()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1, p0}, Lcom/tianmu/ad/bean/BannerAdInfo;->setAdView(Lcom/tianmu/ad/widget/BannerView;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tianmu/ad/widget/BannerView;->e()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onRefresh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/BannerView;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p0, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->x:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tianmu/ad/widget/BannerView;->x:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->z:Lcom/tianmu/c/l/a;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tianmu/c/l/a;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tianmu/ad/widget/BannerView;->z:Lcom/tianmu/c/l/a;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public render()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->isFlutter()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(ZLcom/tianmu/ad/expose/ExposeListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->refreshView(Landroid/view/View;Lcom/tianmu/ad/expose/ExposeChecker;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView;->w:Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/banneradview/factory/BannerBase;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(Lcom/tianmu/ad/expose/ExposeListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->refreshView(Landroid/view/View;Lcom/tianmu/ad/expose/ExposeChecker;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/banneradview/base/BaseBannerViewContainer;->r:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/BannerView;->b()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
