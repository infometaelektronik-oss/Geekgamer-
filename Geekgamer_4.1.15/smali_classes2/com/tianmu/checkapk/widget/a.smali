.class public abstract Lcom/tianmu/checkapk/widget/a;
.super Landroid/widget/RelativeLayout;
.source "AbstractNoticeAdContainer.java"


# instance fields
.field private a:Landroid/view/GestureDetector;

.field private b:I

.field private c:I

.field private d:I

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Landroid/os/Handler;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Z

.field private n:Z

.field o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tianmu/checkapk/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tianmu/checkapk/widget/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    const p2, -0x36ce7180    # -727272.0f

    .line 5
    iput p2, p0, Lcom/tianmu/checkapk/widget/a;->g:F

    .line 6
    iput p2, p0, Lcom/tianmu/checkapk/widget/a;->h:F

    .line 7
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tianmu/checkapk/widget/a;->k:Landroid/os/Handler;

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tianmu/checkapk/widget/a;->n:Z

    .line 9
    invoke-direct {p0, p1}, Lcom/tianmu/checkapk/widget/a;->a(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 11
    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/tianmu/checkapk/widget/a;->o:I

    return-void
.end method

.method static synthetic a(Lcom/tianmu/checkapk/widget/a;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/checkapk/widget/a;->i:F

    return p1
.end method

.method private a(II)V
    .locals 5

    .line 6
    iget v0, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v0, v4, :cond_1

    if-lez p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 8
    :goto_0
    iput v0, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    goto :goto_1

    :cond_1
    if-gez p2, :cond_2

    .line 9
    iput v1, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    .line 10
    :cond_2
    :goto_1
    iget v0, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    if-eq v3, v0, :cond_4

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    if-ne v1, v0, :cond_5

    move p1, v4

    goto :goto_3

    :cond_4
    :goto_2
    move p2, v4

    .line 11
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p2, p0, Lcom/tianmu/checkapk/widget/a;->h:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    :cond_6
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/tianmu/checkapk/widget/a$a;

    invoke-direct {v1, p0}, Lcom/tianmu/checkapk/widget/a$a;-><init>(Lcom/tianmu/checkapk/widget/a;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->a:Landroid/view/GestureDetector;

    return-void
.end method

.method static synthetic a(Lcom/tianmu/checkapk/widget/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->e()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/checkapk/widget/a;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tianmu/checkapk/widget/a;->a(II)V

    return-void
.end method

.method private a(Z)V
    .locals 8

    .line 13
    iget v0, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->i()V

    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->f()V

    .line 16
    iget v0, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    const-string v1, "translationX"

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v0, :cond_3

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iget v5, p0, Lcom/tianmu/checkapk/widget/a;->e:F

    sub-float/2addr v0, v5

    if-nez p1, :cond_2

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/tianmu/checkapk/widget/a;->c:I

    int-to-float v6, v6

    div-float/2addr v6, v2

    cmpl-float v2, v5, v6

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    iput-boolean v2, p0, Lcom/tianmu/checkapk/widget/a;->m:Z

    if-eqz v2, :cond_b

    new-array v2, v4, [F

    .line 19
    iget v4, p0, Lcom/tianmu/checkapk/widget/a;->g:F

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/tianmu/checkapk/widget/a;->c:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    aput v0, v2, v3

    .line 20
    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    goto/16 :goto_8

    :cond_3
    const/4 v5, 0x2

    if-ne v5, v0, :cond_7

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    iget v6, p0, Lcom/tianmu/checkapk/widget/a;->e:F

    sub-float/2addr v0, v6

    if-nez p1, :cond_5

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/tianmu/checkapk/widget/a;->c:I

    int-to-float v7, v7

    div-float/2addr v7, v2

    cmpl-float v2, v6, v7

    if-ltz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v2, v4

    :goto_3
    iput-boolean v2, p0, Lcom/tianmu/checkapk/widget/a;->m:Z

    if-eqz v2, :cond_b

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_4
    new-array v5, v5, [F

    aput v0, v5, v3

    int-to-float v0, v2

    .line 25
    iget v2, p0, Lcom/tianmu/checkapk/widget/a;->g:F

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/tianmu/checkapk/widget/a;->c:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    aput v0, v5, v4

    .line 26
    invoke-static {p0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    goto :goto_8

    :cond_7
    const/4 v1, 0x3

    if-ne v1, v0, :cond_b

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iget v1, p0, Lcom/tianmu/checkapk/widget/a;->f:F

    sub-float/2addr v0, v1

    if-nez p1, :cond_9

    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v6, p0, Lcom/tianmu/checkapk/widget/a;->d:I

    int-to-float v6, v6

    div-float/2addr v6, v2

    cmpl-float v1, v1, v6

    if-ltz v1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v3

    goto :goto_6

    :cond_9
    :goto_5
    move v1, v4

    :goto_6
    iput-boolean v1, p0, Lcom/tianmu/checkapk/widget/a;->m:Z

    if-eqz v1, :cond_b

    new-array v2, v5, [F

    aput v0, v2, v3

    if-eqz v1, :cond_a

    .line 29
    iget v0, p0, Lcom/tianmu/checkapk/widget/a;->h:F

    neg-float v0, v0

    iget v1, p0, Lcom/tianmu/checkapk/widget/a;->d:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    aput v0, v2, v4

    const-string v0, "translationY"

    .line 30
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    .line 31
    :cond_b
    :goto_8
    iget-boolean v0, p0, Lcom/tianmu/checkapk/widget/a;->m:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_c

    .line 32
    invoke-direct {p0, p1}, Lcom/tianmu/checkapk/widget/a;->b(Z)V

    goto :goto_9

    .line 33
    :cond_c
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->i()V

    .line 34
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->j()V

    :goto_9
    return-void
.end method

.method static synthetic a(Lcom/tianmu/checkapk/widget/a;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tianmu/checkapk/widget/a;->n:Z

    return p1
.end method

.method static synthetic b(Lcom/tianmu/checkapk/widget/a;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/checkapk/widget/a;->j:F

    return p1
.end method

.method static synthetic b(Lcom/tianmu/checkapk/widget/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->c()V

    return-void
.end method

.method private b(Z)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tianmu/checkapk/widget/a;->n:Z

    const-wide/16 v1, 0x96

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 9
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/tianmu/checkapk/widget/a$c;

    invoke-direct {v1, p0, p1}, Lcom/tianmu/checkapk/widget/a$c;-><init>(Lcom/tianmu/checkapk/widget/a;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->h()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->d()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tianmu/checkapk/widget/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tianmu/checkapk/widget/a;->e:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tianmu/checkapk/widget/a;->f:F

    .line 12
    .line 13
    iget v1, p0, Lcom/tianmu/checkapk/widget/a;->g:F

    .line 14
    .line 15
    const v2, -0x36ce7180    # -727272.0f

    .line 16
    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcom/tianmu/checkapk/widget/a;->h:F

    .line 23
    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lcom/tianmu/checkapk/widget/a;->e:F

    .line 29
    .line 30
    iput v1, p0, Lcom/tianmu/checkapk/widget/a;->g:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tianmu/checkapk/widget/a;->h:F

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/checkapk/widget/a;->a()Lcom/tianmu/d/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/checkapk/widget/a;->a()Lcom/tianmu/d/b/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tianmu/d/b/a;->onClick()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tianmu/checkapk/widget/a;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->k:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->k:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->k:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->k:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/tianmu/checkapk/widget/a$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tianmu/checkapk/widget/a$b;-><init>(Lcom/tianmu/checkapk/widget/a;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x2710

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tianmu/checkapk/widget/a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v3, v0, :cond_1

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-ne v4, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "translationY"

    .line 13
    .line 14
    :try_start_1
    new-array v3, v3, [F

    .line 15
    .line 16
    aput v1, v3, v2

    .line 17
    .line 18
    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const-string v0, "translationX"

    .line 26
    .line 27
    :try_start_2
    new-array v3, v3, [F

    .line 28
    .line 29
    aput v1, v3, v2

    .line 30
    .line 31
    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    const-wide/16 v1, 0x96

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tianmu/checkapk/widget/a;->l:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/tianmu/d/b/a;
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tianmu/checkapk/widget/a;->a:Landroid/view/GestureDetector;

    .line 4
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->g()V

    .line 5
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->f()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/checkapk/widget/a;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tianmu/checkapk/widget/a;->o:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tianmu/checkapk/widget/a;->c:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tianmu/checkapk/widget/a;->d:I

    .line 43
    .line 44
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tianmu/checkapk/widget/a;->m:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tianmu/checkapk/widget/a;->n:Z

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    const v1, 0xff00

    .line 21
    .line 22
    .line 23
    if-eq v1, v0, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-eq v1, v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tianmu/checkapk/widget/a;->a:Landroid/view/GestureDetector;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->d()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tianmu/checkapk/widget/a;->h()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tianmu/checkapk/widget/a;->a:Landroid/view/GestureDetector;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tianmu/checkapk/widget/a;->m:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    if-eq v2, v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, p1}, Lcom/tianmu/checkapk/widget/a;->a(Z)V

    .line 63
    .line 64
    .line 65
    iput p1, p0, Lcom/tianmu/checkapk/widget/a;->b:I

    .line 66
    .line 67
    :cond_2
    return v2
.end method
