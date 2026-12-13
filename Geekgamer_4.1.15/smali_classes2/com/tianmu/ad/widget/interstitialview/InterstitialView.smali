.class public Lcom/tianmu/ad/widget/interstitialview/InterstitialView;
.super Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;
.source "InterstitialView.java"


# instance fields
.field private final p:Lcom/tianmu/c/i/c;

.field private final q:Lcom/tianmu/ad/widget/InterstitialAdView;

.field private r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

.field private s:Landroid/view/ViewGroup;

.field private t:I


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;Lcom/tianmu/c/i/c;Lcom/tianmu/ad/widget/InterstitialAdView;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/InterstitialAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/InterstitialAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tianmu/c/i/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tianmu/ad/widget/InterstitialAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;-><init>(Lcom/tianmu/ad/InterstitialAd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tianmu/ad/base/BaseView;->setAdInfo(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->p:Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->q:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->preInit()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    const/4 v0, 0x2

    .line 9
    return v0
.end method

.method private b()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/tianmu/c/i/h;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    return v1
.end method

.method private c()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x7

    .line 11
    :goto_0
    return v0
.end method

.method private d()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->d()Lcom/tianmu/c/i/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tianmu/c/i/g;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    const-string v0, "0001"

    .line 13
    .line 14
    return-object v0
.end method

.method private e()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    const-string v1, "0002"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->c()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    move v2, v0

    .line 26
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tianmu/ad/base/BaseView;->imageLoaderCallback:Lcom/tianmu/listener/a;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->q:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->isLandscape()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v6, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->t:I

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->create(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;ILcom/tianmu/ad/bean/InterstitialAdInfo;Lcom/tianmu/listener/a;ZI)Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->q:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/InterstitialAdView;->getClickListener()Lcom/tianmu/c/k/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setSingleClickListener(Lcom/tianmu/c/k/a;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->q:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/InterstitialAdView;->getInteractClickListener()Lcom/tianmu/c/k/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setInteractClickListener(Lcom/tianmu/c/k/c;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->q:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/InterstitialAdView;->getCloseListener()Lcom/tianmu/c/k/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setCloseClickListener(Lcom/tianmu/c/k/a;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->getShowType()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setShowType(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->init()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setData()V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/tianmu/biz/utils/r0;->c(Landroid/content/Context;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lcom/tianmu/biz/utils/r0;->b(Landroid/content/Context;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setSize(II)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getExposureView()Landroid/view/ViewGroup;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->s:Landroid/view/ViewGroup;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->q:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/InterstitialAdView;->getClickListener()Lcom/tianmu/c/k/a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->p:Lcom/tianmu/c/i/c;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v1, v2, v3, v0}, Lcom/tianmu/config/TianmuImageLoader;->preloadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public getInterstitialBase()Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->resume()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->pause()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public preInit()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->r:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->startExposeChecker()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCountdownRemainTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->t:I

    .line 2
    .line 3
    return-void
.end method
