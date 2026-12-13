.class public Lcom/tianmu/biz/widget/InteractionView;
.super Ljava/lang/Object;
.source "InteractionView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/InteractionView$Builder;
    }
.end annotation


# instance fields
.field protected a:Landroid/view/ViewGroup;

.field protected b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

.field protected c:Landroid/widget/RelativeLayout$LayoutParams;

.field protected d:Ljava/lang/String;

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:Z

.field protected j:D

.field protected k:Z

.field protected l:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

.field protected m:I

.field protected n:I

.field protected o:Ljava/lang/String;

.field protected p:Landroid/view/View;

.field protected q:I

.field protected r:Ljava/lang/String;

.field protected s:Lcom/tianmu/biz/bean/InterstitialStyleBean;

.field protected t:Z

.field protected u:Z

.field protected v:Z

.field protected w:Z

.field protected x:Lcom/tianmu/c/k/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tianmu/biz/widget/InteractionView;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tianmu/biz/widget/InteractionView;->t:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tianmu/biz/widget/InteractionView;->u:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->v:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->w:Z

    .line 15
    .line 16
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 21
    new-instance v0, Lcom/tianmu/biz/widget/InteractionView$2;

    invoke-direct {v0, p0}, Lcom/tianmu/biz/widget/InteractionView$2;-><init>(Lcom/tianmu/biz/widget/InteractionView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/InteractionView;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->b()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->f()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->c()V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->e()V

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    instance-of v1, v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    if-eqz v1, :cond_5

    .line 7
    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;->setTipsColor(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->d()V

    .line 9
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    if-eqz v0, :cond_7

    .line 10
    iget-boolean v1, p0, Lcom/tianmu/biz/widget/InteractionView;->i:Z

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setShowActionBarUi(Z)V

    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    iget-wide v1, p0, Lcom/tianmu/biz/widget/InteractionView;->j:D

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setConfigRaft(D)V

    .line 12
    iget-object v3, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->getTipsSize()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->getTipsColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->isTipsShadow()Z

    move-result v6

    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->getTipsMargin()I

    move-result v7

    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->getTipsStyle()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setInteractionTipsStyle(FIZILandroid/graphics/Typeface;)V

    .line 13
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    iget v1, p0, Lcom/tianmu/biz/widget/InteractionView;->m:I

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setBottomMargin(I)V

    .line 14
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->v:Z

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setSmallUiStyle()V

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    new-instance v1, Lcom/tianmu/biz/widget/InteractionView$1;

    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/InteractionView$1;-><init>(Lcom/tianmu/biz/widget/InteractionView;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setInteractionListener(Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;)V

    .line 17
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 18
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->getBottomMargin()I

    move-result v0

    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    const/4 v1, -0x2

    .line 19
    invoke-static {v1, v1, v0}, Lcom/tianmu/utils/TianmuViewUtil;->getCustomInterstitialLayoutParams(III)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method protected b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->isShowTips()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->registerSlideArea(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 27
    .line 28
    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 29
    .line 30
    iget v1, p0, Lcom/tianmu/biz/widget/InteractionView;->n:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->setBgSize(II)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->k:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 40
    .line 41
    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 42
    .line 43
    iget-wide v1, p0, Lcom/tianmu/biz/widget/InteractionView;->j:D

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->setSensitivity(D)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 49
    .line 50
    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "\u6447\u4e00\u6447\u6216"

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->setTips(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 75
    .line 76
    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 77
    .line 78
    sget v1, Lcom/tianmu/c/f/c;->w:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->setTipsLogo(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 85
    .line 86
    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "\u6ed1\u52a8\u6216"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->r:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideFourDirectionView;->setTips(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method protected c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tianmu/biz/widget/InteractionView;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tianmu/biz/widget/interaction/ShakeView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->isShowTips()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/tianmu/biz/widget/interaction/ShakeView;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tianmu/biz/widget/InteractionView;->w:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tianmu/biz/widget/InteractionView;->a(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "splash"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tianmu/biz/widget/InteractionView;->f:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/16 v0, 0x15

    .line 22
    .line 23
    iput v0, p0, Lcom/tianmu/biz/widget/InteractionView;->f:I

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lcom/tianmu/biz/widget/InteractionView;->f:I

    .line 26
    .line 27
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget v0, p0, Lcom/tianmu/biz/widget/InteractionView;->q:I

    .line 33
    .line 34
    sget v1, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;->SLIDE_CIRCLE_STYLE:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/slideview/SlideCircleView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->isShowTips()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;-><init>(Landroid/content/Context;ZZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->p:Landroid/view/View;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 80
    .line 81
    check-cast v0, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->registerSlideArea(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 90
    .line 91
    check-cast v2, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;

    .line 92
    .line 93
    invoke-virtual {v2, v0, v1}, Lcom/tianmu/biz/widget/interaction/slideview/SlideView;->registerSlideArea(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->l:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->l:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 107
    .line 108
    :cond_6
    new-instance v0, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v3, p0, Lcom/tianmu/biz/widget/InteractionView;->n:I

    .line 117
    .line 118
    iget v4, p0, Lcom/tianmu/biz/widget/InteractionView;->f:I

    .line 119
    .line 120
    sget v5, Lcom/tianmu/c/f/c1;->h:I

    .line 121
    .line 122
    iget-object v7, p0, Lcom/tianmu/biz/widget/InteractionView;->p:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->isShowTips()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget-object v9, p0, Lcom/tianmu/biz/widget/InteractionView;->l:Lcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;

    .line 129
    .line 130
    iget-object v10, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    move-object v1, v0

    .line 134
    invoke-direct/range {v1 .. v10}, Lcom/tianmu/biz/widget/interaction/slideanimalview/SlideAnimalView;-><init>(Landroid/content/Context;IIIILandroid/view/View;ZLcom/tianmu/biz/widget/interaction/slideanimalview/slideanimalview/SlideBean;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method protected f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tianmu/biz/widget/InteractionView;->f:I

    .line 7
    .line 8
    const/16 v1, 0x33

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tianmu/biz/widget/interaction/SwayView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->isShowTips()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lcom/tianmu/biz/widget/interaction/SwayView;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v0, Lcom/tianmu/biz/widget/interaction/TeetertotterView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-boolean v2, p0, Lcom/tianmu/biz/widget/InteractionView;->u:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->isShowTips()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/tianmu/biz/widget/InteractionView;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tianmu/biz/widget/interaction/TeetertotterView;-><init>(Landroid/content/Context;ZZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 52
    .line 53
    :goto_0
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->w:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tianmu/biz/widget/InteractionView;->a(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public getLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->getTipsString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getTipsColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->s:Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->getTipsColor()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "#ffffff"

    .line 11
    .line 12
    return-object v0
.end method

.method public getTipsMargin()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->s:Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->getTipsMargin()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public getTipsSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->s:Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->getTipsSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x10

    .line 11
    .line 12
    return v0
.end method

.method public getTipsStyle()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->s:Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->getTipsStyle()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 11
    .line 12
    return-object v0
.end method

.method public getView()Lcom/tianmu/biz/widget/interaction/BaseInteractionView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public isShowTips()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTipsShadow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->s:Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/bean/InterstitialStyleBean;->isShade()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public release()V
    .locals 4

    .line 1
    const-string v0, "InteractionView release"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->iD(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [Landroid/view/View;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->stopAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
