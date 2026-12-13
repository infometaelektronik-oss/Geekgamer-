.class public Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/utils/br$a;


# instance fields
.field private AB:Landroid/view/ViewGroup;

.field private AC:Lcom/kwad/components/core/widget/KSCornerImageView;

.field private AE:Lcom/kwad/components/core/widget/KSCornerImageView;

.field private AF:Lcom/kwad/components/core/widget/KSCornerImageView;

.field private AG:Landroid/widget/TextView;

.field private AH:Landroid/view/View;

.field private AI:Landroid/view/View;

.field private AJ:Landroid/widget/ImageView;

.field private AK:Landroid/view/View;

.field private AL:Landroid/view/View;

.field private AM:Landroid/view/View;

.field private AN:Landroid/view/View;

.field private final hh:Lcom/kwad/sdk/utils/br;

.field private zz:Lcom/kwad/components/core/widget/KSCornerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/kwad/sdk/utils/br;

    invoke-direct {v0, p0}, Lcom/kwad/sdk/utils/br;-><init>(Lcom/kwad/sdk/utils/br$a;)V

    iput-object v0, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->hh:Lcom/kwad/sdk/utils/br;

    .line 3
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->P(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Lcom/kwad/sdk/utils/br;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/utils/br;-><init>(Lcom/kwad/sdk/utils/br$a;)V

    iput-object p2, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->hh:Lcom/kwad/sdk/utils/br;

    .line 6
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->P(Landroid/content/Context;)V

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

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p2, Lcom/kwad/sdk/utils/br;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/utils/br;-><init>(Lcom/kwad/sdk/utils/br$a;)V

    iput-object p2, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->hh:Lcom/kwad/sdk/utils/br;

    .line 9
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->P(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p2, Lcom/kwad/sdk/utils/br;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/utils/br;-><init>(Lcom/kwad/sdk/utils/br$a;)V

    iput-object p2, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->hh:Lcom/kwad/sdk/utils/br;

    .line 12
    invoke-direct {p0, p1}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->P(Landroid/content/Context;)V

    return-void
.end method

.method private P(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/kwad/sdk/R$layout;->ksad_author_icon:I

    .line 2
    .line 3
    invoke-static {p1, v0, p0}, Lcom/kwad/sdk/n/l;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_icon_frame:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AB:Landroid/view/ViewGroup;

    .line 15
    .line 16
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_icon:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->zz:Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 25
    .line 26
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_icon_outer:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AC:Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 35
    .line 36
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_animator:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AE:Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 45
    .line 46
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_animator2:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AF:Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 55
    .line 56
    sget p1, Lcom/kwad/sdk/R$id;->ksad_fans_count:I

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
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AG:Landroid/widget/TextView;

    .line 65
    .line 66
    sget p1, Lcom/kwad/sdk/R$id;->ksad_fans_hot_icon:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AI:Landroid/view/View;

    .line 73
    .line 74
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_btn_follow:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AH:Landroid/view/View;

    .line 81
    .line 82
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_arrow_down:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AJ:Landroid/widget/ImageView;

    .line 91
    .line 92
    sget p1, Lcom/kwad/sdk/R$id;->ksad_origin_live_bottom_layout:I

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AL:Landroid/view/View;

    .line 99
    .line 100
    sget p1, Lcom/kwad/sdk/R$id;->ksad_top_layout:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AK:Landroid/view/View;

    .line 107
    .line 108
    sget p1, Lcom/kwad/sdk/R$id;->ksad_author_icon_layout:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AN:Landroid/view/View;

    .line 115
    .line 116
    sget p1, Lcom/kwad/sdk/R$id;->ksad_top_flag_layout:I

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AM:Landroid/view/View;

    .line 123
    .line 124
    return-void
.end method

.method private a(Lcom/kwad/components/core/widget/e;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 7
    instance-of v0, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    .line 8
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwad/sdk/R$dimen;->ksad_reward_author_icon_stroke_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/kwad/components/core/widget/e;->tt()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method

.method private c(Landroid/view/View;J)Landroid/animation/Animator;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lcom/kwad/sdk/R$dimen;->ksad_reward_author_icon_width:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v3, v2, [F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput v1, v3, v0

    .line 39
    .line 40
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, v4}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->f(Landroid/view/View;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    new-array v3, v2, [F

    .line 52
    .line 53
    fill-array-data v3, :array_0

    .line 54
    .line 55
    .line 56
    const-string v5, "alpha"

    .line 57
    .line 58
    invoke-static {p1, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v3, 0x3ed70a3d    # 0.42f

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/high16 v6, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v3, v5, v6, v6}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 81
    .line 82
    .line 83
    new-array p2, v2, [Landroid/animation/Animator;

    .line 84
    .line 85
    aput-object v1, p2, v4

    .line 86
    .line 87
    aput-object p1, p2, v0

    .line 88
    .line 89
    invoke-virtual {v5, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static e(Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    const/4 v0, 0x0

    .line 7
    cmpg-float v1, p1, v0

    .line 8
    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const v1, 0x3f666666    # 0.9f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "getIconScaleAnimator size: "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ", endSize: "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "KsAuthorIconView"

    .line 40
    .line 41
    invoke-static {v3, v2}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v3, v2, [F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput p1, v3, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput v1, v3, v5

    .line 52
    .line 53
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p0, v4}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->f(Landroid/view/View;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    .line 63
    .line 64
    const v6, 0x3ed70a3d    # 0.42f

    .line 65
    .line 66
    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v6, v0, v7, v7}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-wide/16 v8, 0x1f4

    .line 74
    .line 75
    invoke-virtual {v3, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    .line 80
    .line 81
    new-array v6, v2, [F

    .line 82
    .line 83
    aput v1, v6, v4

    .line 84
    .line 85
    aput p1, v6, v5

    .line 86
    .line 87
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, v4}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->f(Landroid/view/View;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    .line 97
    .line 98
    const p0, 0x3f147ae1    # 0.58f

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v0, p0, v7}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 114
    .line 115
    .line 116
    new-array v0, v2, [Landroid/animation/Animator;

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    aput-object p1, v0, v5

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method private static f(Landroid/view/View;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView$1;-><init>(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static i(Landroid/view/View;I)Landroid/animation/Animator;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p1, v1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotX(F)V

    .line 18
    .line 19
    .line 20
    int-to-float p1, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 27
    .line 28
    .line 29
    const v0, 0x3ed70a3d    # 0.42f

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v3, 0x3

    .line 40
    new-array v4, v3, [F

    .line 41
    .line 42
    fill-array-data v4, :array_0

    .line 43
    .line 44
    .line 45
    const-string v5, "scaleX"

    .line 46
    .line 47
    invoke-static {p0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-array v6, v3, [F

    .line 52
    .line 53
    fill-array-data v6, :array_1

    .line 54
    .line 55
    .line 56
    const-string v7, "scaleY"

    .line 57
    .line 58
    invoke-static {p0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v8, 0x2

    .line 63
    new-array v9, v8, [Landroid/animation/Animator;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    aput-object v4, v9, v10

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v6, v9, v4

    .line 70
    .line 71
    invoke-virtual {p1, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v11, 0xfa

    .line 78
    .line 79
    invoke-virtual {p1, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 85
    .line 86
    .line 87
    const v6, 0x3f147ae1    # 0.58f

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v1, v6, v2}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-array v2, v3, [F

    .line 95
    .line 96
    fill-array-data v2, :array_2

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v3, v3, [F

    .line 104
    .line 105
    fill-array-data v3, :array_3

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-array v3, v8, [Landroid/animation/Animator;

    .line 113
    .line 114
    aput-object v2, v3, v10

    .line 115
    .line 116
    aput-object p0, v3, v4

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    .line 127
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 128
    .line 129
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 130
    .line 131
    .line 132
    new-array v1, v8, [Landroid/animation/Animator;

    .line 133
    .line 134
    aput-object p1, v1, v10

    .line 135
    .line 136
    aput-object v0, v1, v4

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v0, 0x1f4

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 9

    .line 11
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "KsAuthorIconView"

    const-string v1, "handleMsg MSG_CHECKING"

    .line 12
    invoke-static {p1, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AE:Lcom/kwad/components/core/widget/KSCornerImageView;

    const-wide/16 v1, 0x384

    invoke-direct {p0, p1, v1, v2}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->c(Landroid/view/View;J)Landroid/animation/Animator;

    move-result-object v5

    .line 14
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AF:Lcom/kwad/components/core/widget/KSCornerImageView;

    const-wide/16 v1, 0x3e8

    invoke-direct {p0, p1, v1, v2}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->c(Landroid/view/View;J)Landroid/animation/Animator;

    move-result-object v6

    .line 15
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->zz:Lcom/kwad/components/core/widget/KSCornerImageView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->e(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object p1

    .line 16
    iget-object v2, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AK:Landroid/view/View;

    const/16 v3, 0x1f4

    invoke-static {v2, v3}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->i(Landroid/view/View;I)Landroid/animation/Animator;

    move-result-object v8

    if-eqz v8, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz p1, :cond_1

    .line 17
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object p1, v3, v1

    aput-object v5, v3, v0

    const/4 v0, 0x2

    aput-object v6, v3, v0

    .line 18
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 20
    new-instance v0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView$2;

    move-object v3, v0

    move-object v4, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView$2;-><init>(Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;Landroid/animation/Animator;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->hh:Lcom/kwad/sdk/utils/br;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public final a(Lcom/kwad/components/core/widget/e;)V
    .locals 2

    .line 1
    invoke-static {p1, p0}, Lcom/kwad/components/core/s/i;->a(Lcom/kwad/components/core/widget/e;Landroid/view/ViewGroup;)V

    .line 2
    iget-object v0, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AJ:Landroid/widget/ImageView;

    sget v1, Lcom/kwad/sdk/R$drawable;->ksad_reward_follow_arrow_down:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AE:Lcom/kwad/components/core/widget/KSCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->a(Lcom/kwad/components/core/widget/e;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AC:Lcom/kwad/components/core/widget/KSCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->a(Lcom/kwad/components/core/widget/e;Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AF:Lcom/kwad/components/core/widget/KSCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->a(Lcom/kwad/components/core/widget/e;Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v0, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AB:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->a(Lcom/kwad/components/core/widget/e;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b(Lcom/kwad/sdk/core/response/model/AdTemplate;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cf(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->zz:Lcom/kwad/components/core/widget/KSCornerImageView;

    .line 16
    .line 17
    invoke-static {v2, v1, p1}, Lcom/kwad/sdk/core/imageloader/KSImageLoader;->loadImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bf(Lcom/kwad/sdk/core/response/model/AdInfo;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/kwad/sdk/core/response/b/a;->cJ(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AG:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v0, "\u76f4\u64ad\u4e2d"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AI:Landroid/view/View;

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AH:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AM:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AJ:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AL:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AL:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AJ:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AL:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->AG:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cE(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-object p1, p0, Lcom/kwad/components/ad/reward/widget/KsAuthorIconView;->hh:Lcom/kwad/sdk/utils/br;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    const-wide/16 v1, 0x1f4

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method
