.class public Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;
.super Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;
.source "InterstitialVideoView.java"

# interfaces
.implements Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;


# instance fields
.field private G:Landroid/widget/RelativeLayout;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/view/View;

.field private J:Landroid/widget/TextView;

.field private K:Lcom/tianmu/biz/widget/AdVideoView;

.field private L:Lcom/tianmu/c/i/h;

.field private M:Landroid/os/Handler;

.field protected N:Z

.field private O:Z

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/animation/ObjectAnimator;

.field private R:Z

.field private S:I


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;-><init>(Lcom/tianmu/ad/widget/interstitialview/InterstitialView;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->M:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Lcom/tianmu/biz/widget/AdVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    return-object p0
.end method

.method private a(I)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private a(II)V
    .locals 1

    .line 14
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->S:I

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->prepared()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p2, p1

    .line 16
    div-int/lit16 p2, p2, 0x3e8

    .line 17
    invoke-direct {p0, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->b(I)V

    if-gtz p2, :cond_0

    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(Z)V

    :cond_0
    return-void
.end method

.method private a(III)V
    .locals 7

    .line 3
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    const-wide/16 v5, 0x5dc

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addActionBarAni(Landroid/view/ViewGroup;IIIJ)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;III)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(III)V

    return-void
.end method

.method private b(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->e()V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->M:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 4
    iput-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->M:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method static synthetic c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->H:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/f;->isMute()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->H:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v2, Lcom/tianmu/c/f/c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v2, Lcom/tianmu/c/f/c;->f:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->V()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->V()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->S:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/n/c;->d(Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->e0()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->S:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/n/c;->g(Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->Q:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->Q:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->P:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "\u67e5\u770b\u8be6\u60c5"

    .line 21
    .line 22
    return-object v0
.end method

.method private h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    new-array v1, v1, [Landroid/animation/Keyframe;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v1, v4

    .line 18
    .line 19
    const v3, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 23
    .line 24
    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x1

    .line 29
    aput-object v3, v1, v6

    .line 30
    .line 31
    const v3, 0x3e4ccccd    # 0.2f

    .line 32
    .line 33
    .line 34
    const/high16 v7, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-static {v3, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v8, 0x2

    .line 41
    aput-object v3, v1, v8

    .line 42
    .line 43
    const v3, 0x3e99999a    # 0.3f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v8, 0x3

    .line 51
    aput-object v3, v1, v8

    .line 52
    .line 53
    const v3, 0x3ecccccd    # 0.4f

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v8, 0x4

    .line 61
    aput-object v3, v1, v8

    .line 62
    .line 63
    const/high16 v3, 0x3f000000    # 0.5f

    .line 64
    .line 65
    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v8, 0x5

    .line 70
    aput-object v3, v1, v8

    .line 71
    .line 72
    const v3, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v8, 0x6

    .line 80
    aput-object v3, v1, v8

    .line 81
    .line 82
    const v3, 0x3f333333    # 0.7f

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v8, 0x7

    .line 90
    aput-object v3, v1, v8

    .line 91
    .line 92
    const v3, 0x3f4ccccd    # 0.8f

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v7, 0x8

    .line 100
    .line 101
    aput-object v3, v1, v7

    .line 102
    .line 103
    const v3, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/16 v5, 0x9

    .line 111
    .line 112
    aput-object v3, v1, v5

    .line 113
    .line 114
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v3, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v2, v1, v3

    .line 123
    .line 124
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->P:Landroid/widget/TextView;

    .line 129
    .line 130
    new-array v2, v6, [Landroid/animation/PropertyValuesHolder;

    .line 131
    .line 132
    aput-object v0, v2, v4

    .line 133
    .line 134
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->Q:Landroid/animation/ObjectAnimator;

    .line 139
    .line 140
    const-wide/16 v1, 0xbb8

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->Q:Landroid/animation/ObjectAnimator;

    .line 146
    .line 147
    const/4 v1, -0x1

    .line 148
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->Q:Landroid/animation/ObjectAnimator;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_0
    :goto_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tianmu/biz/widget/AdVideoView;->setVideoListener(Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->H:Landroid/widget/ImageView;

    .line 7
    .line 8
    new-instance v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->pauseVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->M:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->b(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->M:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$3;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$3;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x2710

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->resumeVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private n()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->hideActionBarView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->p()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->G:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 21
    .line 22
    const-string v2, "layout_inflater"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    sget v2, Lcom/tianmu/c/f/s;->a:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v2, Lcom/tianmu/c/f/s;->b:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->P:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v2, Lcom/tianmu/c/f/s;->c:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    sget v3, Lcom/tianmu/c/f/s;->d:I

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/widget/TextView;

    .line 62
    .line 63
    sget v4, Lcom/tianmu/c/f/s;->e:I

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Landroid/widget/TextView;

    .line 70
    .line 71
    sget v5, Lcom/tianmu/c/f/s;->f:I

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->P:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->g()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->G:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_1

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->h()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->startVideo()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method protected declared-synchronized a(Z)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->b(Z)V

    .line 5
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->N:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->N:Z

    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->S()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->S()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->S:I

    invoke-virtual {p1, v0, v1}, Lcom/tianmu/c/n/c;->b(Ljava/util/List;I)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->releaseInteractionView()V

    .line 10
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->p()V

    .line 11
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getClickViewList()Ljava/util/List;
    .locals 2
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
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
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
    .locals 5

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
    iget-boolean v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v1, Lcom/tianmu/c/f/e0;->a:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget v1, Lcom/tianmu/c/f/e0;->b:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tianmu/c/i/h;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 52
    .line 53
    sget v1, Lcom/tianmu/c/f/e0;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->e:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 64
    .line 65
    sget v1, Lcom/tianmu/c/f/e0;->d:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->f:Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 76
    .line 77
    sget v1, Lcom/tianmu/c/f/e0;->e:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 88
    .line 89
    sget v1, Lcom/tianmu/c/f/e0;->f:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->J:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 100
    .line 101
    sget v1, Lcom/tianmu/c/f/e0;->g:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->H:Landroid/widget/ImageView;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 112
    .line 113
    sget v1, Lcom/tianmu/c/f/e0;->h:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->I:Landroid/view/View;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 122
    .line 123
    sget v1, Lcom/tianmu/c/f/e0;->i:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->G:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 134
    .line 135
    sget v1, Lcom/tianmu/c/f/e0;->j:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 146
    .line 147
    sget v1, Lcom/tianmu/c/f/e0;->k:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 158
    .line 159
    sget v1, Lcom/tianmu/c/f/e0;->l:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->z:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 170
    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->P()V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lcom/tianmu/biz/widget/AdVideoView;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->r:Landroid/content/Context;

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tianmu/c/i/h;->getVideoUrl()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v4, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v0, v1, v3, v4}, Lcom/tianmu/biz/widget/AdVideoView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->m()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->G:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 205
    .line 206
    .line 207
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->i()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCompletion(I)V
    .locals 1

    .line 1
    const-string p1, "onVideoCompletion"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseView;->onVideoFinish(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onVideoError()V
    .locals 2

    .line 1
    const-string v0, "onVideoError"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->X()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->X()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tianmu/c/n/c;->c(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseView;->onVideoError(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onVideoInfoChanged(II)Z
    .locals 2

    .line 1
    const-string p2, "onVideoInfoChanged"

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x3

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/16 p2, 0x2bc

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p2, 0x2bd

    .line 17
    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->k()V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    :goto_0
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->b(Z)V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public onVideoPause(I)V
    .locals 1

    .line 1
    const-string p1, "onVideoPause"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->W()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->W()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tianmu/c/n/c;->b(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseView;->onVideoPause(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->O:Z

    .line 42
    .line 43
    return-void
.end method

.method public onVideoPosition(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->S:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(II)V

    .line 4
    .line 5
    .line 6
    if-lez p1, :cond_2

    .line 7
    .line 8
    if-lez p2, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->d0()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    int-to-float v0, p1

    .line 21
    int-to-float p2, p2

    .line 22
    div-float/2addr v0, p2

    .line 23
    const/high16 p2, 0x3f400000    # 0.75f

    .line 24
    .line 25
    cmpl-float p2, v0, p2

    .line 26
    .line 27
    if-ltz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->d0()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p2, v0, p1}, Lcom/tianmu/c/n/c;->f(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/high16 p2, 0x3f000000    # 0.5f

    .line 46
    .line 47
    cmpl-float p2, v0, p2

    .line 48
    .line 49
    if-ltz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->T()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0, p1}, Lcom/tianmu/c/n/c;->c(Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/high16 p2, 0x3e800000    # 0.25f

    .line 68
    .line 69
    cmpl-float p2, v0, p2

    .line 70
    .line 71
    if-ltz p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->Y()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v0, p1}, Lcom/tianmu/c/n/c;->e(Ljava/util/List;I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoPrepared(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 7
    .line 8
    iget v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->S:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/tianmu/j/b/c/f;->seekTo(J)V

    .line 12
    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->O:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->S:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->onVideoResume(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "onVideoPrepared"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->K:Lcom/tianmu/biz/widget/AdVideoView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->isMute()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/tianmu/j/b/c/f;->setMute(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->b(Z)V

    .line 48
    .line 49
    .line 50
    long-to-int p1, p1

    .line 51
    invoke-direct {p0, v1, p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tianmu/c/i/c;->m()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/ad/model/INativeAd;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->R:Z

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    iput-boolean p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->R:Z

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tianmu/ad/base/BaseView;->onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->c0()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tianmu/c/i/h;->c0()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Lcom/tianmu/c/n/c;->f(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public onVideoReplay()V
    .locals 1

    .line 1
    const-string v0, "onVideoReplay"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoResume(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->b0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tianmu/c/i/h;->a0()Lcom/tianmu/c/n/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->b0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tianmu/c/n/c;->e(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->p:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->L:Lcom/tianmu/c/i/h;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseView;->onVideoStart(Lcom/tianmu/ad/model/ITianmuNativeVideoAd;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->pause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->release()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->p()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->resume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConfigView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->G:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;-><init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setData()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->e()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->k()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->o:Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
