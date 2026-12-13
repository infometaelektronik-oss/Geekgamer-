.class public Lcom/zhiwan/module_configshare/weidget/DragScaleView;
.super Landroid/view/View;
.source "DragScaleView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field protected k:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x14

    .line 12
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->k:Landroid/graphics/Paint;

    .line 14
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x14

    .line 7
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->k:Landroid/graphics/Paint;

    .line 9
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x14

    .line 2
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->k:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 5
    invoke-virtual {p0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e()V

    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 5
    .line 6
    iget p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->b:I

    .line 7
    .line 8
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 9
    .line 10
    add-int v1, p2, v0

    .line 11
    .line 12
    if-le p1, v1, :cond_0

    .line 13
    .line 14
    add-int/2addr p2, v0

    .line 15
    iput p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 18
    .line 19
    iget p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 20
    .line 21
    sub-int/2addr p1, p2

    .line 22
    mul-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    sub-int/2addr p1, v1

    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    add-int/2addr p2, v1

    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    add-int/2addr p2, v0

    .line 33
    iput p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private b(Landroid/view/View;II)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, p3

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, p2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/2addr p2, p3

    .line 21
    iget p3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 22
    .line 23
    neg-int v3, p3

    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    neg-int v0, p3

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    add-int v2, v0, p3

    .line 32
    .line 33
    :cond_0
    iget p3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->a:I

    .line 34
    .line 35
    iget v3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 36
    .line 37
    add-int v4, p3, v3

    .line 38
    .line 39
    if-le v2, v4, :cond_1

    .line 40
    .line 41
    add-int v2, p3, v3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    sub-int v0, v2, p3

    .line 48
    .line 49
    :cond_1
    iget p3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 50
    .line 51
    neg-int v3, p3

    .line 52
    if-ge v1, v3, :cond_2

    .line 53
    .line 54
    neg-int v1, p3

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr p2, v1

    .line 60
    :cond_2
    iget p3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->b:I

    .line 61
    .line 62
    iget v3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 63
    .line 64
    add-int v4, p3, v3

    .line 65
    .line 66
    if-le p2, v4, :cond_3

    .line 67
    .line 68
    add-int p2, p3, v3

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    sub-int v1, p2, p3

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private f(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 5
    .line 6
    iget p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 7
    .line 8
    neg-int v0, p2

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    neg-int p1, p2

    .line 12
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 15
    .line 16
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 17
    .line 18
    sub-int v0, p1, v0

    .line 19
    .line 20
    mul-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    mul-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    sub-int/2addr p1, p2

    .line 30
    sub-int/2addr p1, v1

    .line 31
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private g(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 5
    .line 6
    iget p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->a:I

    .line 7
    .line 8
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 9
    .line 10
    add-int v1, p2, v0

    .line 11
    .line 12
    if-le p1, v1, :cond_0

    .line 13
    .line 14
    add-int/2addr p2, v0

    .line 15
    iput p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 18
    .line 19
    iget p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 20
    .line 21
    sub-int/2addr p1, p2

    .line 22
    mul-int/lit8 v1, v0, 0x2

    .line 23
    .line 24
    sub-int/2addr p1, v1

    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    add-int/2addr p2, v1

    .line 33
    iput p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private h(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 5
    .line 6
    iget p2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 7
    .line 8
    neg-int v0, p2

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    neg-int p1, p2

    .line 12
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 13
    .line 14
    :cond_0
    iget p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 15
    .line 16
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 17
    .line 18
    sub-int v0, p1, v0

    .line 19
    .line 20
    mul-int/lit8 v1, p2, 0x2

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    mul-int/lit8 p2, p2, 0x2

    .line 28
    .line 29
    sub-int/2addr p1, p2

    .line 30
    sub-int/2addr p1, v1

    .line 31
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method protected c(Landroid/view/View;Landroid/view/MotionEvent;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p3, v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    float-to-int p3, p3

    .line 14
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->c:I

    .line 15
    .line 16
    sub-int/2addr p3, v0

    .line 17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->d:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->i:I

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    invoke-direct {p0, p1, p3, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->b(Landroid/view/View;II)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    invoke-direct {p0, p1, p3}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    invoke-direct {p0, p1, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->a(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    invoke-direct {p0, p1, p3}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    invoke-direct {p0, p1, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_5
    invoke-direct {p0, p1, p3}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g(Landroid/view/View;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->a(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    invoke-direct {p0, p1, p3}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->a(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_7
    invoke-direct {p0, p1, p3}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g(Landroid/view/View;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h(Landroid/view/View;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_8
    invoke-direct {p0, p1, p3}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h(Landroid/view/View;I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget p3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->i:I

    .line 79
    .line 80
    const/16 v0, 0x19

    .line 81
    .line 82
    if-eq p3, v0, :cond_1

    .line 83
    .line 84
    iget p3, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 85
    .line 86
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 87
    .line 88
    iget v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 89
    .line 90
    iget v2, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 91
    .line 92
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    float-to-int p1, p1

    .line 100
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->c:I

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    float-to-int p1, p1

    .line 107
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->d:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p1, 0x0

    .line 111
    iput p1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->i:I

    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected d(Landroid/view/View;II)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v3, 0x28

    .line 18
    .line 19
    if-ge p2, v3, :cond_0

    .line 20
    .line 21
    if-ge p3, v3, :cond_0

    .line 22
    .line 23
    const/16 p1, 0x11

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    if-ge p3, v3, :cond_1

    .line 27
    .line 28
    sub-int v4, v1, v0

    .line 29
    .line 30
    sub-int/2addr v4, p2

    .line 31
    if-ge v4, v3, :cond_1

    .line 32
    .line 33
    const/16 p1, 0x12

    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    if-ge p2, v3, :cond_2

    .line 37
    .line 38
    sub-int v4, v2, p1

    .line 39
    .line 40
    sub-int/2addr v4, p3

    .line 41
    if-ge v4, v3, :cond_2

    .line 42
    .line 43
    const/16 p1, 0x13

    .line 44
    .line 45
    return p1

    .line 46
    :cond_2
    sub-int/2addr v1, v0

    .line 47
    sub-int/2addr v1, p2

    .line 48
    if-ge v1, v3, :cond_3

    .line 49
    .line 50
    sub-int v0, v2, p1

    .line 51
    .line 52
    sub-int/2addr v0, p3

    .line 53
    if-ge v0, v3, :cond_3

    .line 54
    .line 55
    const/16 p1, 0x14

    .line 56
    .line 57
    return p1

    .line 58
    :cond_3
    if-ge p2, v3, :cond_4

    .line 59
    .line 60
    const/16 p1, 0x16

    .line 61
    .line 62
    return p1

    .line 63
    :cond_4
    if-ge p3, v3, :cond_5

    .line 64
    .line 65
    const/16 p1, 0x15

    .line 66
    .line 67
    return p1

    .line 68
    :cond_5
    if-ge v1, v3, :cond_6

    .line 69
    .line 70
    const/16 p1, 0x18

    .line 71
    .line 72
    return p1

    .line 73
    :cond_6
    sub-int/2addr v2, p1

    .line 74
    sub-int/2addr v2, p3

    .line 75
    if-ge v2, v3, :cond_7

    .line 76
    .line 77
    const/16 p1, 0x17

    .line 78
    .line 79
    return p1

    .line 80
    :cond_7
    const/16 p1, 0x19

    .line 81
    .line 82
    return p1
.end method

.method protected e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x28

    .line 12
    .line 13
    iput v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->b:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    iput v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public getCutHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public getCutWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->k:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/high16 v1, -0x10000

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->k:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->k:Landroid/graphics/Paint;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 26
    .line 27
    int-to-float v2, v0

    .line 28
    int-to-float v3, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    int-to-float v4, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->j:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    int-to-float v5, v0

    .line 45
    iget-object v6, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->k:Landroid/graphics/Paint;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->e:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->f:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->g:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->h:I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    iput v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->d:I

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    float-to-int v1, v1

    .line 43
    iput v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->c:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    float-to-int v1, v1

    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    float-to-int v2, v2

    .line 55
    invoke-virtual {p0, p1, v1, v2}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->d(Landroid/view/View;II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->i:I

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/zhiwan/module_configshare/weidget/DragScaleView;->c(Landroid/view/View;Landroid/view/MotionEvent;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return p1
.end method
