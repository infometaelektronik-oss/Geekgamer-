.class public Lcom/tianmu/ad/widget/splashview/SplashView;
.super Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;
.source "SplashView.java"


# instance fields
.field private A:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

.field private B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

.field private C:Lcom/tianmu/biz/widget/rain/RainView;

.field private D:Lcom/tianmu/c/k/c;

.field private final p:Lcom/tianmu/c/i/c;

.field private final q:Lcom/tianmu/ad/widget/SplashAdView;

.field private r:Z

.field private s:Z

.field private t:[I

.field protected u:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

.field protected v:Lcom/tianmu/biz/widget/InteractionView;

.field private w:Landroid/view/View;

.field private x:Lcom/tianmu/biz/widget/SplashArcView;

.field private y:Lcom/tianmu/biz/widget/HotAreaView;

.field private z:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;Lcom/tianmu/c/i/c;Lcom/tianmu/ad/widget/SplashAdView;)V
    .locals 1
    .param p1    # Lcom/tianmu/ad/SplashAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/SplashAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tianmu/c/i/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tianmu/ad/widget/SplashAdView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;-><init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->r:Z

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    new-array p2, p2, [I

    .line 9
    .line 10
    sget v0, Lcom/tianmu/c/f/c;->k:I

    .line 11
    .line 12
    aput v0, p2, p1

    .line 13
    .line 14
    sget p1, Lcom/tianmu/c/f/c;->l:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p1, p2, v0

    .line 18
    .line 19
    sget p1, Lcom/tianmu/c/f/c;->m:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aput p1, p2, v0

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->t:[I

    .line 25
    .line 26
    new-instance p1, Lcom/tianmu/ad/widget/splashview/SplashView$6;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tianmu/ad/widget/splashview/SplashView$6;-><init>(Lcom/tianmu/ad/widget/splashview/SplashView;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->D:Lcom/tianmu/c/k/c;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->q:Lcom/tianmu/ad/widget/SplashAdView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->preInit()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 16
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->s:Z

    .line 18
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v1

    check-cast v1, Lcom/tianmu/ad/bean/SplashAdInfo;

    iget-object v2, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus(Ljava/lang/String;)Lcom/tianmu/c/c/a;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v1

    check-cast v1, Lcom/tianmu/ad/bean/SplashAdInfo;

    iget-object v2, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    invoke-virtual {v2}, Lcom/tianmu/c/i/c;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus(Ljava/lang/String;)Lcom/tianmu/c/c/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tianmu/c/c/a;->a(Z)V

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->onAdExpose()V

    .line 21
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/SplashAd;

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->q:Lcom/tianmu/ad/widget/SplashAdView;

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 25
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->q:Lcom/tianmu/ad/widget/SplashAdView;

    invoke-virtual {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->cancelCountDown()V

    .line 26
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->q:Lcom/tianmu/ad/widget/SplashAdView;

    invoke-virtual {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->setNeedToMain()V

    :cond_3
    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 28
    new-instance p2, Lcom/tianmu/ad/widget/splashview/SplashView$5;

    invoke-direct {p2, p0}, Lcom/tianmu/ad/widget/splashview/SplashView$5;-><init>(Lcom/tianmu/ad/widget/splashview/SplashView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/splashview/SplashView;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->d()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/splashview/SplashView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/widget/splashview/SplashView;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/ad/widget/splashview/SplashView;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tianmu/ad/widget/splashview/SplashView;->a(Z)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    .line 9
    new-instance v0, Lcom/tianmu/biz/widget/HotAreaView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tianmu/biz/widget/HotAreaView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    .line 10
    invoke-virtual {v0, p2}, Lcom/tianmu/biz/widget/HotAreaView;->setLeftLogo(I)V

    .line 11
    iget-boolean p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->r:Z

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    invoke-virtual {p1}, Lcom/tianmu/biz/widget/HotAreaView;->showMinHotArea()V

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    const/16 p2, 0xc8

    invoke-virtual {p1, p2}, Lcom/tianmu/biz/widget/HotAreaView;->setGravityRotationViewHeight(I)V

    .line 14
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    invoke-static {}, Lcom/tianmu/utils/TianmuViewUtil;->getSplashHotAreaViewLayoutParams()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    invoke-virtual {p1}, Lcom/tianmu/biz/widget/HotAreaView;->getClickArea()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/splashview/SplashView;->a(Landroid/view/View;Z)V

    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/SplashArcView;->setSlideActionVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    invoke-virtual {v0, p0, p1}, Lcom/tianmu/biz/widget/SplashArcView;->registerSlideArea(Landroid/view/ViewGroup;Z)V

    .line 7
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    const/4 v0, 0x1

    invoke-virtual {p1, p1, v0}, Lcom/tianmu/biz/widget/SplashArcView;->registerSlideArea(Landroid/view/ViewGroup;Z)V

    .line 8
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    new-instance v0, Lcom/tianmu/ad/widget/splashview/SplashView$1;

    invoke-direct {v0, p0}, Lcom/tianmu/ad/widget/splashview/SplashView$1;-><init>(Lcom/tianmu/ad/widget/splashview/SplashView;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/biz/widget/SplashArcView;->setInteractionListener(Lcom/tianmu/biz/widget/interaction/BaseInteractionView$InteractionListener;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tianmu/ad/widget/splashview/SplashView;)Lcom/tianmu/ad/widget/SplashAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->q:Lcom/tianmu/ad/widget/SplashAdView;

    return-object p0
.end method

.method private b()V
    .locals 8

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->o()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->I()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/tianmu/c/i/a;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/tianmu/ad/widget/splashview/SplashView$4;

    invoke-direct {v3, p0}, Lcom/tianmu/ad/widget/splashview/SplashView$4;-><init>(Lcom/tianmu/ad/widget/splashview/SplashView;)V

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3}, Lcom/tianmu/biz/utils/o0;->a(Landroid/content/Context;Lcom/tianmu/c/i/a;ZLcom/tianmu/biz/utils/o0$c;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 8
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41400000    # 12.0f

    .line 11
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, -0x33000001    # -1.3421772E8f

    .line 12
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v4, 0xf

    .line 13
    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v5

    const/4 v6, 0x5

    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v6

    const/16 v7, 0x43

    invoke-static {v7}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v7

    invoke-static {v4}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 14
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "0002"

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 16
    sget v0, Lcom/tianmu/c/f/b;->a:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    :cond_4
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->s()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->t()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 40
    .line 41
    const-class v4, Lcom/tianmu/biz/widget/InteractionArcView;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lcom/tianmu/biz/widget/InteractionView$Builder;-><init>(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setViewGroup(Landroid/view/ViewGroup;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "splash"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setAdType(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractSubStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, -0x2

    .line 65
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractWidthPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractHeightPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcom/tianmu/utils/TianmuDisplayUtil;->getScreenWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    div-int/lit8 v1, v1, 0x3

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideWidth(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->D:Lcom/tianmu/c/k/c;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractClickListener(Lcom/tianmu/c/k/c;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->C()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setTips(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->B()D

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setConfigRaft(D)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/tianmu/ad/SplashAd;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAd;->sensorDisable()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSensorEnable(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v1, 0x64

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractionViewBottom(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSmallUiStyle(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 135
    .line 136
    invoke-direct {v2}, Lcom/tianmu/biz/bean/InterstitialStyleBean;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInterstitialStyleBean(Lcom/tianmu/biz/bean/InterstitialStyleBean;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setShowTips(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSelfClick(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView$Builder;->build()Lcom/tianmu/biz/widget/InteractionView;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->v:Lcom/tianmu/biz/widget/InteractionView;

    .line 156
    .line 157
    check-cast v0, Lcom/tianmu/biz/widget/InteractionArcView;

    .line 158
    .line 159
    new-instance v1, Lcom/tianmu/ad/widget/splashview/SplashView$2;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/splashview/SplashView$2;-><init>(Lcom/tianmu/ad/widget/splashview/SplashView;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionArcView;->setSplashArcViewSlideAction(Lcom/tianmu/biz/widget/InteractionArcView$OnSplashArcViewSlideActionListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->v:Lcom/tianmu/biz/widget/InteractionView;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->init()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->v:Lcom/tianmu/biz/widget/InteractionView;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->render()V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    const/4 v0, 0x0

    .line 179
    invoke-direct {p0, v0}, Lcom/tianmu/ad/widget/splashview/SplashView;->a(Z)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "\u70b9\u51fb\u524d\u5f80\u4e09\u65b9\u5e94\u7528\u6216\u67e5\u770b\u8be6\u60c5\u9875"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41900000    # 18.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v2, -0x2

    .line 27
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xe

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x38

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->m()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tianmu/ad/widget/splashview/SplashView;->a(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/tianmu/biz/widget/rain/RainView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/rain/RainView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->C:Lcom/tianmu/biz/widget/rain/RainView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->p()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/rain/RainView;->setRainImages(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->C:Lcom/tianmu/biz/widget/rain/RainView;

    .line 46
    .line 47
    new-instance v1, Lcom/tianmu/ad/widget/splashview/SplashView$3;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tianmu/ad/widget/splashview/SplashView$3;-><init>(Lcom/tianmu/ad/widget/splashview/SplashView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/rain/RainView;->setInteractClickListener(Lcom/tianmu/c/k/c;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->C:Lcom/tianmu/biz/widget/rain/RainView;

    .line 56
    .line 57
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v2, -0x1

    .line 60
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->A:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/HotAreaView;->getGravityFront()Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->A:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->z:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->z:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->A:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->isBack(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;->isBack(Ljava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->z:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->registerListener()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->z:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->A:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->attachViews(Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private h()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->s()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->t()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tianmu/ad/SplashAd;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tianmu/ad/base/BaseAd;->sensorDisable()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->e()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "\u6447\u4e00\u6447\u6216"

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->m()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget v5, Lcom/tianmu/R$drawable;->tianmu_shake_phone:I

    .line 81
    .line 82
    invoke-direct {p0, v3, v5}, Lcom/tianmu/ad/widget/splashview/SplashView;->a(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 v3, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->e()V

    .line 88
    .line 89
    .line 90
    move v3, v4

    .line 91
    :goto_1
    new-instance v5, Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 92
    .line 93
    const-class v6, Lcom/tianmu/biz/widget/InteractionView;

    .line 94
    .line 95
    invoke-direct {v5, v6}, Lcom/tianmu/biz/widget/InteractionView$Builder;-><init>(Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setViewGroup(Landroid/view/ViewGroup;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v5, "splash"

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setAdType(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractSubStyle(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, -0x2

    .line 117
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractWidthPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractHeightPx(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lcom/tianmu/utils/TianmuDisplayUtil;->getScreenWidth()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    div-int/lit8 v1, v1, 0x3

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSlideWidth(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->D:Lcom/tianmu/c/k/c;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractClickListener(Lcom/tianmu/c/k/c;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->C()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setTips(Ljava/lang/String;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tianmu/c/i/c;->B()D

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setConfigRaft(D)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tianmu/ad/SplashAd;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAd;->sensorDisable()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSensorEnable(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0x96

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInteractionViewBottom(I)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/tianmu/biz/bean/InterstitialStyleBean;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setInterstitialStyleBean(Lcom/tianmu/biz/bean/InterstitialStyleBean;)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v3}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setShowTips(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v4}, Lcom/tianmu/biz/widget/InteractionView$Builder;->setSelfClick(Z)Lcom/tianmu/biz/widget/InteractionView$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView$Builder;->build()Lcom/tianmu/biz/widget/InteractionView;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->v:Lcom/tianmu/biz/widget/InteractionView;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->init()V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->v:Lcom/tianmu/biz/widget/InteractionView;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/InteractionView;->render()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->e()V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-void
.end method

.method private i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "layout_inflater"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/LayoutInflater;

    .line 17
    .line 18
    sget v1, Lcom/tianmu/c/f/g0;->a:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->w:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    .line 41
    const/16 v1, 0x4c

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v0, v1

    .line 48
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->w:Landroid/view/View;

    .line 49
    .line 50
    sget v3, Lcom/tianmu/c/f/g0;->b:I

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->w:Landroid/view/View;

    .line 59
    .line 60
    sget v4, Lcom/tianmu/c/f/g0;->c:I

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v7, p0, Lcom/tianmu/ad/base/BaseView;->imageLoaderCallback:Lcom/tianmu/listener/a;

    .line 87
    .line 88
    invoke-interface {v4, v5, v6, v1, v7}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 98
    .line 99
    mul-int/lit8 v0, v0, 0x9

    .line 100
    .line 101
    div-int/lit8 v0, v0, 0x10

    .line 102
    .line 103
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-float v0, v0

    .line 115
    invoke-virtual {v1, v0}, Lcom/tianmu/biz/widget/roundimage/RoundedImageView;->setCornerRadius(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    const/4 v3, 0x3

    .line 151
    int-to-double v3, v3

    .line 152
    mul-double/2addr v0, v3

    .line 153
    int-to-double v2, v2

    .line 154
    add-double/2addr v0, v2

    .line 155
    double-to-int v0, v0

    .line 156
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->t:[I

    .line 157
    .line 158
    aget v0, v1, v0

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->w:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p0, v1}, Lcom/tianmu/utils/TianmuViewUtil;->addDefaultAdTargetViewToBottomRight(Ljava/lang/String;Landroid/widget/RelativeLayout;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p0, v1}, Lcom/tianmu/utils/TianmuViewUtil;->addDefaultAdTargetViewToTopLeft(Ljava/lang/String;Landroid/widget/RelativeLayout;I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tianmu/biz/widget/SplashArcView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/SplashArcView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 39
    .line 40
    const/16 v1, 0x24

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v1, v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tianmu/biz/widget/SplashArcView;->setAnimTransDistancePx(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/SplashArcView;->startAnim()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tianmu/ad/widget/splashview/SplashView;->a(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    sget v1, Lcom/tianmu/c/f/v0;->a:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->w:Landroid/view/View;

    .line 21
    .line 22
    sget v1, Lcom/tianmu/c/f/v0;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tianmu/TianmuSDK;->getImageLoader()Lcom/tianmu/config/TianmuImageLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tianmu/c/i/c;->getImageUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tianmu/ad/base/BaseView;->imageLoaderCallback:Lcom/tianmu/listener/a;

    .line 49
    .line 50
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tianmu/config/TianmuImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;Lcom/tianmu/listener/a;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->o()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "0003"

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->n()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->w:Landroid/view/View;

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->C()Ljava/lang/String;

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

.method private n()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    neg-int v2, v2

    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    neg-int v4, v4

    .line 35
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    neg-int v1, v1

    .line 40
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    neg-int v3, v3

    .line 45
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->w:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->B:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationView;

    .line 61
    .line 62
    return-object v0
.end method

.method private o()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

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

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->w()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->i()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->l()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->p()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->r()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->j()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->u()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->o()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, -0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    const-string v1, "0003"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    const-string v1, "0002"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const-string v1, "0001"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :goto_0
    packed-switch v2, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_3
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->h()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->g()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_4
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->k()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->c()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_5
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->h()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x168c01
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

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
    iget-object v3, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->p:Lcom/tianmu/c/i/c;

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

.method private t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->sensorDisable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method private u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->f()V

    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onExposureError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->q:Lcom/tianmu/ad/widget/SplashAdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tianmu/ad/widget/SplashAdView;->onAdFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public preInit()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->D:Lcom/tianmu/c/k/c;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->z:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->z:Lcom/tianmu/biz/widget/gravityrotation/GravityRotationHelper;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->C:Lcom/tianmu/biz/widget/rain/RainView;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/rain/RainView;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->C:Lcom/tianmu/biz/widget/rain/RainView;

    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/SplashArcView;->release()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->x:Lcom/tianmu/biz/widget/SplashArcView;

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->u:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/interaction/BaseInteractionView;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->u:Lcom/tianmu/biz/widget/interaction/BaseInteractionView;

    .line 42
    .line 43
    :cond_3
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->v:Lcom/tianmu/biz/widget/InteractionView;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/InteractionView;->release()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->v:Lcom/tianmu/biz/widget/InteractionView;

    .line 51
    .line 52
    :cond_4
    iget-object v1, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tianmu/biz/widget/HotAreaView;->release()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/SplashView;->y:Lcom/tianmu/biz/widget/HotAreaView;

    .line 60
    .line 61
    :cond_5
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Landroid/view/View;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object p0, v0, v1

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->render()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/SplashView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
