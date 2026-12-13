.class public Lcom/padtool/geekgamer/widget/GIFView;
.super Landroid/view/View;
.source "GIFView.java"


# instance fields
.field private a:Landroid/graphics/Movie;

.field private b:J

.field private c:J

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:F

.field private i:F

.field private j:Landroid/widget/ImageView$ScaleType;

.field private k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/padtool/geekgamer/widget/GIFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/padtool/geekgamer/widget/GIFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->j:Landroid/widget/ImageView$ScaleType;

    .line 5
    new-instance p1, Lj2/a;

    invoke-direct {p1, p0}, Lj2/a;-><init>(Lcom/padtool/geekgamer/widget/GIFView;)V

    iput-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->k:Ljava/lang/Runnable;

    .line 6
    invoke-direct {p0, p2}, Lcom/padtool/geekgamer/widget/GIFView;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/widget/GIFView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/GIFView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, p0, Lcom/padtool/geekgamer/widget/GIFView;->j:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    iput v4, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 59
    .line 60
    iput v5, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 65
    .line 66
    if-ne v6, v7, :cond_2

    .line 67
    .line 68
    iput v4, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 69
    .line 70
    iput v5, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    const/high16 v8, 0x40000000    # 2.0f

    .line 77
    .line 78
    if-ne v6, v7, :cond_3

    .line 79
    .line 80
    int-to-float v1, v4

    .line 81
    int-to-float v2, v2

    .line 82
    int-to-float v0, v0

    .line 83
    iget v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 84
    .line 85
    mul-float/2addr v0, v3

    .line 86
    sub-float/2addr v2, v0

    .line 87
    div-float/2addr v2, v8

    .line 88
    add-float/2addr v1, v2

    .line 89
    float-to-int v0, v1

    .line 90
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 91
    .line 92
    iput v5, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    if-ne v6, v7, :cond_4

    .line 98
    .line 99
    add-int/2addr v4, v2

    .line 100
    int-to-float v1, v4

    .line 101
    int-to-float v0, v0

    .line 102
    iget v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 103
    .line 104
    mul-float/2addr v0, v2

    .line 105
    sub-float/2addr v1, v0

    .line 106
    float-to-int v0, v1

    .line 107
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 108
    .line 109
    iput v5, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    if-ne v6, v7, :cond_5

    .line 115
    .line 116
    sub-int/2addr v0, v2

    .line 117
    neg-int v0, v0

    .line 118
    div-int/lit8 v0, v0, 0x2

    .line 119
    .line 120
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 121
    .line 122
    sub-int/2addr v1, v3

    .line 123
    neg-int v0, v1

    .line 124
    div-int/lit8 v0, v0, 0x2

    .line 125
    .line 126
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 130
    .line 131
    if-ne v6, v7, :cond_6

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    int-to-float v0, v0

    .line 135
    iget v4, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 136
    .line 137
    mul-float/2addr v0, v4

    .line 138
    sub-float/2addr v2, v0

    .line 139
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    div-float/2addr v0, v8

    .line 144
    neg-float v0, v0

    .line 145
    float-to-int v0, v0

    .line 146
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 147
    .line 148
    int-to-float v0, v3

    .line 149
    int-to-float v1, v1

    .line 150
    iget v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 151
    .line 152
    mul-float/2addr v1, v2

    .line 153
    sub-float/2addr v0, v1

    .line 154
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    div-float/2addr v0, v8

    .line 159
    neg-float v0, v0

    .line 160
    float-to-int v0, v0

    .line 161
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 165
    .line 166
    if-ne v6, v7, :cond_7

    .line 167
    .line 168
    int-to-float v4, v4

    .line 169
    int-to-float v2, v2

    .line 170
    int-to-float v0, v0

    .line 171
    iget v6, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 172
    .line 173
    mul-float/2addr v0, v6

    .line 174
    sub-float/2addr v2, v0

    .line 175
    div-float/2addr v2, v8

    .line 176
    add-float/2addr v4, v2

    .line 177
    float-to-int v0, v4

    .line 178
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 179
    .line 180
    int-to-float v0, v5

    .line 181
    int-to-float v2, v3

    .line 182
    int-to-float v1, v1

    .line 183
    iget v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 184
    .line 185
    mul-float/2addr v1, v3

    .line 186
    sub-float/2addr v2, v1

    .line 187
    div-float/2addr v2, v8

    .line 188
    add-float/2addr v0, v2

    .line 189
    float-to-int v0, v0

    .line 190
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 191
    .line 192
    :cond_7
    :goto_0
    return-void
.end method

.method private c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int/2addr v3, v4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr v3, v4

    .line 47
    int-to-float v3, v3

    .line 48
    iget-object v4, p0, Lcom/padtool/geekgamer/widget/GIFView;->j:Landroid/widget/ImageView$ScaleType;

    .line 49
    .line 50
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    if-ne v4, v5, :cond_1

    .line 53
    .line 54
    div-float/2addr v2, v0

    .line 55
    iput v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 56
    .line 57
    div-float/2addr v3, v1

    .line 58
    iput v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    if-eq v4, v5, :cond_5

    .line 64
    .line 65
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 66
    .line 67
    if-eq v4, v5, :cond_5

    .line 68
    .line 69
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    .line 70
    .line 71
    if-ne v4, v5, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 75
    .line 76
    if-ne v4, v5, :cond_3

    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 81
    .line 82
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 86
    .line 87
    if-ne v4, v5, :cond_4

    .line 88
    .line 89
    div-float/2addr v2, v0

    .line 90
    iput v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 91
    .line 92
    div-float/2addr v3, v1

    .line 93
    iput v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 100
    .line 101
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 105
    .line 106
    if-ne v4, v5, :cond_6

    .line 107
    .line 108
    div-float/2addr v2, v0

    .line 109
    iput v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 110
    .line 111
    div-float/2addr v3, v1

    .line 112
    iput v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 113
    .line 114
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 119
    .line 120
    iput v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    :goto_0
    div-float/2addr v3, v1

    .line 124
    iput v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 125
    .line 126
    iput v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 127
    .line 128
    :cond_6
    :goto_1
    return-void
.end method

.method private d(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/padtool/geekgamer/R$styleable;->GIFView:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->d:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/GIFView;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/padtool/geekgamer/widget/GIFView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->e:Z

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->b:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->c:J

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCurrentFrame()Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Movie;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/graphics/Canvas;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 29
    .line 30
    iget v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 36
    .line 37
    iget v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    iget v4, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public getMovie()Landroid/graphics/Movie;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->b:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Movie;->duration()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->d:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->b:J

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->e:Z

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-boolean v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Movie;->duration()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->e:Z

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/graphics/Movie;->setTime(I)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 62
    .line 63
    iget v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 69
    .line 70
    iget v1, p0, Lcom/padtool/geekgamer/widget/GIFView;->f:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iget v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->h:F

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    iget v2, p0, Lcom/padtool/geekgamer/widget/GIFView;->g:I

    .line 77
    .line 78
    int-to-float v2, v2

    .line 79
    iget v3, p0, Lcom/padtool/geekgamer/widget/GIFView;->i:F

    .line 80
    .line 81
    div-float/2addr v2, v3

    .line 82
    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->e:Z

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Movie;->width()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/Movie;->height()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p2, 0x0

    .line 43
    move p1, p2

    .line 44
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMovie(Landroid/graphics/Movie;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->a:Landroid/graphics/Movie;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/padtool/geekgamer/widget/GIFView;->b:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->e:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->k:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->k:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->j:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->k:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/padtool/geekgamer/widget/GIFView;->k:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    const-string v0, "\u4e0d\u652f\u6301MATRIX\u7c7b\u578b\u7f29\u653e"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public setSource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/widget/GIFView;->setSource(Ljava/io/InputStream;)V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setSource(Ljava/io/InputStream;)V
    .locals 0

    .line 5
    invoke-static {p1}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-static {p1}, Landroid/graphics/Movie;->decodeFile(Ljava/lang/String;)Landroid/graphics/Movie;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/padtool/geekgamer/widget/GIFView;->setMovie(Landroid/graphics/Movie;)V

    return-void
.end method
