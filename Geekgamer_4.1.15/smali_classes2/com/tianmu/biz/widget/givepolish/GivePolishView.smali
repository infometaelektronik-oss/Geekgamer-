.class public Lcom/tianmu/biz/widget/givepolish/GivePolishView;
.super Landroid/widget/LinearLayout;
.source "GivePolishView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/widget/FrameLayout;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/graphics/Bitmap;

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

.field private l:Landroid/animation/ObjectAnimator;

.field private m:Landroid/animation/ObjectAnimator;

.field private n:Landroid/animation/AnimatorSet;

.field private o:Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;

.field private p:[F

.field private q:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array v0, p1, [F

    .line 2
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->p:[F

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->q:[F

    .line 4
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    new-array p2, p1, [F

    .line 11
    iput-object p2, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->p:[F

    new-array p1, p1, [F

    .line 12
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->q:[F

    .line 13
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    new-array v0, p1, [F

    .line 6
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->p:[F

    new-array p1, p1, [F

    .line 7
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->q:[F

    .line 8
    iput-object p2, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->j:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c()V

    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/givepolish/GivePolishView;Lcom/tianmu/biz/widget/givepolish/ErasureView;)Lcom/tianmu/biz/widget/givepolish/ErasureView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    return-object p1
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->o:Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;

    return-object p0
.end method

.method private a(II)Ljava/lang/String;
    .locals 3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->j:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, p2}, Lcom/tianmu/biz/utils/u;->a(Landroid/content/Context;IILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->h:Z

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->release()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tianmu/biz/widget/givepolish/GivePolishView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->i:Z

    return p1
.end method

.method private b()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->f()V

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 5
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d:Landroid/widget/RelativeLayout;

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->b()V

    return-void
.end method

.method static synthetic c(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)Lcom/tianmu/biz/widget/givepolish/ErasureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 3
    sget v1, Lcom/tianmu/c/f/w;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/tianmu/c/f/w;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c:Landroid/widget/FrameLayout;

    .line 5
    sget v1, Lcom/tianmu/c/f/w;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d:Landroid/widget/RelativeLayout;

    .line 6
    sget v1, Lcom/tianmu/c/f/w;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->e:Landroid/widget/ImageView;

    .line 7
    sget v1, Lcom/tianmu/c/f/w;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->f:Landroid/widget/TextView;

    .line 8
    sget v0, Lcom/tianmu/c/f/c1;->k:I

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a(II)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->g:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->h:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/tianmu/biz/widget/givepolish/ErasureView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->g:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget v2, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->b:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->init(Landroid/graphics/Bitmap;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 40
    .line 41
    new-instance v1, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView$1;-><init>(Lcom/tianmu/biz/widget/givepolish/GivePolishView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->setErasureListener(Lcom/tianmu/biz/widget/givepolish/ErasureView$ErasureListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 52
    .line 53
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->getAnimTranslationX()[F

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "translationX"

    .line 19
    .line 20
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->l:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->e:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->getAnimTranslationY()[F

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "translationY"

    .line 33
    .line 34
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->m:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->l:Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->m:Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->l:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    const-wide/16 v2, 0xdac

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->m:Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->n:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    new-array v2, v2, [Landroid/animation/Animator;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->l:Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    aput-object v3, v2, v1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->m:Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    aput-object v1, v2, v3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->n:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->n:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getAnimTranslationX()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->p:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x96

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/high16 v2, 0x42640000    # 57.0f

    .line 17
    .line 18
    mul-float/2addr v2, v0

    .line 19
    const/high16 v3, 0x42c80000    # 100.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput v2, v1, v4

    .line 24
    .line 25
    const/high16 v2, 0x41400000    # 12.0f

    .line 26
    .line 27
    mul-float/2addr v2, v0

    .line 28
    div-float/2addr v2, v3

    .line 29
    const/4 v4, 0x1

    .line 30
    aput v2, v1, v4

    .line 31
    .line 32
    const/high16 v2, 0x42740000    # 61.0f

    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    div-float/2addr v2, v3

    .line 36
    const/4 v4, 0x2

    .line 37
    aput v2, v1, v4

    .line 38
    .line 39
    const/high16 v2, 0x41200000    # 10.0f

    .line 40
    .line 41
    mul-float/2addr v2, v0

    .line 42
    div-float/2addr v2, v3

    .line 43
    const/4 v4, 0x3

    .line 44
    aput v2, v1, v4

    .line 45
    .line 46
    const/high16 v2, 0x42840000    # 66.0f

    .line 47
    .line 48
    mul-float/2addr v2, v0

    .line 49
    div-float/2addr v2, v3

    .line 50
    const/4 v4, 0x4

    .line 51
    aput v2, v1, v4

    .line 52
    .line 53
    const/high16 v2, 0x41e00000    # 28.0f

    .line 54
    .line 55
    mul-float/2addr v0, v2

    .line 56
    div-float/2addr v0, v3

    .line 57
    const/4 v2, 0x5

    .line 58
    aput v0, v1, v2

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->p:[F

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->p:[F

    .line 63
    .line 64
    return-object v0
.end method

.method public getAnimTranslationY()[F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->q:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x92

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/4 v1, 0x6

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    mul-float/2addr v2, v0

    .line 19
    const/high16 v3, 0x42c80000    # 100.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    const/4 v4, 0x0

    .line 23
    aput v2, v1, v4

    .line 24
    .line 25
    const/high16 v2, 0x41600000    # 14.0f

    .line 26
    .line 27
    mul-float/2addr v2, v0

    .line 28
    div-float/2addr v2, v3

    .line 29
    const/4 v4, 0x1

    .line 30
    aput v2, v1, v4

    .line 31
    .line 32
    const/high16 v2, 0x41200000    # 10.0f

    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    div-float/2addr v2, v3

    .line 36
    const/4 v4, 0x2

    .line 37
    aput v2, v1, v4

    .line 38
    .line 39
    const/high16 v2, 0x41e80000    # 29.0f

    .line 40
    .line 41
    mul-float/2addr v2, v0

    .line 42
    div-float/2addr v2, v3

    .line 43
    const/4 v4, 0x3

    .line 44
    aput v2, v1, v4

    .line 45
    .line 46
    const/high16 v2, 0x41880000    # 17.0f

    .line 47
    .line 48
    mul-float/2addr v2, v0

    .line 49
    div-float/2addr v2, v3

    .line 50
    const/4 v4, 0x4

    .line 51
    aput v2, v1, v4

    .line 52
    .line 53
    const/high16 v2, 0x420c0000    # 35.0f

    .line 54
    .line 55
    mul-float/2addr v0, v2

    .line 56
    div-float/2addr v0, v3

    .line 57
    const/4 v2, 0x5

    .line 58
    aput v0, v1, v2

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->q:[F

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->q:[F

    .line 63
    .line 64
    return-object v0
.end method

.method public initErasureCanvas(Landroid/graphics/Bitmap;IILcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->b:I

    .line 2
    .line 3
    iput p3, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a:I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->g:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->o:Lcom/tianmu/biz/widget/givepolish/GivePolishView$ErasureClickListener;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->e()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->f()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->a:I

    .line 16
    .line 17
    if-gtz p1, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->b:I

    .line 20
    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->e()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->d()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/givepolish/ErasureView;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tianmu/biz/widget/givepolish/GivePolishView;->k:Lcom/tianmu/biz/widget/givepolish/ErasureView;

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
