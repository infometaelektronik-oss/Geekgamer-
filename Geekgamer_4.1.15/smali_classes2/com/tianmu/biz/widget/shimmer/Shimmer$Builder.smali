.class public abstract Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
.super Ljava/lang/Object;
.source "Shimmer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/biz/widget/shimmer/Shimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lcom/tianmu/biz/widget/shimmer/Shimmer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 10
    .line 11
    return-void
.end method

.method private static a(FFF)F
    .locals 0

    .line 65
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method protected abstract a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method a(Landroid/content/res/TypedArray;)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/TypedArray;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tianmu/c/f/d1$b;->b:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget-boolean v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->n:Z

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setClipToChildren(Z)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 5
    :cond_0
    sget v0, Lcom/tianmu/c/f/d1$b;->c:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget-boolean v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->o:Z

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setAutoStart(Z)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 9
    :cond_1
    sget v0, Lcom/tianmu/c/f/d1$b;->d:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3e99999a    # 0.3f

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setBaseAlpha(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 11
    :cond_2
    sget v0, Lcom/tianmu/c/f/d1$b;->e:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setHighlightAlpha(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 13
    :cond_3
    sget v0, Lcom/tianmu/c/f/d1$b;->f:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget-wide v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->s:J

    long-to-int v1, v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDuration(J)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 17
    :cond_4
    sget v0, Lcom/tianmu/c/f/d1$b;->g:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->q:I

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setRepeatCount(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 21
    :cond_5
    sget v0, Lcom/tianmu/c/f/d1$b;->h:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 22
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget-wide v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->t:J

    long-to-int v1, v1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-long v0, v0

    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setRepeatDelay(J)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 25
    :cond_6
    sget v0, Lcom/tianmu/c/f/d1$b;->i:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 26
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->r:I

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setRepeatMode(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 29
    :cond_7
    sget v0, Lcom/tianmu/c/f/d1$b;->j:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    .line 30
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->c:I

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v3, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    .line 32
    invoke-virtual {p0, v2}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDirection(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    goto :goto_0

    .line 33
    :cond_8
    invoke-virtual {p0, v1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDirection(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    goto :goto_0

    .line 34
    :cond_9
    invoke-virtual {p0, v1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDirection(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    goto :goto_0

    .line 35
    :cond_a
    invoke-virtual {p0, v3}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDirection(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 36
    :cond_b
    :goto_0
    sget v0, Lcom/tianmu/c/f/d1$b;->k:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 37
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v3, :cond_c

    .line 38
    invoke-virtual {p0, v2}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setShape(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    goto :goto_1

    .line 39
    :cond_c
    invoke-virtual {p0, v3}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setShape(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 40
    :cond_d
    :goto_1
    sget v0, Lcom/tianmu/c/f/d1$b;->l:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 41
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->l:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDropoff(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 42
    :cond_e
    sget v0, Lcom/tianmu/c/f/d1$b;->m:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 43
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->g:I

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setFixedWidth(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 46
    :cond_f
    sget v0, Lcom/tianmu/c/f/d1$b;->n:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 47
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->h:I

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setFixedHeight(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 50
    :cond_10
    sget v0, Lcom/tianmu/c/f/d1$b;->o:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 51
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setIntensity(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 54
    :cond_11
    sget v0, Lcom/tianmu/c/f/d1$b;->p:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 55
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->i:F

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setWidthRatio(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 58
    :cond_12
    sget v0, Lcom/tianmu/c/f/d1$b;->q:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 59
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->j:F

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setHeightRatio(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 62
    :cond_13
    sget v0, Lcom/tianmu/c/f/d1$b;->r:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 63
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    iget v1, v1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->m:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setTilt(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 64
    :cond_14
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    move-result-object p1

    return-object p1
.end method

.method public build()Lcom/tianmu/biz/widget/shimmer/Shimmer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 12
    .line 13
    return-object v0
.end method

.method public consumeAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tianmu/c/f/d1$b;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a(Landroid/content/res/TypedArray;)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public copyFrom(Lcom/tianmu/biz/widget/shimmer/Shimmer;)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tianmu/biz/widget/shimmer/Shimmer;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDirection(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->f:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setShape(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->g:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setFixedWidth(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->h:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setFixedHeight(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 19
    .line 20
    .line 21
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->i:F

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setWidthRatio(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 24
    .line 25
    .line 26
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->j:F

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setHeightRatio(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setIntensity(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->l:F

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDropoff(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->m:F

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setTilt(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->n:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setClipToChildren(Z)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->o:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setAutoStart(Z)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 54
    .line 55
    .line 56
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->q:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setRepeatCount(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 59
    .line 60
    .line 61
    iget v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->r:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setRepeatMode(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 64
    .line 65
    .line 66
    iget-wide v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->t:J

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setRepeatDelay(J)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 69
    .line 70
    .line 71
    iget-wide v0, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->s:J

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->setDuration(J)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 77
    .line 78
    iget v1, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 79
    .line 80
    iput v1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 81
    .line 82
    iget p1, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    .line 83
    .line 84
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public setAutoStart(Z)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->o:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setBaseAlpha(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    iget v1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 17
    .line 18
    const v2, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->e:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public setClipToChildren(Z)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->n:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setDirection(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->c:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setDropoff(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 7
    .line 8
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->l:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Given invalid dropoff value: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public setDuration(J)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 8
    .line 9
    iput-wide p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->s:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Given a negative duration: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public setFixedHeight(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 4
    .line 5
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Given invalid height: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public setFixedWidth(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 4
    .line 5
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Given invalid width: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public setHeightRatio(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 7
    .line 8
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->j:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Given invalid height ratio: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public setHighlightAlpha(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    float-to-int p1, p1

    .line 12
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x18

    .line 15
    .line 16
    iget v1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    .line 17
    .line 18
    const v2, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    or-int/2addr p1, v1

    .line 23
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->d:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public setIntensity(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 7
    .line 8
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->k:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Given invalid intensity value: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public setRepeatCount(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->q:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setRepeatDelay(J)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 8
    .line 9
    iput-wide p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->t:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "Given a negative repeat delay: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public setRepeatMode(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->r:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setShape(I)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->f:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setTilt(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 2
    .line 3
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->m:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setWidthRatio(F)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a:Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 7
    .line 8
    iput p1, v0, Lcom/tianmu/biz/widget/shimmer/Shimmer;->i:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a()Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "Given invalid width ratio: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
