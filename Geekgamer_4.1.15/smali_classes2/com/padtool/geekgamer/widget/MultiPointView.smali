.class public Lcom/padtool/geekgamer/widget/MultiPointView;
.super Landroid/view/View;
.source "MultiPointView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/padtool/geekgamer/widget/MultiPointView$a;
    }
.end annotation


# instance fields
.field private a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

.field private b:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x14

    .line 5
    .line 6
    new-array p1, p1, [Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/MultiPointView;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 26
    .line 27
    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 32
    .line 33
    aget-object v0, v3, v0

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput v2, v0, Lcom/padtool/geekgamer/widget/MultiPointView$a;->a:I

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    move v3, v0

    .line 41
    :goto_0
    if-ge v3, v1, :cond_7

    .line 42
    .line 43
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 44
    .line 45
    aget-object v6, v5, v3

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    new-instance v6, Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 50
    .line 51
    invoke-direct {v6}, Lcom/padtool/geekgamer/widget/MultiPointView$a;-><init>()V

    .line 52
    .line 53
    .line 54
    aput-object v6, v5, v3

    .line 55
    .line 56
    :cond_2
    iget-object v5, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 57
    .line 58
    aget-object v6, v5, v3

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-eq v2, v7, :cond_3

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    if-eq v2, v8, :cond_5

    .line 67
    .line 68
    const/4 v8, 0x5

    .line 69
    if-eq v2, v8, :cond_5

    .line 70
    .line 71
    const/4 v6, 0x6

    .line 72
    if-eq v2, v6, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    aput-object v4, v5, v3

    .line 76
    .line 77
    move v5, v3

    .line 78
    :goto_1
    if-ge v5, v1, :cond_6

    .line 79
    .line 80
    iget-object v6, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 81
    .line 82
    array-length v8, v6

    .line 83
    sub-int/2addr v8, v7

    .line 84
    if-ge v5, v8, :cond_4

    .line 85
    .line 86
    add-int/lit8 v8, v5, 0x1

    .line 87
    .line 88
    aget-object v9, v6, v8

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    aput-object v9, v6, v5

    .line 93
    .line 94
    aput-object v4, v6, v8

    .line 95
    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    iput v0, v6, Lcom/padtool/geekgamer/widget/MultiPointView$a;->a:I

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iput v5, v6, Lcom/padtool/geekgamer/widget/MultiPointView$a;->b:F

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput v5, v6, Lcom/padtool/geekgamer/widget/MultiPointView$a;->c:F

    .line 112
    .line 113
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->b:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->a:[Lcom/padtool/geekgamer/widget/MultiPointView$a;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget v2, v1, Lcom/padtool/geekgamer/widget/MultiPointView$a;->a:I

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :try_start_0
    iget v2, v1, Lcom/padtool/geekgamer/widget/MultiPointView$a;->b:F

    .line 27
    .line 28
    iget v1, v1, Lcom/padtool/geekgamer/widget/MultiPointView$a;->c:F

    .line 29
    .line 30
    iget-object v3, p0, Lcom/padtool/geekgamer/widget/MultiPointView;->b:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/high16 v4, 0x41a00000    # 20.0f

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/widget/MultiPointView;->a(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
