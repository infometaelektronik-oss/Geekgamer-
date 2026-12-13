.class public abstract Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;
.super Ljava/lang/Object;
.source "InterstitialBase.java"


# instance fields
.field protected A:I

.field protected B:I

.field protected C:I

.field protected D:Z

.field private E:I

.field private F:Lcom/tianmu/biz/widget/rain/RainView;

.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:Landroid/widget/RelativeLayout;

.field protected f:Landroid/view/ViewGroup;

.field protected g:Landroid/widget/RelativeLayout;

.field protected h:Landroid/widget/ImageView;

.field protected i:Landroid/widget/TextView;

.field protected j:Landroid/widget/TextView;

.field protected k:Landroid/widget/TextView;

.field protected l:Landroid/widget/TextView;

.field protected m:Lcom/tianmu/biz/widget/SkipView;

.field protected n:Landroid/view/ViewGroup;

.field protected o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

.field protected p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

.field protected q:Landroid/view/ViewGroup;

.field protected r:Landroid/content/Context;

.field protected s:Lcom/tianmu/listener/a;

.field protected t:I

.field protected u:Z

.field protected v:Lcom/tianmu/c/k/a;

.field private w:Lcom/tianmu/c/k/a;

.field protected x:Lcom/tianmu/c/k/c;

.field protected y:Lcom/tianmu/biz/widget/InteractionView;

.field protected z:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xfa0

    .line 5
    .line 6
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->C:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->D:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;)Lcom/tianmu/c/k/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->w:Lcom/tianmu/c/k/a;

    return-object p0
.end method

.method public static create(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;ILcom/tianmu/ad/bean/InterstitialAdInfo;Lcom/tianmu/listener/a;ZI)Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeTextView;

    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeTextView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 31
    .line 32
    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object p0, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-eqz p4, :cond_4

    .line 38
    .line 39
    new-instance p1, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialTopPicView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    new-instance p1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialTopPicView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    if-eqz p4, :cond_6

    .line 52
    .line 53
    new-instance p1, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    new-instance p1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 60
    .line 61
    invoke-direct {p1, p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    if-eqz p0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0, p4}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setIsLandscape(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setADImageLoaderCallback(Lcom/tianmu/listener/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p5}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setCountdownRemainTime(I)V

    .line 74
    .line 75
    .line 76
    :cond_7
    return-object p0
.end method

.method private e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v0, Lcom/tianmu/biz/widget/rain/RainView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/rain/RainView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->F:Lcom/tianmu/biz/widget/rain/RainView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/rain/RainView;->setRainImages(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->F:Lcom/tianmu/biz/widget/rain/RainView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->x:Lcom/tianmu/c/k/c;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/rain/RainView;->setInteractClickListener(Lcom/tianmu/c/k/c;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getFullScreenContainer()Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getFullScreenContainer()Landroid/view/ViewGroup;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->F:Lcom/tianmu/biz/widget/rain/RainView;

    .line 86
    .line 87
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e()V

    return-void
.end method

.method protected a(ILjava/lang/String;Lcom/tianmu/biz/bean/InterstitialStyleBean;IZZ)V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    if-nez v0, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->s()I

    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->t()I

    move-result v1

    .line 20
    new-instance v2, Lcom/tianmu/biz/widget/InteractionView$Builder;

    const-class v3, Lcom/tianmu/biz/widget/InteractionView;

    invoke-direct {v2, v3}, Lcom/tianmu/biz/widget/InteractionView$Builder;-><init>(Ljava/lang/Class;)V

    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 21
    invoke-virtual {v2, v3}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setViewGroup(Landroid/view/ViewGroup;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v2

    const-string v3, "interstitial"

    .line 22
    invoke-virtual {v2, v3}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setAdType(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v0}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v2

    .line 24
    invoke-virtual {v2, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractSubStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v1

    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 25
    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractWidthPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v1

    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 26
    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractHeightPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->x:Lcom/tianmu/c/k/c;

    .line 27
    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractClickListener(Lcom/tianmu/c/k/c;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 28
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setTips(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v1

    .line 29
    invoke-virtual {v1, p5}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setUseBigTeetertotterView(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p5

    .line 30
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c()Z

    move-result v1

    invoke-virtual {p5, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setShowActionBar(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p5

    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 31
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->B()D

    move-result-wide v1

    invoke-virtual {p5, v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setConfigRaft(D)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p5

    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 32
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v1

    check-cast v1, Lcom/tianmu/ad/InterstitialAd;

    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAd;->sensorDisable()Z

    move-result v1

    invoke-virtual {p5, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSensorEnable(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p5

    new-instance v1, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    invoke-direct {v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;-><init>()V

    .line 33
    invoke-virtual {p5, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideBean(Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p5

    .line 34
    invoke-virtual {p5, p1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideWidth(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideTipsColor(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p1

    .line 36
    invoke-virtual {p1, p4}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractionViewBottom(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p1

    .line 37
    invoke-virtual {p1, p3}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInterstitialStyleBean(Lcom/tianmu/biz/bean/InterstitialStyleBean;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->build()Lcom/tianmu/biz/widget/InteractionView;

    move-result-object p1

    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->y:Lcom/tianmu/biz/widget/InteractionView;

    .line 39
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/InteractionView;->init()V

    .line 40
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->y:Lcom/tianmu/biz/widget/InteractionView;

    invoke-virtual {p1}, Lcom/tianmu/biz/widget/InteractionView;->render()V

    if-eqz p6, :cond_3

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3

    .line 41
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    const-string p2, "#32000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    :cond_3
    iget-boolean p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->D:Z

    if-eqz p1, :cond_4

    .line 43
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;

    invoke-direct {p2, p0, p6, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$3;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;ZI)V

    iget p3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->C:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method protected a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V
    .locals 2

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    .line 4
    new-instance v0, Lcom/tianmu/biz/widget/SkipView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/SkipView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 5
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->E:I

    if-lez v1, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/SkipView;->setCountDownText(I)V

    .line 7
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    invoke-static {p3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p3

    invoke-static {p4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p3, p4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 p3, 0x6

    .line 9
    invoke-virtual {v0, p3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 p1, 0x7

    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getFullScreenContainer()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getFullScreenContainer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    new-instance p2, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$2;

    invoke-direct {p2, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$2;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;)V

    invoke-virtual {p1, p2}, Lcom/tianmu/biz/widget/SkipView;->setListener(Lcom/tianmu/biz/widget/SkipView$SkipViewListener;)V

    :cond_2
    return-void
.end method

.method public addActionBarAni(Landroid/view/ViewGroup;IIIJ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->getActionBarView()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->n:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->v:Lcom/tianmu/c/k/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-direct {v0, p4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-virtual {v0, v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/16 v1, 0xe

    .line 35
    .line 36
    invoke-virtual {v0, v1, p4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 37
    .line 38
    .line 39
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 40
    .line 41
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 42
    .line 43
    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->n:Landroid/view/ViewGroup;

    .line 46
    .line 47
    const/16 p3, 0x8

    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->n:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$1;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$1;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public addAppInfo(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(IZI)V

    return-void
.end method

.method public addAppInfo(II)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(IZI)V

    return-void
.end method

.method public addAppInfo(IZI)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->I()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/a;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 8
    :cond_4
    new-instance v0, Lcom/tianmu/biz/widget/AppInfoView;

    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/AppInfoView;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 10
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v1

    const/4 v2, 0x0

    if-gtz p1, :cond_5

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v1, v3}, Lcom/tianmu/biz/widget/AppInfoView;->setAdAppInfo(Lcom/tianmu/c/i/a;Z)V

    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    if-eqz p2, :cond_6

    const/16 p1, 0xa

    .line 13
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p2

    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    invoke-virtual {v1, p2, p3, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 14
    :cond_6
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected b()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/utils/r0;->d(Landroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    float-to-int v0, v0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    const/16 v0, 0x18

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    return v0
.end method

.method protected c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->isShowActionBar()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method

.method public getActionBarView()Landroid/view/ViewGroup;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "layout_inflater"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 10
    .line 11
    sget v1, Lcom/tianmu/c/f/d;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    sget v1, Lcom/tianmu/c/f/d;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/TextView;

    .line 29
    .line 30
    sget v2, Lcom/tianmu/c/f/d;->c:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    sget v4, Lcom/tianmu/c/f/d;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/TextView;

    .line 45
    .line 46
    sget v5, Lcom/tianmu/c/f/d;->e:I

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    invoke-virtual {v5, v6}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 62
    .line 63
    .line 64
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Lcom/tianmu/c/i/c;->getAppName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_0

    .line 115
    .line 116
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v1, v2, v6, v5}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const/16 v1, 0x8

    .line 144
    .line 145
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-object v0
.end method

.method public abstract getClickViewList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExposureView()Landroid/view/ViewGroup;
.end method

.method public abstract getFullScreenContainer()Landroid/view/ViewGroup;
.end method

.method public getInterstitialContainer()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterstitialSkipView()Lcom/tianmu/biz/widget/SkipView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public hideActionBarView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setConfigView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract initView()V
.end method

.method public isHalf()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->t:I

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

.method public loadImage(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public loadImage(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->s:Lcom/tianmu/listener/a;

    invoke-interface {v0, v1, p2, p1, v2}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    return-void
.end method

.method public onClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->releaseInteractionView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->F:Lcom/tianmu/biz/widget/rain/RainView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/rain/RainView;->release()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->F:Lcom/tianmu/biz/widget/rain/RainView;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->n:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->v:Lcom/tianmu/c/k/a;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->s:Lcom/tianmu/listener/a;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/SkipView;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public releaseInteractionView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->y:Lcom/tianmu/biz/widget/InteractionView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [Landroid/view/View;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->y:Lcom/tianmu/biz/widget/InteractionView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->y:Lcom/tianmu/biz/widget/InteractionView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->release()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->y:Lcom/tianmu/biz/widget/InteractionView;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public setADImageLoaderCallback(Lcom/tianmu/listener/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->s:Lcom/tianmu/listener/a;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseClickListener(Lcom/tianmu/c/k/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->w:Lcom/tianmu/c/k/a;

    .line 2
    .line 3
    return-void
.end method

.method public abstract setConfigView()V
.end method

.method public setCountDownText(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tianmu/biz/widget/SkipView;->setCountDownText(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCountdownRemainTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->setMaterial()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->l:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->l:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->k:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->k:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public setInteractClickListener(Lcom/tianmu/c/k/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->x:Lcom/tianmu/c/k/c;

    .line 2
    .line 3
    return-void
.end method

.method public setIsLandscape(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a:I

    .line 34
    .line 35
    if-le v0, p1, :cond_0

    .line 36
    .line 37
    iput v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a:I

    .line 38
    .line 39
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public setMaterial()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->s:Lcom/tianmu/listener/a;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public setShowType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public setSingleClickListener(Lcom/tianmu/c/k/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->v:Lcom/tianmu/c/k/a;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    return-void
.end method
