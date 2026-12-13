.class public Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;
.super Landroid/widget/RelativeLayout;
.source "NativeDrawADInfoView.java"


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/animation/AnimatorSet;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->h:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$layout;->adsuyi_gdt_native_draw_ad_info:I

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_btn_download:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_img_logo:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_img_logo_download:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_btn_download_text:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_text_title:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    sget p1, Lcn/admobiletop/adsuyi/adapter/gdt/R$id;->adsuyi_gdt_text_desc:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->f:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private d(Landroid/widget/TextView;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getButtonText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private f(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->isWeChatCanvasAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->isAppAd()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$drawable;->adsuyi_gdt_icon_download_gray:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c:Landroid/widget/ImageView;

    .line 37
    .line 38
    sget v0, Lcn/admobiletop/adsuyi/adapter/gdt/R$drawable;->adsuyi_gdt_icon_link:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v2, Lcn/admobiletop/adsuyi/adapter/gdt/R$drawable;->adsuyi_gdt_icon_to_link:I

    .line 50
    .line 51
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->h:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->h:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->h:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->h:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    const/16 v0, 0x2a

    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiDisplayUtil;->dp2px(I)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->e:Landroid/widget/TextView;

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v3, v4

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v6, 0x1

    aput v0, v3, v6

    const-string/jumbo v7, "translationY"

    .line 7
    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v8, 0x12c

    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 8
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->f:Landroid/widget/TextView;

    new-array v10, v2, [F

    aput v5, v10, v4

    aput v0, v10, v6

    .line 9
    invoke-static {v3, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 10
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a:Landroid/widget/LinearLayout;

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const-string v5, "alpha"

    .line 11
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 12
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d:Landroid/widget/TextView;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    .line 13
    invoke-static {v4, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 14
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    .line 15
    new-instance v5, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;

    invoke-direct {v5, p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/g;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 20
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->k()V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 22
    :goto_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->g:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d(Landroid/widget/TextView;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 3
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->f(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->h()V

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public getClickableViews()Ljava/util/List;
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
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->i:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->j()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->a()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAdInfo(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getImageLoader()Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getIconUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->b:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Lcn/admobiletop/adsuyi/config/ADSuyiImageLoader;->loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->e:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getDesc()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/qq/e/ads/nativ/NativeUnifiedADData;->getAdPatternType()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x2

    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/widget/NativeDrawADInfoView;->i:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-void
.end method
