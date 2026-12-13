.class public Lcom/tianmu/ad/activity/RewardVodActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "RewardVodActivity.java"

# interfaces
.implements Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;
.implements Lcom/tianmu/ad/expose/ExposeListener;


# static fields
.field private static Q:J = 0x7530L


# instance fields
.field private A:Z

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Lcom/tianmu/c/i/f;

.field private I:Lcom/tianmu/ad/RewardAd;

.field private J:Lcom/tianmu/ad/bean/RewardAdInfo;

.field private K:Lcom/tianmu/c/i/c;

.field protected L:Lcom/tianmu/biz/widget/InteractionView;

.field private M:Landroid/animation/ObjectAnimator;

.field private N:Lcom/tianmu/ad/expose/ExposeChecker;

.field private O:Lcom/tianmu/c/k/c;

.field private P:Lcom/tianmu/biz/widget/rain/RainView;

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field protected c:I

.field private d:Z

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Lcom/tianmu/biz/widget/AdVideoView;

.field protected h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/view/View;

.field private k:Lcom/tianmu/biz/widget/dialog/RewardDialog;

.field private l:Lcom/tianmu/biz/widget/RewardDetentionView;

.field private m:Landroid/widget/RelativeLayout;

.field private n:Landroid/widget/FrameLayout;

.field private o:Z

.field private p:Z

.field private q:Landroid/os/Handler;

.field private r:Landroid/os/CountDownTimer;

.field protected s:Z

.field protected t:Z

.field private u:Z

.field private v:Z

.field private w:I

.field private x:J

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->q:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/tianmu/ad/activity/RewardVodActivity$12;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$12;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->O:Lcom/tianmu/c/k/c;

    .line 21
    .line 22
    return-void
.end method

.method private A()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->l()V

    .line 5
    .line 6
    .line 7
    new-instance v13, Lcom/tianmu/biz/widget/dialog/RewardDialog;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->j0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    move-object v7, v0

    .line 48
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v10, Lcom/tianmu/ad/activity/RewardVodActivity$3;

    .line 61
    .line 62
    invoke-direct {v10, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$3;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 63
    .line 64
    .line 65
    new-instance v11, Lcom/tianmu/ad/activity/RewardVodActivity$4;

    .line 66
    .line 67
    invoke-direct {v11, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$4;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Lcom/tianmu/ad/activity/RewardVodActivity$5;

    .line 71
    .line 72
    invoke-direct {v12, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$5;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v13

    .line 76
    move-object v1, p0

    .line 77
    invoke-direct/range {v0 .. v12}, Lcom/tianmu/biz/widget/dialog/RewardDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V

    .line 78
    .line 79
    .line 80
    iput-object v13, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->k:Lcom/tianmu/biz/widget/dialog/RewardDialog;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->k:Lcom/tianmu/biz/widget/dialog/RewardDialog;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->k:Lcom/tianmu/biz/widget/dialog/RewardDialog;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->show()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->k:Lcom/tianmu/biz/widget/dialog/RewardDialog;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->getFlClick()Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c;->readyTouch(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method private B()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lcom/tianmu/c/f/l0;->s:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/ImageView;

    .line 20
    .line 21
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    iget-object v3, v0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v3, v4

    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    sub-int/2addr v2, v3

    .line 56
    int-to-float v6, v2

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, v0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int/2addr v2, v3

    .line 72
    iget-object v3, v0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v3, v1

    .line 87
    div-int/lit8 v3, v3, 0x2

    .line 88
    .line 89
    sub-int/2addr v2, v3

    .line 90
    int-to-float v10, v2

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v2, v11

    .line 98
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 102
    .line 103
    const/high16 v13, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/high16 v15, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x1

    .line 111
    .line 112
    const/high16 v18, 0x3f000000    # 0.5f

    .line 113
    .line 114
    const/16 v19, 0x1

    .line 115
    .line 116
    const/high16 v20, 0x3f000000    # 0.5f

    .line 117
    .line 118
    move-object v12, v1

    .line 119
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v11}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v4, 0x3e8

    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tianmu/ad/activity/RewardVodActivity$13;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lcom/tianmu/ad/activity/RewardVodActivity$13;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    return-void
.end method

.method private C()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->stopAnim()V

    .line 11
    .line 12
    .line 13
    :cond_1
    sget v0, Lcom/tianmu/c/f/l0;->s:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v4, 0x7d0

    .line 40
    .line 41
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->s()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, -0x1

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->s()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v7, 0x6

    .line 66
    if-ne v3, v7, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v3, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->s()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-wide/16 v7, 0x190

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    if-ne v3, v2, :cond_3

    .line 79
    .line 80
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    sget v2, Lcom/tianmu/c/f/c;->u:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 93
    .line 94
    new-array v3, v4, [F

    .line 95
    .line 96
    fill-array-data v3, :array_0

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 106
    .line 107
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 114
    .line 115
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 119
    .line 120
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_3
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->s()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x5

    .line 137
    if-ne v2, v3, :cond_6

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    .line 145
    .line 146
    sget v2, Lcom/tianmu/c/f/c;->u:I

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 152
    .line 153
    new-array v3, v4, [F

    .line 154
    .line 155
    fill-array-data v3, :array_1

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 163
    .line 164
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 165
    .line 166
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_0
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->t()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/16 v3, 0x15

    .line 202
    .line 203
    if-ne v2, v3, :cond_5

    .line 204
    .line 205
    sget v2, Lcom/tianmu/c/f/c;->s:I

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/high16 v12, 0x41700000    # 15.0f

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/high16 v14, -0x3e900000    # -15.0f

    .line 221
    .line 222
    move-object v6, v2

    .line 223
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    sget v2, Lcom/tianmu/c/f/c;->t:I

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    const/high16 v8, -0x3e900000    # -15.0f

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/high16 v10, 0x41700000    # 15.0f

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    move-object v6, v2

    .line 245
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 246
    .line 247
    .line 248
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 252
    .line 253
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v3, 0x3e8

    .line 260
    .line 261
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_1
    .array-data 4
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
    .end array-data
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/RewardVodActivity;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->x:J

    return-wide p1
.end method

.method private a(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private a(II)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->prepared()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p2, p1

    .line 9
    div-int/lit16 p2, p2, 0x3e8

    if-gtz p2, :cond_0

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Z)V

    :cond_0
    return-void
.end method

.method private a(J)V
    .locals 7

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->A:Z

    .line 30
    iput-wide p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->x:J

    .line 31
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->cancelRewardCountDown()V

    .line 32
    new-instance p1, Lcom/tianmu/ad/activity/RewardVodActivity$10;

    iget-wide v3, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->x:J

    const-wide/16 v5, 0x3e8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/tianmu/ad/activity/RewardVodActivity$10;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;JJ)V

    iput-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->r:Landroid/os/CountDownTimer;

    .line 33
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->onViewExpose()V

    if-eqz p1, :cond_0

    .line 25
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0, p1, v1}, Lcom/tianmu/c/n/a;->a(Landroid/view/View;Lcom/tianmu/ad/model/INativeAd;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/tianmu/ad/bean/RewardAdInfo;->onAdClick()V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/RewardVodActivity;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(I)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/RewardVodActivity;Landroid/view/View;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->c(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/RewardVodActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->d:Z

    return p0
.end method

.method static synthetic a(Lcom/tianmu/ad/activity/RewardVodActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/AdVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    return-object p0
.end method

.method private b(I)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->u:Z

    if-nez v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/tianmu/c/f/c1;->e:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->h:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "%1$"

    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    sget p1, Lcom/tianmu/c/f/c1;->d:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    .line 11
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->x()V

    :cond_2
    :goto_1
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/a;->a(Z)V

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/activity/RewardVodActivity;Landroid/view/View;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Landroid/view/View;)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->q:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 19
    iput-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->q:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/activity/RewardVodActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->p:Z

    return p1
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/a;->a(Z)V

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->j()V

    return-void
.end method

.method static synthetic d(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->l()V

    return-void
.end method

.method static synthetic e(Lcom/tianmu/ad/activity/RewardVodActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->x:J

    return-wide v0
.end method

.method static synthetic f(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/biz/widget/RewardDetentionView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->l:Lcom/tianmu/biz/widget/RewardDetentionView;

    return-object p0
.end method

.method private g()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 4
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    sget v0, Lcom/tianmu/c/f/l0;->t:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 6
    new-instance v1, Lcom/tianmu/biz/widget/rain/RainView;

    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/rain/RainView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->P:Lcom/tianmu/biz/widget/rain/RainView;

    .line 7
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/rain/RainView;->setRainImages(Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->P:Lcom/tianmu/biz/widget/rain/RainView;

    new-instance v2, Lcom/tianmu/ad/activity/RewardVodActivity$14;

    invoke-direct {v2, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$14;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    invoke-virtual {v1, v2}, Lcom/tianmu/biz/widget/rain/RainView;->setInteractClickListener(Lcom/tianmu/c/k/c;)V

    .line 9
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->P:Lcom/tianmu/biz/widget/rain/RainView;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic g(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->B()V

    return-void
.end method

.method static synthetic h(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/RewardAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->I:Lcom/tianmu/ad/RewardAd;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->i:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/f;->isMute()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget v2, Lcom/tianmu/c/f/c;->e:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/tianmu/c/f/c;->f:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->V()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->w:I

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/n/c;->d(Ljava/util/List;I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->e0()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->w:I

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/n/c;->g(Ljava/util/List;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private i()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->o:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->releaseExposeChecker()V

    .line 4
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(ZLcom/tianmu/ad/expose/ExposeListener;)V

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->N:Lcom/tianmu/ad/expose/ExposeChecker;

    const-wide/16 v1, 0x1f4

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/ad/base/BaseExposeChecker;->setExposeCheckNeedTime(J)V

    .line 6
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->startExposeChecker()V

    return-void
.end method

.method static synthetic i(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->C()V

    return-void
.end method

.method private j()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->p:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->p:Z

    .line 4
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->onAdClose()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic j(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->h()V

    return-void
.end method

.method static synthetic k(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/c/i/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    return-object p0
.end method

.method private k()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic l(Lcom/tianmu/ad/activity/RewardVodActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->w:I

    return p0
.end method

.method private l()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->l:Lcom/tianmu/biz/widget/RewardDetentionView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method static synthetic m(Lcom/tianmu/ad/activity/RewardVodActivity;)Lcom/tianmu/ad/bean/RewardAdInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    return-object p0
.end method

.method private m()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->k:Lcom/tianmu/biz/widget/dialog/RewardDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->k:Lcom/tianmu/biz/widget/dialog/RewardDialog;

    :cond_0
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "\u70b9\u51fb\u67e5\u770b\u8be6\u60c5"

    return-object v0
.end method

.method static synthetic n(Lcom/tianmu/ad/activity/RewardVodActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->p:Z

    return p0
.end method

.method private o()V
    .locals 6

    .line 2
    sget v0, Lcom/tianmu/c/f/l0;->g:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    const/high16 v1, 0x41200000    # 10.0f

    .line 3
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 4
    sget v1, Lcom/tianmu/c/f/l0;->h:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 5
    sget v2, Lcom/tianmu/c/f/l0;->i:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    sget v3, Lcom/tianmu/c/f/l0;->m:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    sget v4, Lcom/tianmu/c/f/l0;->n:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 8
    sget v5, Lcom/tianmu/c/f/l0;->k:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->j:Landroid/view/View;

    .line 9
    sget v5, Lcom/tianmu/c/f/l0;->l:I

    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->m:Landroid/widget/RelativeLayout;

    .line 10
    iget-object v5, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v5}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 14
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 15
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_0
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    .line 18
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p0, v2, v0}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    sget v0, Lcom/tianmu/c/f/l0;->o:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 21
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 22
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v1

    const/4 v2, 0x1

    .line 23
    invoke-static {p0, v1, v2}, Lcom/tianmu/biz/utils/o0;->a(Landroid/content/Context;Lcom/tianmu/c/i/a;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 25
    :cond_2
    sget v0, Lcom/tianmu/c/f/l0;->p:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    iget v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    int-to-double v2, v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    sget v0, Lcom/tianmu/c/f/l0;->q:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    iget v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    int-to-double v2, v2

    const-wide v4, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic o(Lcom/tianmu/ad/activity/RewardVodActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->m()V

    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AD_KEY"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "VIDEO_URL"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "IS_MUTE"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->d:Z

    .line 29
    .line 30
    const-string v1, "IS_SHOW_RETAIN_HINT"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->v:Z

    .line 38
    .line 39
    invoke-static {}, Lcom/tianmu/c/m/l;->a()Lcom/tianmu/c/m/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/l;->a(Ljava/lang/String;)Lcom/tianmu/ad/RewardAd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->I:Lcom/tianmu/ad/RewardAd;

    .line 50
    .line 51
    invoke-static {}, Lcom/tianmu/c/m/l;->a()Lcom/tianmu/c/m/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/l;->b(Ljava/lang/String;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->getAdmNativeRewardAd()Lcom/tianmu/ad/model/INativeRewardAd;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v0, v0, Lcom/tianmu/c/i/f;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->getAdmNativeRewardAd()Lcom/tianmu/ad/model/INativeRewardAd;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tianmu/c/i/f;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->Q()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    cmp-long v2, v0, v2

    .line 106
    .line 107
    if-lez v2, :cond_1

    .line 108
    .line 109
    const-wide/16 v2, 0x3e8

    .line 110
    .line 111
    mul-long/2addr v0, v2

    .line 112
    const-wide/16 v2, 0x7530

    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sput-wide v0, Lcom/tianmu/ad/activity/RewardVodActivity;->Q:J

    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lcom/tianmu/ad/activity/RewardVodActivity$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$1;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->e:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    new-instance v1, Lcom/tianmu/ad/activity/RewardVodActivity$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$2;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->e:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/c;->readyTouch(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->E:I

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tianmu/biz/utils/r0;->a(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->F:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->E:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->B:I

    .line 22
    .line 23
    mul-int/lit8 v1, v1, 0x10

    .line 24
    .line 25
    div-int/lit8 v1, v1, 0x9

    .line 26
    .line 27
    iput v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->C:I

    .line 28
    .line 29
    if-le v1, v0, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->C:I

    .line 32
    .line 33
    :cond_0
    iget v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->C:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    iput v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0xc8

    .line 45
    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    const/16 v0, 0xe6

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    .line 70
    .line 71
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->E:I

    .line 72
    .line 73
    iput v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->G:I

    .line 74
    .line 75
    return-void
.end method

.method private s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->pauseVideo()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tianmu/ad/activity/FullScreenVodActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "AD_KEY"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "VIDEO_URL"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p1, "SKIP_TIME"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "IS_MUTE"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p1, "IS_SHOW_RETAIN_HINT"

    .line 29
    .line 30
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x10000000

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->q:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->q:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Lcom/tianmu/ad/activity/RewardVodActivity$9;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$9;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x4e20

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private u()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->cancelRewardCountDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->x:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->resumeVideo()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->u:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->z:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->u:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->onAdReward()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private y()V
    .locals 6

    .line 1
    sget v0, Lcom/tianmu/c/f/l0;->j:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    sget v1, Lcom/tianmu/c/f/l0;->r:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->s()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v4, :cond_4

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    if-eq v2, v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x6

    .line 35
    if-eq v2, v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v2, "\u6ed1\u52a8\u6216"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v2, "\u626d\u52a8\u624b\u673a\u6216"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->t()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v4, 0x15

    .line 51
    .line 52
    if-ne v2, v4, :cond_3

    .line 53
    .line 54
    const-string v2, "\u5411\u4e0a\u6ed1\u52a8\u6216"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string v2, "\u5411\u53f3\u6ed1\u52a8\u6216"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string v2, "\u6447\u52a8\u624b\u673a\u6216"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    :goto_0
    const-string v2, ""

    .line 64
    .line 65
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->n()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-direct {v1, v2, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x3e8

    .line 96
    .line 97
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 98
    .line 99
    .line 100
    const/4 v2, -0x1

    .line 101
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x2

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->g()V

    return-void
.end method

.method protected declared-synchronized a(Z)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 11
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Z)V

    .line 12
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->s:Z

    if-nez v0, :cond_2

    const-string v0, "onVideoEnd----->"

    .line 13
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->s:Z

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->S()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->w:I

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/c/n/c;->b(Ljava/util/List;I)V

    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v1}, Lcom/tianmu/c/i/f;->i0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/n/b;->g(Ljava/util/List;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->onVideoCompleted()V

    .line 20
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->x()V

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->D()V

    .line 22
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->k()V

    .line 23
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected b()V
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->I:Lcom/tianmu/ad/RewardAd;

    if-eqz v0, :cond_0

    return-void

    .line 21
    :cond_0
    sget v0, Lcom/tianmu/c/f/l0;->l:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    new-instance v1, Lcom/tianmu/biz/widget/InteractionView$Builder;

    const-class v2, Lcom/tianmu/biz/widget/InteractionView;

    invoke-direct {v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;-><init>(Ljava/lang/Class;)V

    .line 23
    invoke-virtual {v1, v0}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setViewGroup(Landroid/view/ViewGroup;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    const-string v1, "rewardvod"

    .line 24
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setAdType(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 25
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->s()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 26
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractSubStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    const/4 v1, -0x2

    .line 27
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractWidthPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractHeightPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->O:Lcom/tianmu/c/k/c;

    .line 29
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractClickListener(Lcom/tianmu/c/k/c;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->I:Lcom/tianmu/ad/RewardAd;

    .line 30
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAd;->sensorDisable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSensorEnable(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    new-instance v1, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 31
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->t()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideBean(Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    iget v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->G:I

    div-int/lit8 v1, v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideWidth(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    sget v1, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->SLIDE_CIRCLE_STYLE:I

    .line 33
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideType(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractionViewBottom(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 35
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideView(Landroid/view/View;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 36
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setTips(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView$Builder;->build()Lcom/tianmu/biz/widget/InteractionView;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 38
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->render()V

    .line 39
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->getLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 40
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->getLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    const/16 v1, 0xc

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xe

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->s()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 44
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->t()I

    move-result v1

    const/16 v2, 0x34

    if-ne v1, v2, :cond_1

    .line 45
    iget v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 46
    :cond_1
    iget v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->D:I

    const/16 v2, 0x1e

    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    invoke-virtual {v1}, Lcom/tianmu/biz/widget/InteractionView;->getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    :cond_2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/tianmu/ad/activity/RewardVodActivity$11;

    invoke-direct {v1, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$11;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected c()V
    .locals 3

    .line 2
    sget v0, Lcom/tianmu/c/f/l0;->b:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->e:Landroid/widget/RelativeLayout;

    .line 3
    sget v0, Lcom/tianmu/c/f/l0;->c:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->f:Landroid/widget/RelativeLayout;

    .line 4
    sget v0, Lcom/tianmu/c/f/l0;->d:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->h:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/tianmu/c/f/l0;->e:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->i:Landroid/widget/ImageView;

    .line 6
    sget v0, Lcom/tianmu/c/f/l0;->f:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->n:Landroid/widget/FrameLayout;

    .line 7
    new-instance v0, Lcom/tianmu/biz/widget/AdVideoView;

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, p0, v1, v2}, Lcom/tianmu/biz/widget/AdVideoView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 9
    invoke-virtual {v0, p0}, Lcom/tianmu/biz/widget/AdVideoView;->setVideoListener(Lcom/tianmu/biz/widget/AdVideoView$TianmuVideoListener;)V

    .line 10
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->B:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    iget v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->C:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 13
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->f:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->z()V

    .line 16
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/AdVideoView;->startVideo()V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(I)V

    .line 18
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->i:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->d:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/tianmu/c/f/c;->e:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/tianmu/c/f/c;->f:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->t()V

    .line 20
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->o()V

    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->b()V

    .line 22
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->y()V

    .line 23
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->a()V

    return-void
.end method

.method public cancelRewardCountDown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->r:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->r:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected e()V
    .locals 10

    .line 2
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->v:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->u:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->n:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->l:Lcom/tianmu/biz/widget/RewardDetentionView;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lcom/tianmu/biz/widget/RewardDetentionView;

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 6
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getAppIconUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 7
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->K:Lcom/tianmu/c/i/c;

    .line 8
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->n()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/tianmu/ad/activity/RewardVodActivity$6;

    invoke-direct {v7, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$6;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    new-instance v8, Lcom/tianmu/ad/activity/RewardVodActivity$7;

    invoke-direct {v8, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$7;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    new-instance v9, Lcom/tianmu/ad/activity/RewardVodActivity$8;

    invoke-direct {v9, p0}, Lcom/tianmu/ad/activity/RewardVodActivity$8;-><init>(Lcom/tianmu/ad/activity/RewardVodActivity;)V

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lcom/tianmu/biz/widget/RewardDetentionView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V

    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->l:Lcom/tianmu/biz/widget/RewardDetentionView;

    .line 10
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->n:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->l:Lcom/tianmu/biz/widget/RewardDetentionView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    .line 14
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->u:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->z:Z

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->j()V

    return-void
.end method

.method protected f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->onVideoSkip()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x400

    .line 13
    .line 14
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget p1, Lcom/tianmu/c/f/l0;->a:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->r()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->p()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->c()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->q()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onDestroy()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->O:Lcom/tianmu/c/k/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->l:Lcom/tianmu/biz/widget/RewardDetentionView;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-array v3, v2, [Landroid/view/View;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v1, v3, v4

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->l:Lcom/tianmu/biz/widget/RewardDetentionView;

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, v2}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->releaseExposeChecker()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->e:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/AdVideoView;->release()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->cancelRewardCountDown()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/InteractionView;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->L:Lcom/tianmu/biz/widget/InteractionView;

    .line 58
    .line 59
    :cond_3
    invoke-static {}, Lcom/tianmu/c/m/l;->a()Lcom/tianmu/c/m/l;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tianmu/c/m/l;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->M:Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    :cond_4
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->P:Lcom/tianmu/biz/widget/rain/RainView;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RainView;->release()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->P:Lcom/tianmu/biz/widget/rain/RainView;

    .line 85
    .line 86
    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->w()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onVideoCompletion(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onVideoError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->X()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tianmu/c/n/c;->c(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->onVideoError()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onVideoInfoChanged(II)Z
    .locals 2

    .line 1
    const/4 p2, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, p2, :cond_2

    .line 5
    .line 6
    const/16 p2, 0x2bc

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p2, 0x2bd

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->t()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    :goto_0
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Z)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public onVideoPause(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->W()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tianmu/c/n/c;->b(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onVideoPosition(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->s()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->w:I

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(II)V

    .line 23
    .line 24
    .line 25
    if-lez p1, :cond_3

    .line 26
    .line 27
    if-lez p2, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    int-to-float v0, p1

    .line 40
    int-to-float p2, p2

    .line 41
    div-float/2addr v0, p2

    .line 42
    const/high16 p2, 0x3f400000    # 0.75f

    .line 43
    .line 44
    cmpl-float p2, v0, p2

    .line 45
    .line 46
    if-ltz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->d0()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0, p1}, Lcom/tianmu/c/n/c;->f(Ljava/util/List;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 65
    .line 66
    cmpl-float p2, v0, p2

    .line 67
    .line 68
    if-ltz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->T()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0, p1}, Lcom/tianmu/c/n/c;->c(Ljava/util/List;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/high16 p2, 0x3e800000    # 0.25f

    .line 87
    .line 88
    cmpl-float p2, v0, p2

    .line 89
    .line 90
    if-ltz p2, :cond_3

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->Y()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0, p1}, Lcom/tianmu/c/n/c;->e(Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method

.method public onVideoPrepared(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tianmu/ad/activity/RewardVodActivity;->b(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->A:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-wide v1, Lcom/tianmu/ad/activity/RewardVodActivity;->Q:J

    .line 10
    .line 11
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, v1, v2}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(I)V

    .line 21
    .line 22
    .line 23
    long-to-int p1, p1

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tianmu/ad/activity/RewardVodActivity;->a(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->d:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tianmu/j/b/c/f;->setMute(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->y:Z

    .line 38
    .line 39
    return-void
.end method

.method public onVideoReplay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->Z()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tianmu/c/n/c;->d(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onVideoResume(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->b0()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/tianmu/c/n/c;->e(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/activity/RewardVodActivity;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tianmu/c/i/h;->c0()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tianmu/c/n/c;->f(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onViewExpose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->o:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->e:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->h0()Lcom/tianmu/c/n/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->H:Lcom/tianmu/c/i/f;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tianmu/c/n/a;->a(Lcom/tianmu/ad/model/INativeAd;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->J:Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/RewardAdInfo;->onAdExposure()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public releaseExposeChecker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->N:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/expose/ExposeChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->N:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public startExposeChecker()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->N:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/activity/RewardVodActivity;->g:Lcom/tianmu/biz/widget/AdVideoView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/expose/ExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
