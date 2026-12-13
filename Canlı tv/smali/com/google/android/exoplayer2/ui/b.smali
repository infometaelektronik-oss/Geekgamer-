.class final Lcom/google/android/exoplayer2/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:F

.field private B:F

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/text/StaticLayout;

.field private H:Landroid/text/StaticLayout;

.field private I:I

.field private J:I

.field private K:I

.field private L:Landroid/graphics/Rect;

.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:Landroid/text/TextPaint;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Paint;

.field private i:Ljava/lang/CharSequence;

.field private j:Landroid/text/Layout$Alignment;

.field private k:Landroid/graphics/Bitmap;

.field private l:F

.field private m:I

.field private n:I

.field private o:F

.field private p:I

.field private q:F

.field private r:F

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/google/android/exoplayer2/ui/b;->e:F

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/google/android/exoplayer2/ui/b;->d:F

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/exoplayer2/ui/b;->a:F

    iput p1, p0, Lcom/google/android/exoplayer2/ui/b;->b:F

    iput p1, p0, Lcom/google/android/exoplayer2/ui/b;->c:F

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/b;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void

    :array_0
    .array-data 4
        0x1010217
        0x1010218
    .end array-data
.end method

.method private static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "cueBitmap",
            "bitmapRect"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/b;->L:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/b;->h:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private d(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/b;->e(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b;->L:Landroid/graphics/Rect;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/graphics/Bitmap;

    invoke-static {p2}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/b;->c(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->G:Landroid/text/StaticLayout;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->I:I

    int-to-float v3, v3

    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->J:I

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->w:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/b;->g:Landroid/graphics/Paint;

    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->w:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->K:I

    neg-int v3, v3

    int-to-float v5, v3

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->K:I

    add-int/2addr v3, v4

    int-to-float v7, v3

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v8, v3

    iget-object v9, p0, Lcom/google/android/exoplayer2/ui/b;->g:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->a:F

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->x:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    if-ne v3, v6, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->b:F

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->c:F

    iget v6, p0, Lcom/google/android/exoplayer2/ui/b;->x:I

    invoke-virtual {v1, v3, v5, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x3

    if-eq v3, v6, :cond_4

    const/4 v7, 0x4

    if-ne v3, v7, :cond_8

    :cond_4
    if-ne v3, v6, :cond_5

    goto :goto_0

    :cond_5
    move v5, v4

    :goto_0
    const/4 v3, -0x1

    if-eqz v5, :cond_6

    move v6, v3

    goto :goto_1

    :cond_6
    iget v6, p0, Lcom/google/android/exoplayer2/ui/b;->x:I

    :goto_1
    if-eqz v5, :cond_7

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->x:I

    :cond_7
    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->b:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v8, p0, Lcom/google/android/exoplayer2/ui/b;->u:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v8, p0, Lcom/google/android/exoplayer2/ui/b;->b:F

    neg-float v9, v5

    invoke-virtual {v7, v8, v9, v9, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v6, p0, Lcom/google/android/exoplayer2/ui/b;->b:F

    invoke-virtual {v1, v6, v5, v5, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->u:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method private f()V
    .locals 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "cueBitmap"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/google/android/exoplayer2/ui/b;->E:I

    iget v2, p0, Lcom/google/android/exoplayer2/ui/b;->C:I

    sub-int/2addr v1, v2

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->F:I

    iget v4, p0, Lcom/google/android/exoplayer2/ui/b;->D:I

    sub-int/2addr v3, v4

    int-to-float v2, v2

    int-to-float v1, v1

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->o:F

    mul-float/2addr v5, v1

    add-float/2addr v2, v5

    int-to-float v4, v4

    int-to-float v3, v3

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->l:F

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->q:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v5, p0, Lcom/google/android/exoplayer2/ui/b;->r:F

    const v6, -0x800001

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    :goto_0
    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->p:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1

    int-to-float v3, v1

    :goto_1
    sub-float/2addr v2, v3

    goto :goto_2

    :cond_1
    if-ne v3, v5, :cond_2

    div-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcom/google/android/exoplayer2/ui/b;->n:I

    if-ne v3, v6, :cond_3

    int-to-float v3, v0

    :goto_3
    sub-float/2addr v4, v3

    goto :goto_4

    :cond_3
    if-ne v3, v5, :cond_4

    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    goto :goto_3

    :cond_4
    :goto_4
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v1, v2

    add-int/2addr v0, v3

    invoke-direct {v4, v2, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/google/android/exoplayer2/ui/b;->L:Landroid/graphics/Rect;

    return-void
.end method

.method private g()V
    .locals 28
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "cueText"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/b;->i:Ljava/lang/CharSequence;

    iget v2, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->C:I

    sub-int/2addr v2, v3

    iget v3, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    sub-int/2addr v3, v4

    iget-object v4, v0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->z:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->z:F

    const/high16 v5, 0x3e000000    # 0.125f

    mul-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    mul-int/lit8 v5, v4, 0x2

    sub-int v6, v2, v5

    iget v7, v0, Lcom/google/android/exoplayer2/ui/b;->q:F

    const v8, -0x800001

    cmpl-float v9, v7, v8

    if-eqz v9, :cond_0

    int-to-float v6, v6

    mul-float/2addr v6, v7

    float-to-int v6, v6

    :cond_0
    const-string v7, "SubtitlePainter"

    if-gtz v6, :cond_1

    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v7, v1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v9, v0, Lcom/google/android/exoplayer2/ui/b;->s:Z

    const/16 v17, 0x0

    const/high16 v10, 0xff0000

    const/4 v15, 0x0

    if-nez v9, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-boolean v9, v0, Lcom/google/android/exoplayer2/ui/b;->t:Z

    if-nez v9, :cond_4

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v11, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v9, v15, v1, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/AbsoluteSizeSpan;

    const-class v12, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v9, v15, v1, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/RelativeSizeSpan;

    array-length v12, v11

    move v13, v15

    :goto_0
    if-ge v13, v12, :cond_3

    aget-object v14, v11, v13

    invoke-virtual {v9, v14}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    array-length v11, v1

    move v12, v15

    :goto_1
    if-ge v12, v11, :cond_5

    aget-object v13, v1, v12

    invoke-virtual {v9, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    cmpl-float v9, v9, v17

    if-lez v9, :cond_6

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v11, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    float-to-int v11, v11

    invoke-direct {v1, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v1, v15, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    move-object v1, v9

    :cond_6
    :goto_2
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->y:I

    const/4 v13, 0x1

    if-ne v9, v13, :cond_7

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const-class v11, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v14, v15, v9, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/ForegroundColorSpan;

    array-length v11, v9

    move v12, v15

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v9, v12

    invoke-virtual {v14, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->v:I

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    const/4 v13, 0x2

    if-lez v9, :cond_a

    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->y:I

    if-eqz v9, :cond_9

    if-ne v9, v13, :cond_8

    goto :goto_4

    :cond_8
    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    iget v11, v0, Lcom/google/android/exoplayer2/ui/b;->v:I

    invoke-direct {v9, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v14, v9, v15, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    iget v11, v0, Lcom/google/android/exoplayer2/ui/b;->v:I

    invoke-direct {v1, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v9, v1, v15, v11, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v19, v9

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v19, v1

    :goto_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/b;->j:Landroid/text/Layout$Alignment;

    if-nez v1, :cond_b

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_b
    new-instance v12, Landroid/text/StaticLayout;

    iget-object v11, v0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v10, v0, Lcom/google/android/exoplayer2/ui/b;->d:F

    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->e:F

    const/16 v18, 0x1

    move/from16 v20, v9

    move-object v9, v12

    move/from16 v21, v10

    move-object/from16 v10, v19

    move-object v8, v12

    move v12, v6

    move/from16 v26, v4

    const/4 v4, 0x1

    move-object v13, v1

    move-object/from16 v27, v14

    move/from16 v14, v21

    move/from16 v15, v20

    move/from16 v16, v18

    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->G:Landroid/text/StaticLayout;

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v8

    iget-object v9, v0, Lcom/google/android/exoplayer2/ui/b;->G:Landroid/text/StaticLayout;

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v9, :cond_c

    iget-object v11, v0, Lcom/google/android/exoplayer2/ui/b;->G:Landroid/text/StaticLayout;

    invoke-virtual {v11, v15}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_c
    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->q:F

    const v11, -0x800001

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_d

    if-ge v10, v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v10

    :goto_8
    add-int/2addr v6, v5

    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->o:F

    cmpl-float v9, v5, v11

    if-eqz v9, :cond_10

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->C:I

    add-int/2addr v2, v5

    iget v9, v0, Lcom/google/android/exoplayer2/ui/b;->p:I

    const/4 v10, 0x2

    if-eq v9, v4, :cond_f

    if-eq v9, v10, :cond_e

    goto :goto_9

    :cond_e
    sub-int/2addr v2, v6

    goto :goto_9

    :cond_f
    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v6

    div-int/2addr v2, v10

    :goto_9
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v6, v2

    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_a

    :cond_10
    const/4 v10, 0x2

    sub-int/2addr v2, v6

    div-int/2addr v2, v10

    iget v5, v0, Lcom/google/android/exoplayer2/ui/b;->C:I

    add-int/2addr v2, v5

    add-int v5, v2, v6

    :goto_a
    sub-int/2addr v5, v2

    if-gtz v5, :cond_11

    const-string v1, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    invoke-static {v7, v1}, Lv4/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->l:F

    const v7, -0x800001

    cmpl-float v7, v6, v7

    if-eqz v7, :cond_17

    iget v7, v0, Lcom/google/android/exoplayer2/ui/b;->m:I

    if-nez v7, :cond_12

    int-to-float v3, v3

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_b
    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    :goto_c
    add-int/2addr v3, v6

    goto :goto_d

    :cond_12
    iget-object v3, v0, Lcom/google/android/exoplayer2/ui/b;->G:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    iget-object v7, v0, Lcom/google/android/exoplayer2/ui/b;->G:Landroid/text/StaticLayout;

    invoke-virtual {v7, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v6

    sub-int/2addr v3, v6

    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->l:F

    cmpl-float v7, v6, v17

    if-ltz v7, :cond_13

    int-to-float v3, v3

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_b

    :cond_13
    const/high16 v7, 0x3f800000    # 1.0f

    add-float/2addr v6, v7

    int-to-float v3, v3

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    goto :goto_c

    :goto_d
    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->n:I

    if-ne v6, v10, :cond_14

    sub-int/2addr v3, v8

    goto :goto_e

    :cond_14
    if-ne v6, v4, :cond_15

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v8

    div-int/2addr v3, v10

    :cond_15
    :goto_e
    add-int v4, v3, v8

    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    if-le v4, v6, :cond_16

    sub-int v3, v6, v8

    goto :goto_f

    :cond_16
    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    if-ge v3, v4, :cond_18

    move v3, v4

    goto :goto_f

    :cond_17
    iget v4, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    sub-int/2addr v4, v8

    int-to-float v3, v3

    iget v6, v0, Lcom/google/android/exoplayer2/ui/b;->B:F

    mul-float/2addr v3, v6

    float-to-int v3, v3

    sub-int v3, v4, v3

    :cond_18
    :goto_f
    new-instance v4, Landroid/text/StaticLayout;

    iget-object v6, v0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v7, v0, Lcom/google/android/exoplayer2/ui/b;->d:F

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->e:F

    const/16 v25, 0x1

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v22, v1

    move/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v18 .. v25}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/b;->G:Landroid/text/StaticLayout;

    new-instance v4, Landroid/text/StaticLayout;

    iget-object v6, v0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget v7, v0, Lcom/google/android/exoplayer2/ui/b;->d:F

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->e:F

    move-object/from16 v18, v4

    move-object/from16 v19, v27

    move-object/from16 v20, v6

    move/from16 v23, v7

    move/from16 v24, v8

    invoke-direct/range {v18 .. v25}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v4, v0, Lcom/google/android/exoplayer2/ui/b;->H:Landroid/text/StaticLayout;

    iput v2, v0, Lcom/google/android/exoplayer2/ui/b;->I:I

    iput v3, v0, Lcom/google/android/exoplayer2/ui/b;->J:I

    move/from16 v1, v26

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->K:I

    return-void
.end method


# virtual methods
.method public b(Lh4/b;ZZLh4/a;FFFLandroid/graphics/Canvas;IIII)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    iget-object v13, v1, Lh4/b;->d:Landroid/graphics/Bitmap;

    if-nez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    const/high16 v14, -0x1000000

    if-eqz v13, :cond_3

    iget-object v14, v1, Lh4/b;->b:Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_1

    return-void

    :cond_1
    iget-boolean v14, v1, Lh4/b;->l:Z

    if-eqz v14, :cond_2

    if-eqz v2, :cond_2

    iget v14, v1, Lh4/b;->m:I

    goto :goto_1

    :cond_2
    iget v14, v4, Lh4/a;->c:I

    :cond_3
    :goto_1
    iget-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->i:Ljava/lang/CharSequence;

    iget-object v8, v1, Lh4/b;->b:Ljava/lang/CharSequence;

    invoke-static {v15, v8}, Lcom/google/android/exoplayer2/ui/b;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->j:Landroid/text/Layout$Alignment;

    iget-object v15, v1, Lh4/b;->c:Landroid/text/Layout$Alignment;

    invoke-static {v8, v15}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/graphics/Bitmap;

    iget-object v15, v1, Lh4/b;->d:Landroid/graphics/Bitmap;

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->l:F

    iget v15, v1, Lh4/b;->e:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->m:I

    iget v15, v1, Lh4/b;->f:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->n:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v15, v1, Lh4/b;->g:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->o:F

    iget v15, v1, Lh4/b;->h:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->p:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v15, v1, Lh4/b;->i:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->q:F

    iget v15, v1, Lh4/b;->j:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->r:F

    iget v15, v1, Lh4/b;->k:F

    cmpl-float v8, v8, v15

    if-nez v8, :cond_4

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/b;->s:Z

    if-ne v8, v2, :cond_4

    iget-boolean v8, v0, Lcom/google/android/exoplayer2/ui/b;->t:Z

    if-ne v8, v3, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->u:I

    iget v15, v4, Lh4/a;->a:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->v:I

    iget v15, v4, Lh4/a;->b:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->w:I

    if-ne v8, v14, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->y:I

    iget v15, v4, Lh4/a;->d:I

    if-ne v8, v15, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->x:I

    iget v15, v4, Lh4/a;->e:I

    if-ne v8, v15, :cond_4

    iget-object v8, v0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    iget-object v15, v4, Lh4/a;->f:Landroid/graphics/Typeface;

    invoke-static {v8, v15}, Lv4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->z:F

    cmpl-float v8, v8, v5

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    cmpl-float v8, v8, v6

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->B:F

    cmpl-float v8, v8, v7

    if-nez v8, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->C:I

    if-ne v8, v9, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    if-ne v8, v10, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    if-ne v8, v11, :cond_4

    iget v8, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    if-ne v8, v12, :cond_4

    move-object/from16 v8, p8

    invoke-direct {v0, v8, v13}, Lcom/google/android/exoplayer2/ui/b;->d(Landroid/graphics/Canvas;Z)V

    return-void

    :cond_4
    move-object/from16 v8, p8

    iget-object v15, v1, Lh4/b;->b:Ljava/lang/CharSequence;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->i:Ljava/lang/CharSequence;

    iget-object v15, v1, Lh4/b;->c:Landroid/text/Layout$Alignment;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->j:Landroid/text/Layout$Alignment;

    iget-object v15, v1, Lh4/b;->d:Landroid/graphics/Bitmap;

    iput-object v15, v0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/graphics/Bitmap;

    iget v15, v1, Lh4/b;->e:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->l:F

    iget v15, v1, Lh4/b;->f:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->m:I

    iget v15, v1, Lh4/b;->g:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->n:I

    iget v15, v1, Lh4/b;->h:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->o:F

    iget v15, v1, Lh4/b;->i:I

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->p:I

    iget v15, v1, Lh4/b;->j:F

    iput v15, v0, Lcom/google/android/exoplayer2/ui/b;->q:F

    iget v1, v1, Lh4/b;->k:F

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->r:F

    iput-boolean v2, v0, Lcom/google/android/exoplayer2/ui/b;->s:Z

    iput-boolean v3, v0, Lcom/google/android/exoplayer2/ui/b;->t:Z

    iget v1, v4, Lh4/a;->a:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->u:I

    iget v1, v4, Lh4/a;->b:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->v:I

    iput v14, v0, Lcom/google/android/exoplayer2/ui/b;->w:I

    iget v1, v4, Lh4/a;->d:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->y:I

    iget v1, v4, Lh4/a;->e:I

    iput v1, v0, Lcom/google/android/exoplayer2/ui/b;->x:I

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/b;->f:Landroid/text/TextPaint;

    iget-object v2, v4, Lh4/a;->f:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput v5, v0, Lcom/google/android/exoplayer2/ui/b;->z:F

    iput v6, v0, Lcom/google/android/exoplayer2/ui/b;->A:F

    iput v7, v0, Lcom/google/android/exoplayer2/ui/b;->B:F

    iput v9, v0, Lcom/google/android/exoplayer2/ui/b;->C:I

    iput v10, v0, Lcom/google/android/exoplayer2/ui/b;->D:I

    iput v11, v0, Lcom/google/android/exoplayer2/ui/b;->E:I

    iput v12, v0, Lcom/google/android/exoplayer2/ui/b;->F:I

    if-eqz v13, :cond_5

    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/b;->i:Ljava/lang/CharSequence;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/b;->g()V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/google/android/exoplayer2/ui/b;->k:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lv4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ui/b;->f()V

    :goto_2
    invoke-direct {v0, v8, v13}, Lcom/google/android/exoplayer2/ui/b;->d(Landroid/graphics/Canvas;Z)V

    return-void
.end method
