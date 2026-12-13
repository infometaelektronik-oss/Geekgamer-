.class public Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeTextView;
.super Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;
.source "InterstitialEnvelopeTextView.java"


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tianmu/biz/widget/roundimage/RoundedImageView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    const/16 v0, 0x28

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2, p1}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private b(Lcom/tianmu/biz/widget/roundimage/RoundedImageView;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->R:I

    .line 11
    .line 12
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 13
    .line 14
    mul-int/lit8 v1, v1, 0x9

    .line 15
    .line 16
    div-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->K:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->K:I

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(FFFF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->loadImage(Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected e()D
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 12
    .line 13
    const/16 v1, 0x578

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/math/BigDecimal;

    .line 19
    .line 20
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b:I

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide v2, 0x3fe6147ae147ae14L    # 0.69

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpl-double v4, v0, v2

    .line 41
    .line 42
    if-lez v4, :cond_1

    .line 43
    .line 44
    return-wide v2

    .line 45
    :cond_1
    return-wide v0
.end method

.method protected f()D
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0x3fb47ae147ae147bL    # 0.08

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/math/BigDecimal;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeTextView;->e()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/math/BigDecimal;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method protected g()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->R:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x9

    .line 4
    .line 5
    div-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->P:Z

    .line 22
    .line 23
    const/16 v2, 0x28

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int v4, v0, v2

    .line 30
    .line 31
    const-string v5, "#000000"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0xdc

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->px2dp(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit16 v0, v0, -0xd9

    .line 48
    .line 49
    :goto_0
    move v7, v0

    .line 50
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 51
    .line 52
    xor-int/lit8 v8, v0, 0x1

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v3, p0

    .line 56
    invoke-virtual/range {v3 .. v9}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(ILjava/lang/String;Lcom/tianmu/biz/bean/InterstitialStyleBean;IZZ)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->I:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->g()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method public initView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected j()V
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
    sget v1, Lcom/tianmu/c/f/a0;->a:I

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
    sget v1, Lcom/tianmu/c/f/a0;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    sget v2, Lcom/tianmu/c/f/a0;->c:I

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
    sget v3, Lcom/tianmu/c/f/a0;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 45
    .line 46
    sget v4, Lcom/tianmu/c/f/a0;->e:I

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->isVideo()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->getMediaView(Landroid/widget/FrameLayout;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v1, v5}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget v1, Lcom/tianmu/c/f/a0;->f:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 81
    .line 82
    invoke-direct {p0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeTextView;->b(Lcom/tianmu/biz/widget/roundimage/RoundedImageView;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-direct {p0, v3}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeTextView;->a(Lcom/tianmu/biz/widget/roundimage/RoundedImageView;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->H:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
