.class public Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;
.super Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;
.source "LandscapeInterstitialPicView.java"


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(III)V
    .locals 8

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    const-wide/16 v6, 0x320

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addActionBarAni(Landroid/view/ViewGroup;IIIJ)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;->e()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;->a(III)V

    return-void
.end method

.method private e()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double/2addr v0, v2

    .line 10
    double-to-int v3, v0

    .line 11
    new-instance v5, Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/tianmu/biz/bean/InterstitialStyleBean;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, ""

    .line 17
    .line 18
    const/16 v6, 0x50

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v2, p0

    .line 23
    invoke-virtual/range {v2 .. v8}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(ILjava/lang/String;Lcom/tianmu/biz/bean/InterstitialStyleBean;IZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getClickViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getExposureView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFullScreenContainer()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public initView()V
    .locals 4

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
    sget v1, Lcom/tianmu/c/f/c0;->a:I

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
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 23
    .line 24
    sget v1, Lcom/tianmu/c/f/c0;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 35
    .line 36
    sget v1, Lcom/tianmu/c/f/c0;->d:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->f:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 47
    .line 48
    sget v1, Lcom/tianmu/c/f/c0;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 59
    .line 60
    sget v1, Lcom/tianmu/c/f/c0;->f:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget v1, Lcom/tianmu/c/f/c0;->g:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 83
    .line 84
    sget v1, Lcom/tianmu/c/f/c0;->h:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 95
    .line 96
    sget v1, Lcom/tianmu/c/f/c0;->i:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    return-void
.end method

.method public setConfigView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView$1;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/LandscapeInterstitialPicView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
