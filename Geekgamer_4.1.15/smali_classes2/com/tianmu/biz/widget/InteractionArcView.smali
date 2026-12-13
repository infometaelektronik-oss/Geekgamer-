.class public Lcom/tianmu/biz/widget/InteractionArcView;
.super Lcom/tianmu/biz/widget/InteractionView;
.source "InteractionArcView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;
    }
.end annotation


# instance fields
.field private y:Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/InteractionView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionArcView;->y:Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1}, Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;->onAction(Z)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionArcView;->y:Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;->onAddArcViewTips()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/InteractionView;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/biz/widget/InteractionArcView;->g()V

    .line 3
    invoke-direct {p0, v2}, Lcom/tianmu/biz/widget/InteractionArcView;->a(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->b()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/InteractionArcView;->g()V

    .line 6
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->k:Z

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0, v2}, Lcom/tianmu/biz/widget/InteractionArcView;->a(Z)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->f()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/tianmu/biz/widget/InteractionArcView;->g()V

    .line 10
    invoke-direct {p0, v1}, Lcom/tianmu/biz/widget/InteractionArcView;->a(Z)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/tianmu/biz/widget/InteractionArcView;->g()V

    .line 12
    invoke-direct {p0, v2}, Lcom/tianmu/biz/widget/InteractionArcView;->a(Z)V

    goto :goto_0

    .line 13
    :cond_5
    invoke-direct {p0}, Lcom/tianmu/biz/widget/InteractionArcView;->g()V

    .line 14
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->k:Z

    if-eqz v0, :cond_6

    .line 15
    invoke-direct {p0, v2}, Lcom/tianmu/biz/widget/InteractionArcView;->a(Z)V

    goto :goto_0

    .line 16
    :cond_6
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/InteractionView;->d()V

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    if-eqz v0, :cond_8

    .line 18
    iget-boolean v1, p0, Lcom/tianmu/biz/widget/InteractionView;->i:Z

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setShowActionBarUi(Z)V

    .line 19
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    iget-wide v1, p0, Lcom/tianmu/biz/widget/InteractionView;->j:D

    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setConfigRaft(D)V

    .line 20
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

    .line 21
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    iget v1, p0, Lcom/tianmu/biz/widget/InteractionView;->m:I

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setBottomMargin(I)V

    .line 22
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/InteractionView;->v:Z

    if-eqz v0, :cond_7

    .line 23
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setSmallUiStyle()V

    .line 24
    :cond_7
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    new-instance v1, Lcom/tianmu/biz/widget/InteractionArcView$1;

    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/InteractionArcView$1;-><init>(Lcom/tianmu/biz/widget/InteractionArcView;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->setInteractionListener(Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;)V

    .line 25
    iget-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 26
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->getBottomMargin()I

    move-result v0

    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    const/4 v1, -0x2

    .line 27
    invoke-static {v1, v1, v0}, Lcom/tianmu/utils/TianmuViewUtil;->getCustomInterstitialLayoutParams(III)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/biz/widget/InteractionView;->c:Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    iget-object v1, p0, Lcom/tianmu/biz/widget/InteractionView;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tianmu/biz/widget/InteractionView;->b:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public setSplashArcViewSlideAction(Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/biz/widget/InteractionArcView;->y:Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;

    .line 2
    .line 3
    return-void
.end method
