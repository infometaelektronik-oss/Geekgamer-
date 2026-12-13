.class public Lcn/admobiletop/adsuyi/adapter/gdt/c/i;
.super Ljava/lang/Object;
.source "SplashZoomOutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/admobiletop/adsuyi/adapter/gdt/c/i$b;,
        Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Lcom/qq/e/ads/splash/SplashAD;

.field private h:Landroid/view/View;

.field private i:[I

.field private j:I

.field private k:I


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->i:[I

    .line 4
    invoke-static {}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getInstance()Lcn/admobiletop/adsuyi/ADSuyiSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ADSuyiSdk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/e/c;->a(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/e/c;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a:I

    mul-int/lit8 v1, v1, 0x10

    .line 7
    div-int/lit8 v1, v1, 0x9

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->b:I

    const/4 v1, 0x6

    .line 8
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/e/c;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->c:I

    const/16 v1, 0x64

    .line 9
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/e/c;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->d:I

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->e:I

    const/16 v0, 0x12c

    .line 11
    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->f:I

    return-void
.end method

.method synthetic constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/c/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->f:I

    return p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a:I

    return p0
.end method

.method public static b()Lcn/admobiletop/adsuyi/adapter/gdt/c/i;
    .locals 1

    .line 2
    invoke-static {}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i$b;->a()Lcn/admobiletop/adsuyi/adapter/gdt/c/i;

    move-result-object v0

    return-object v0
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;)Landroid/view/ViewGroup;
    .locals 14

    move-object v9, p0

    move-object v3, p1

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a()V

    if-eqz v3, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    new-array v6, v1, [I

    .line 6
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-nez v4, :cond_1

    .line 11
    iget v4, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->j:I

    :cond_1
    if-nez v5, :cond_2

    .line 12
    iget v5, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->k:I

    .line 13
    :cond_2
    iget v7, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a:I

    int-to-float v8, v7

    int-to-float v10, v1

    div-float/2addr v8, v10

    .line 14
    iget v10, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->b:I

    int-to-float v11, v10

    int-to-float v12, v2

    div-float/2addr v11, v12

    .line 15
    iget v12, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->e:I

    if-nez v12, :cond_3

    iget v7, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->c:I

    int-to-float v7, v7

    goto :goto_0

    :cond_3
    iget v12, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->c:I

    sub-int v12, v4, v12

    sub-int/2addr v12, v7

    int-to-float v7, v12

    .line 16
    :goto_0
    iget v12, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->d:I

    sub-int v12, v5, v12

    sub-int/2addr v12, v10

    int-to-float v10, v12

    .line 17
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "zoomOut animationContainerWidth:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " animationContainerHeight:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SplashZoomOutManager"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "zoomOut splashScreenX:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    aget v12, v6, v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " splashScreenY:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    aget v12, v6, v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "zoomOut splashWidth:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " splashHeight:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "zoomOut width:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->a:I

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " height:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->b:I

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "zoomOut animationDistX:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " animationDistY:"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/gdt/e/f;->a(Landroid/view/View;)V

    .line 23
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v1, p2

    .line 24
    invoke-virtual {v1, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    new-instance v12, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;

    iget v1, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->c:I

    invoke-direct {v12, v0, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/c/g;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 29
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 30
    invoke-virtual {v1, v11}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 31
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 32
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, v9, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->f:I

    int-to-long v1, v1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v11

    new-instance v13, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v2, p4

    move-object v3, p1

    move-object/from16 v4, p3

    move v5, v7

    move v7, v10

    move-object v8, v12

    invoke-direct/range {v0 .. v8}, Lcn/admobiletop/adsuyi/adapter/gdt/c/h;-><init>(Lcn/admobiletop/adsuyi/adapter/gdt/c/i;Lcn/admobiletop/adsuyi/adapter/gdt/c/i$a;Landroid/view/View;Landroid/view/ViewGroup;F[IFLandroid/view/ViewGroup;)V

    .line 35
    invoke-virtual {v11, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-object v12

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->g:Lcom/qq/e/ads/splash/SplashAD;

    .line 3
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/c/i;->h:Landroid/view/View;

    return-void
.end method
