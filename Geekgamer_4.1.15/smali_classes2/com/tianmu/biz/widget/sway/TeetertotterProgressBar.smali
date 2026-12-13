.class public Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;
.super Landroid/view/View;
.source "TeetertotterProgressBar.java"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:I

.field private c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a:Landroid/graphics/Paint;

    const/16 p1, 0x18

    .line 3
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    iput p1, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->b:I

    int-to-float p1, p1

    .line 4
    iput p1, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 5
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a:Landroid/graphics/Paint;

    const/16 v0, 0x18

    .line 8
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result v0

    iput v0, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->b:I

    int-to-float v0, v0

    .line 9
    iput v0, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 13
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a:Landroid/graphics/Paint;

    const/16 p3, 0x18

    .line 14
    invoke-static {p3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p3

    iput p3, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->b:I

    int-to-float p3, p3

    .line 15
    iput p3, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/tianmu/c/f/d1$c;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/tianmu/c/f/d1$c;->b:I

    iget v0, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->b:I

    int-to-float v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const-string v1, "#4D000000"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    iget v3, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget v1, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 35
    .line 36
    sub-float/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v1, v2

    .line 43
    iget v2, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->c:F

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tianmu/biz/widget/sway/TeetertotterProgressBar;->a:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    return-void
.end method
