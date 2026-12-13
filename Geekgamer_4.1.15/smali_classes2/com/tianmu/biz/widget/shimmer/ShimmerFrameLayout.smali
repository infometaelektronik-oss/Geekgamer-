.class public Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "ShimmerFrameLayout.java"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a:Landroid/graphics/Paint;

    .line 3
    new-instance v0, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    invoke-direct {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;-><init>()V

    iput-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    invoke-direct {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;-><init>()V

    iput-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a:Landroid/graphics/Paint;

    .line 13
    new-instance p3, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    invoke-direct {p3}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;-><init>()V

    iput-object p3, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    const/4 p3, 0x1

    .line 14
    iput-boolean p3, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 17
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a:Landroid/graphics/Paint;

    .line 18
    new-instance p3, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    invoke-direct {p3}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;-><init>()V

    iput-object p3, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/tianmu/biz/widget/shimmer/Shimmer$AlphaHighlightBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$AlphaHighlightBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->build()Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->setTianmuShimmer(Lcom/tianmu/biz/widget/shimmer/Shimmer;)Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v1, Lcom/tianmu/c/f/d1$b;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    sget p2, Lcom/tianmu/c/f/d1$b;->u:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tianmu/biz/widget/shimmer/Shimmer$ColorHighlightBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p2, Lcom/tianmu/biz/widget/shimmer/Shimmer$AlphaHighlightBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/tianmu/biz/widget/shimmer/Shimmer$AlphaHighlightBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->a(Landroid/content/res/TypedArray;)Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/tianmu/biz/widget/shimmer/Shimmer$Builder;->build()Lcom/tianmu/biz/widget/shimmer/Shimmer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p2}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->setTianmuShimmer(Lcom/tianmu/biz/widget/shimmer/Shimmer;)Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    .line 74
    .line 75
    throw p2
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public hideTianmuShimmer()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->stopTianmuShimmer()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public isTianmuShimmerStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;->isShimmerStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isTianmuShimmerVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->stopTianmuShimmer()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTianmuShimmer(Lcom/tianmu/biz/widget/shimmer/Shimmer;)Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;
    .locals 1
    .param p1    # Lcom/tianmu/biz/widget/shimmer/Shimmer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;->setShimmer(Lcom/tianmu/biz/widget/shimmer/Shimmer;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/tianmu/biz/widget/shimmer/Shimmer;->n:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public showTianmuShimmer(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->c:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->startTianmuShimmer()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public startTianmuShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;->startShimmer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopTianmuShimmer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;->stopShimmer()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/biz/widget/shimmer/ShimmerFrameLayout;->b:Lcom/tianmu/biz/widget/shimmer/ShimmerDrawable;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method
