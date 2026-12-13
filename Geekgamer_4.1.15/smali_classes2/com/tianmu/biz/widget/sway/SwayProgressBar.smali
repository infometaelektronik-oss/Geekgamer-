.class public Lcom/tianmu/biz/widget/sway/SwayProgressBar;
.super Landroid/view/View;
.source "SwayProgressBar.java"


# static fields
.field public static final LEFT:I = 0x0

.field public static final RIGHT:I = 0x1


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Path;

.field private final d:F

.field private e:Landroid/graphics/RectF;

.field private f:F

.field private g:F

.field private h:I

.field private i:Landroid/graphics/Bitmap;

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Bitmap;

.field private l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->b:Landroid/graphics/Path;

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->c:Landroid/graphics/Path;

    const/16 p1, 0x28

    .line 5
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    const/high16 p1, 0x41c00000    # 24.0f

    .line 6
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->g:F

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->h:I

    .line 8
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 11
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->b:Landroid/graphics/Path;

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->c:Landroid/graphics/Path;

    const/16 p1, 0x28

    .line 13
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    const/high16 p1, 0x41c00000    # 24.0f

    .line 14
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->g:F

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->h:I

    .line 16
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 19
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->b:Landroid/graphics/Path;

    .line 20
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->c:Landroid/graphics/Path;

    const/16 p1, 0x28

    .line 21
    invoke-static {p1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    const/high16 p1, 0x41c00000    # 24.0f

    .line 22
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->g:F

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->h:I

    .line 24
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d()V

    return-void
.end method

.method private a()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->f:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->g:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    return v0
.end method

.method private b()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42d40000    # 106.0f

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->h:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    neg-float v0, v0

    .line 18
    return v0
.end method

.method private c()Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    iget v3, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 17
    .line 18
    sub-float/2addr v1, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v2

    .line 25
    iget v4, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 26
    .line 27
    sub-float/2addr v3, v4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-float v4, v4

    .line 33
    div-float/2addr v4, v2

    .line 34
    iget v5, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 35
    .line 36
    add-float/2addr v4, v5

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    int-to-float v5, v5

    .line 42
    div-float/2addr v5, v2

    .line 43
    iget v2, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 44
    .line 45
    add-float/2addr v5, v2

    .line 46
    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->e:Landroid/graphics/RectF;

    .line 50
    .line 51
    return-object v0
.end method

.method private d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/tianmu/c/f/c;->a:I

    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->i:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lcom/tianmu/c/f/c;->b:I

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->j:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget v2, Lcom/tianmu/c/f/c;->c:I

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->k:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v2, Lcom/tianmu/c/f/c;->d:I

    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->l:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    const-string v1, "#6F7170"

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
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->b:Landroid/graphics/Path;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v1, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    float-to-double v2, v0

    .line 28
    iget v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 29
    .line 30
    float-to-double v4, v0

    .line 31
    const-wide v6, 0x404a800000000000L    # 53.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    mul-double/2addr v4, v8

    .line 45
    sub-double/2addr v2, v4

    .line 46
    double-to-float v0, v2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    div-float/2addr v2, v1

    .line 53
    float-to-double v2, v2

    .line 54
    iget v4, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 55
    .line 56
    float-to-double v4, v4

    .line 57
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    mul-double/2addr v4, v8

    .line 66
    sub-double/2addr v2, v4

    .line 67
    double-to-float v2, v2

    .line 68
    iget-object v3, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->i:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->i:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    int-to-float v5, v5

    .line 85
    div-float/2addr v5, v1

    .line 86
    float-to-double v8, v5

    .line 87
    iget v5, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 88
    .line 89
    float-to-double v10, v5

    .line 90
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    mul-double/2addr v10, v12

    .line 99
    add-double/2addr v8, v10

    .line 100
    double-to-float v5, v8

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    int-to-float v8, v8

    .line 106
    div-float/2addr v8, v1

    .line 107
    float-to-double v8, v8

    .line 108
    iget v10, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 109
    .line 110
    float-to-double v10, v10

    .line 111
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    mul-double/2addr v10, v6

    .line 120
    sub-double/2addr v8, v10

    .line 121
    double-to-float v6, v8

    .line 122
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a()F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v7, v7, v8

    .line 129
    .line 130
    if-nez v7, :cond_0

    .line 131
    .line 132
    iget v7, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->h:I

    .line 133
    .line 134
    if-nez v7, :cond_0

    .line 135
    .line 136
    iget-object v7, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->k:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    div-float/2addr v3, v1

    .line 140
    sub-float/2addr v0, v3

    .line 141
    int-to-float v4, v4

    .line 142
    div-float/2addr v4, v1

    .line 143
    sub-float/2addr v2, v4

    .line 144
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, v7, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->j:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    sub-float/2addr v5, v3

    .line 152
    sub-float/2addr v6, v4

    .line 153
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-virtual {p1, v0, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a()F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    cmpl-float v7, v7, v8

    .line 164
    .line 165
    if-nez v7, :cond_1

    .line 166
    .line 167
    iget v7, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->h:I

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    if-ne v7, v8, :cond_1

    .line 171
    .line 172
    iget-object v7, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->i:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    div-float/2addr v3, v1

    .line 176
    sub-float/2addr v0, v3

    .line 177
    int-to-float v4, v4

    .line 178
    div-float/2addr v4, v1

    .line 179
    sub-float/2addr v2, v4

    .line 180
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {p1, v7, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->l:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    sub-float/2addr v5, v3

    .line 188
    sub-float/2addr v6, v4

    .line 189
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 190
    .line 191
    invoke-virtual {p1, v0, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_1
    iget-object v7, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->i:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    div-float/2addr v3, v1

    .line 199
    sub-float/2addr v0, v3

    .line 200
    int-to-float v4, v4

    .line 201
    div-float/2addr v4, v1

    .line 202
    sub-float/2addr v2, v4

    .line 203
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {p1, v7, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->j:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    sub-float/2addr v5, v3

    .line 211
    sub-float/2addr v6, v4

    .line 212
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {p1, v0, v5, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->c:Landroid/graphics/Path;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->c:Landroid/graphics/Path;

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->c()Landroid/graphics/RectF;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {p0}, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->b()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/high16 v3, 0x43870000    # 270.0f

    .line 233
    .line 234
    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 238
    .line 239
    const-string v1, "#ffffff"

    .line 240
    .line 241
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->c:Landroid/graphics/Path;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->a:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->b:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    int-to-float p2, p2

    .line 13
    const/high16 p3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p2, p3

    .line 16
    iget p4, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 17
    .line 18
    sub-float/2addr p2, p4

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    int-to-float p4, p4

    .line 24
    div-float/2addr p4, p3

    .line 25
    iget v0, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 26
    .line 27
    sub-float/2addr p4, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    div-float/2addr v0, p3

    .line 34
    iget v1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 35
    .line 36
    add-float/2addr v0, v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-float v1, v1

    .line 42
    div-float/2addr v1, p3

    .line 43
    iget p3, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->d:F

    .line 44
    .line 45
    add-float/2addr v1, p3

    .line 46
    invoke-direct {p1, p2, p4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->e:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->b:Landroid/graphics/Path;

    .line 52
    .line 53
    const/high16 p3, 0x43590000    # 217.0f

    .line 54
    .line 55
    const/high16 p4, 0x42d40000    # 106.0f

    .line 56
    .line 57
    invoke-virtual {p2, p1, p3, p4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setCurrentProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/biz/widget/sway/SwayProgressBar;->h:I

    .line 2
    .line 3
    return-void
.end method
