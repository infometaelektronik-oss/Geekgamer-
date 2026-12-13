.class public Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;
.super Landroid/view/View;
.source "DottedLineView.java"


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x17

    .line 2
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->i:I

    .line 3
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x17

    .line 5
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->i:I

    .line 6
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x17

    .line 8
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->i:I

    .line 9
    invoke-direct {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [F

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->b:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->b:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/high16 v1, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x41700000    # 15.0f
        0x41700000    # 15.0f
        0x41700000    # 15.0f
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a:Landroid/graphics/Path;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a:Landroid/graphics/Path;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a:Landroid/graphics/Path;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setPath()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->i:I

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->c:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->d:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a:Landroid/graphics/Path;

    .line 21
    .line 22
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->e:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    iget v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->f:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->g:I

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    iget v4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->h:I

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v2, 0x16

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->c:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->d:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->a:Landroid/graphics/Path;

    .line 52
    .line 53
    iget v1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->g:I

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    iget v2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->h:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public setSlideConfig(IIIIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->c:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->d:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->e:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->f:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->g:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->h:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/interaction/slideanimalview/DottedLineView;->setPath()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
