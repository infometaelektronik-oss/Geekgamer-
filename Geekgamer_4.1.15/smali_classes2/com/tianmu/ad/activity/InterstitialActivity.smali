.class public Lcom/tianmu/ad/activity/InterstitialActivity;
.super Lcom/tianmu/ad/activity/BaseActivity;
.source "InterstitialActivity.java"


# instance fields
.field private a:Lcom/tianmu/ad/widget/InterstitialAdView;

.field private b:Lcom/tianmu/ad/listener/InterstitialAdListener;

.field private c:Lcom/tianmu/ad/InterstitialAd;

.field private d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

.field private e:Ljava/lang/String;

.field private f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, p2, :cond_0

    .line 5
    .line 6
    const-class p2, Lcom/tianmu/ad/activity/LandscapeInterstitialActivity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-class p2, Lcom/tianmu/ad/activity/InterstitialActivity;

    .line 10
    .line 11
    :goto_0
    invoke-direct {v0, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "AD_KEY"

    .line 15
    .line 16
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/high16 p1, 0x10000000

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 1

    .line 1
    sget v0, Lcom/tianmu/c/f/z;->a:I

    .line 2
    .line 3
    return v0
.end method

.method protected b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initData()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initData()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "AD_KEY"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/tianmu/c/m/h;->a()Lcom/tianmu/c/m/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/h;->c(Ljava/lang/String;)Lcom/tianmu/ad/listener/InterstitialAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->b:Lcom/tianmu/ad/listener/InterstitialAdListener;

    .line 27
    .line 28
    invoke-static {}, Lcom/tianmu/c/m/h;->a()Lcom/tianmu/c/m/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/h;->a(Ljava/lang/String;)Lcom/tianmu/ad/InterstitialAd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->c:Lcom/tianmu/ad/InterstitialAd;

    .line 39
    .line 40
    invoke-static {}, Lcom/tianmu/c/m/h;->a()Lcom/tianmu/c/m/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/h;->b(Ljava/lang/String;)Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->b:Lcom/tianmu/ad/listener/InterstitialAdListener;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->c:Lcom/tianmu/ad/InterstitialAd;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    new-instance v0, Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->c:Lcom/tianmu/ad/InterstitialAd;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/InterstitialActivity;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    new-instance v6, Lcom/tianmu/ad/activity/InterstitialActivity$1;

    .line 74
    .line 75
    invoke-direct {v6, p0}, Lcom/tianmu/ad/activity/InterstitialActivity$1;-><init>(Lcom/tianmu/ad/activity/InterstitialActivity;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->getAutoCloseSecond()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    move-object v2, v0

    .line 85
    invoke-direct/range {v2 .. v7}, Lcom/tianmu/ad/widget/InterstitialAdView;-><init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;ZLcom/tianmu/ad/widget/InterstitialAdView$InterstitialAdViewListener;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->N()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v0, 0x0

    .line 110
    :goto_0
    move v6, v0

    .line 111
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->c:Lcom/tianmu/ad/InterstitialAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    const-string v0, ""

    .line 116
    .line 117
    :goto_1
    move-object v2, v0

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_1

    .line 124
    :goto_2
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->init()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tianmu/c/m/q;->a()Lcom/tianmu/c/m/q;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    const-string v4, "interstitial"

    .line 136
    .line 137
    :try_start_2
    iget-object v5, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v6}, Lcom/tianmu/c/m/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Z)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->f:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->render()V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    move-exception v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 163
    .line 164
    .line 165
    :goto_4
    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/activity/BaseActivity;->initView()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tianmu/biz/utils/r0;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    sget v0, Lcom/tianmu/c/f/z;->b:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->f:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/c/m/h;->a()Lcom/tianmu/c/m/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/h;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->b:Lcom/tianmu/ad/listener/InterstitialAdListener;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->c:Lcom/tianmu/ad/InterstitialAd;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tianmu/ad/InterstitialAd;->release()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->c:Lcom/tianmu/ad/InterstitialAd;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->d:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/InterstitialActivity;->a:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->resume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
