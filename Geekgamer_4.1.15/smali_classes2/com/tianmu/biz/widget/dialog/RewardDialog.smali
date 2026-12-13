.class public Lcom/tianmu/biz/widget/dialog/RewardDialog;
.super Landroid/app/Dialog;
.source "RewardDialog.java"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/FrameLayout;

.field private j:Landroid/widget/TextView;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/webkit/WebView;

.field private m:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v8, p0

    .line 1
    sget v0, Lcom/tianmu/c/f/d1;->a:I

    move-object v1, p1

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    sget v0, Lcom/tianmu/c/f/m0;->a:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    move-object/from16 v0, p7

    .line 3
    invoke-direct {p0, v0}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->a(Ljava/lang/String;)V

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->a(Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/a;)V

    .line 6
    invoke-direct {p0}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->c()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->m:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->m:Landroid/view/animation/AnimationSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;Lcom/tianmu/c/k/a;)V
    .locals 0

    .line 21
    sget p3, Lcom/tianmu/c/f/m0;->m:I

    invoke-virtual {p0, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p1, Lcom/tianmu/c/f/m0;->i:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget v0, Lcom/tianmu/c/f/m0;->b:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->a:Landroid/widget/TextView;

    .line 2
    sget v0, Lcom/tianmu/c/f/m0;->c:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 3
    sget v0, Lcom/tianmu/c/f/m0;->d:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->c:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/tianmu/c/f/m0;->e:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->d:Landroid/widget/TextView;

    .line 5
    sget v0, Lcom/tianmu/c/f/m0;->f:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->g:Landroid/widget/TextView;

    .line 6
    sget v0, Lcom/tianmu/c/f/m0;->g:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->h:Landroid/widget/TextView;

    .line 7
    sget v0, Lcom/tianmu/c/f/m0;->h:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->f:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/tianmu/c/f/m0;->i:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->i:Landroid/widget/FrameLayout;

    .line 9
    sget v0, Lcom/tianmu/c/f/m0;->j:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->j:Landroid/widget/TextView;

    .line 10
    sget v0, Lcom/tianmu/c/f/m0;->k:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->k:Landroid/widget/TextView;

    .line 11
    sget v0, Lcom/tianmu/c/f/m0;->l:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    .line 13
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->e:Landroid/widget/ImageView;

    .line 14
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 15
    iget-object p1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->e:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->l:Landroid/webkit/WebView;

    .line 17
    invoke-static {v1}, Lcom/tianmu/biz/web/d;->a(Landroid/webkit/WebView;)V

    .line 18
    :try_start_0
    iget-object v5, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->l:Landroid/webkit/WebView;

    const/4 v6, 0x0

    const-string v8, "text/html"

    const-string v9, "utf-8"

    const/4 v10, 0x0

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->l:Landroid/webkit/WebView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tianmu/c/i/a;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->d:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->f:Landroid/widget/TextView;

    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->j:Landroid/widget/TextView;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget p4, Lcom/tianmu/c/f/c1;->i:I

    goto :goto_0

    :cond_0
    sget p4, Lcom/tianmu/c/f/c1;->j:I

    :goto_0
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 27
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 28
    iget-object p3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->j:Landroid/widget/TextView;

    sget p4, Lcom/tianmu/c/f/c1;->i:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 29
    :cond_1
    iget-object p3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->k:Landroid/widget/TextView;

    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object p3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->k:Landroid/widget/TextView;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->j:Landroid/widget/TextView;

    sget p4, Lcom/tianmu/c/f/c1;->j:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 32
    :goto_1
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->e:Landroid/widget/ImageView;

    if-eqz p4, :cond_2

    .line 34
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object p5, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->e:Landroid/widget/ImageView;

    invoke-interface {p3, p4, p1, p5}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 36
    iget-object p1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p4, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    invoke-interface {p3, p1, p2, p4}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 37
    iget-object p1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->b:Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    const/16 p2, 0x8

    invoke-static {p2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    :cond_3
    if-eqz p7, :cond_4

    .line 38
    iget-object p1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p7, p3}, Lcom/tianmu/biz/utils/o0;->a(Landroid/content/Context;Lcom/tianmu/c/i/a;Z)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->m:Landroid/view/animation/AnimationSet;

    .line 16
    .line 17
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v1, 0x23a

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->m:Landroid/view/animation/AnimationSet;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const v6, 0x3f866666    # 1.05f

    .line 48
    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const v8, 0x3f933333    # 1.15f

    .line 53
    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/high16 v10, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    const/high16 v12, 0x3f000000    # 0.5f

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v3, 0x258

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->m:Landroid/view/animation/AnimationSet;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->g:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->m:Landroid/view/animation/AnimationSet;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->h:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_0
    :goto_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18
    .line 19
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    .line 21
    const/high16 v1, 0x3f400000    # 0.75f

    .line 22
    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->l:Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/biz/web/d;->b(Landroid/webkit/WebView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->a()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFlClick()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/dialog/RewardDialog;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xb06

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/biz/widget/dialog/RewardDialog;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
