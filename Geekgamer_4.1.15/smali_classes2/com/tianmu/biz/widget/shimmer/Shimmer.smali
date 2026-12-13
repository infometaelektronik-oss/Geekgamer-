.class public Lcom/tianmu/biz/widget/shimmer/Shimmer;
.super Ljava/lang/Object;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;,
        Lcom/tianmu/biz/widget/shimmer/Shimmer$AlphaHighlightBuilder;,
        Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;,
        Lcom/tianmu/biz/widget/shimmer/Shimmer$Direction;,
        Lcom/tianmu/biz/widget/shimmer/Shimmer$Shape;
    }
.end annotation


# instance fields
.field final a:[F

.field final b:[I

.field c:I

.field d:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field e:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field f:I

.field g:I

.field h:I

.field i:F

.field j:F

.field k:F

.field l:F

.field m:F

.field n:Z

.field o:Z

.field p:Z

.field q:I

.field r:I

.field s:J

.field t:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->b:[I

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->c:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    .line 23
    .line 24
    const v2, 0x4cffffff    # 1.3421772E8f

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->f:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->g:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->h:I

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->i:F

    .line 38
    .line 39
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->j:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    .line 43
    .line 44
    const/high16 v0, 0x3f000000    # 0.5f

    .line 45
    .line 46
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->l:F

    .line 47
    .line 48
    const/high16 v0, 0x41a00000    # 20.0f

    .line 49
    .line 50
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->m:F

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->n:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->o:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->p:Z

    .line 58
    .line 59
    iput v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->q:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->r:I

    .line 62
    .line 63
    const-wide/16 v0, 0x3e8

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->s:J

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->h:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->j:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    return v0
.end method

.method a()V
    .locals 6

    .line 2
    iget v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->b:[I

    iget v5, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    aput v5, v0, v3

    .line 4
    iget v3, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    aput v3, v0, v4

    .line 5
    aput v3, v0, v2

    .line 6
    aput v5, v0, v1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->b:[I

    iget v5, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    aput v5, v0, v3

    .line 8
    aput v5, v0, v4

    .line 9
    iget v3, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    aput v3, v0, v2

    .line 10
    aput v3, v0, v1

    :goto_0
    return-void
.end method

.method b(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->g:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->i:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    return v0
.end method

.method b()V
    .locals 9

    .line 2
    iget v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    iget v7, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    sub-float v7, v5, v7

    iget v8, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->l:F

    sub-float/2addr v7, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    aput v7, v0, v3

    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    iget v3, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    sub-float v3, v5, v3

    const v7, 0x3a83126f    # 0.001f

    sub-float/2addr v3, v7

    div-float/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    aput v3, v0, v6

    .line 5
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    iget v3, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    add-float/2addr v3, v5

    add-float/2addr v3, v7

    div-float/2addr v3, v8

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, v0, v2

    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    iget v2, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    add-float/2addr v2, v5

    iget v3, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->l:F

    add-float/2addr v2, v3

    div-float/2addr v2, v8

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aput v2, v0, v1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    aput v4, v0, v3

    .line 8
    iget v3, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, v0, v6

    .line 9
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    iget v3, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    iget v4, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->l:F

    add-float/2addr v3, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aput v3, v0, v2

    .line 10
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a:[F

    aput v5, v0, v1

    :goto_0
    return-void
.end method
