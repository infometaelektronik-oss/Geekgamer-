.class public Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "RoundedDrawable.java"


# static fields
.field public static final DEFAULT_BORDER_COLOR:I = -0x1000000

.field public static final TAG:Ljava/lang/String; = "RoundedDrawable"


# instance fields
.field private final a:Landroid/graphics/RectF;

.field private final b:Landroid/graphics/RectF;

.field private final c:Landroid/graphics/RectF;

.field private final d:Landroid/graphics/Bitmap;

.field private final e:Landroid/graphics/Paint;

.field private final f:I

.field private final g:I

.field private final h:Landroid/graphics/RectF;

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Matrix;

.field private final k:Landroid/graphics/RectF;

.field private l:Landroid/graphics/Shader$TileMode;

.field private m:Landroid/graphics/Shader$TileMode;

.field private n:Z

.field private o:F

.field private final p:[Z

.field private q:Z

.field private r:F

.field private s:Landroid/content/res/ColorStateList;

.field private t:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v1, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 47
    .line 48
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->l:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    iput-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->m:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->n:Z

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iput v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    new-array v3, v3, [Z

    .line 60
    .line 61
    fill-array-data v3, :array_0

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    iput-boolean v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->q:Z

    .line 68
    .line 69
    iput v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 70
    .line 71
    const/high16 v3, -0x1000000

    .line 72
    .line 73
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->s:Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    iput-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->t:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->d:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    int-to-float p1, p1

    .line 99
    invoke-virtual {v0, v2, v2, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 123
    .line 124
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->s:Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private a()V
    .locals 8

    .line 1
    sget-object v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable$1;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->t:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/high16 v3, 0x3f000000    # 0.5f

    .line 15
    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v4, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v0, v4, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 52
    .line 53
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 61
    .line 62
    div-float/2addr v3, v2

    .line 63
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 67
    .line 68
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 71
    .line 72
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 89
    .line 90
    div-float/2addr v3, v2

    .line 91
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 100
    .line 101
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 102
    .line 103
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 104
    .line 105
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 120
    .line 121
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 122
    .line 123
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 124
    .line 125
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 126
    .line 127
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 131
    .line 132
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 140
    .line 141
    div-float/2addr v3, v2

    .line 142
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 146
    .line 147
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 148
    .line 149
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 150
    .line 151
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 152
    .line 153
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 159
    .line 160
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 166
    .line 167
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 170
    .line 171
    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 172
    .line 173
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 177
    .line 178
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 184
    .line 185
    iget v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 186
    .line 187
    div-float/2addr v3, v2

    .line 188
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 192
    .line 193
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 194
    .line 195
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 196
    .line 197
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 198
    .line 199
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 210
    .line 211
    int-to-float v0, v0

    .line 212
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    cmpg-float v0, v0, v4

    .line 219
    .line 220
    if-gtz v0, :cond_4

    .line 221
    .line 222
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 223
    .line 224
    int-to-float v0, v0

    .line 225
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    cmpg-float v0, v0, v4

    .line 232
    .line 233
    if-gtz v0, :cond_4

    .line 234
    .line 235
    const/high16 v0, 0x3f800000    # 1.0f

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 245
    .line 246
    int-to-float v4, v4

    .line 247
    div-float/2addr v0, v4

    .line 248
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 249
    .line 250
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    iget v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 255
    .line 256
    int-to-float v5, v5

    .line 257
    div-float/2addr v4, v5

    .line 258
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    :goto_0
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    iget v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 269
    .line 270
    int-to-float v5, v5

    .line 271
    mul-float/2addr v5, v0

    .line 272
    sub-float/2addr v4, v5

    .line 273
    mul-float/2addr v4, v3

    .line 274
    add-float/2addr v4, v3

    .line 275
    float-to-int v4, v4

    .line 276
    int-to-float v4, v4

    .line 277
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 278
    .line 279
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iget v6, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 284
    .line 285
    int-to-float v6, v6

    .line 286
    mul-float/2addr v6, v0

    .line 287
    sub-float/2addr v5, v6

    .line 288
    mul-float/2addr v5, v3

    .line 289
    add-float/2addr v5, v3

    .line 290
    float-to-int v3, v5

    .line 291
    int-to-float v3, v3

    .line 292
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 293
    .line 294
    invoke-virtual {v5, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 298
    .line 299
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 303
    .line 304
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 310
    .line 311
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 317
    .line 318
    iget v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 319
    .line 320
    div-float/2addr v3, v2

    .line 321
    invoke-virtual {v0, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 325
    .line 326
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c:Landroid/graphics/RectF;

    .line 327
    .line 328
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 329
    .line 330
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 331
    .line 332
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 338
    .line 339
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 345
    .line 346
    iget v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 347
    .line 348
    div-float/2addr v4, v2

    .line 349
    invoke-virtual {v0, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 353
    .line 354
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 355
    .line 356
    .line 357
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 358
    .line 359
    int-to-float v0, v0

    .line 360
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 361
    .line 362
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    mul-float/2addr v0, v4

    .line 367
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    iget v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 374
    .line 375
    int-to-float v5, v5

    .line 376
    mul-float/2addr v4, v5

    .line 377
    cmpl-float v0, v0, v4

    .line 378
    .line 379
    const/4 v4, 0x0

    .line 380
    if-lez v0, :cond_6

    .line 381
    .line 382
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iget v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 389
    .line 390
    int-to-float v5, v5

    .line 391
    div-float/2addr v0, v5

    .line 392
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 393
    .line 394
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    iget v6, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 399
    .line 400
    int-to-float v6, v6

    .line 401
    mul-float/2addr v6, v0

    .line 402
    sub-float/2addr v5, v6

    .line 403
    mul-float/2addr v5, v3

    .line 404
    move v7, v5

    .line 405
    move v5, v4

    .line 406
    move v4, v7

    .line 407
    goto :goto_1

    .line 408
    :cond_6
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iget v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 415
    .line 416
    int-to-float v5, v5

    .line 417
    div-float/2addr v0, v5

    .line 418
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    iget v6, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 425
    .line 426
    int-to-float v6, v6

    .line 427
    mul-float/2addr v6, v0

    .line 428
    sub-float/2addr v5, v6

    .line 429
    mul-float/2addr v5, v3

    .line 430
    :goto_1
    iget-object v6, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 431
    .line 432
    invoke-virtual {v6, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 436
    .line 437
    add-float/2addr v4, v3

    .line 438
    float-to-int v4, v4

    .line 439
    int-to-float v4, v4

    .line 440
    iget v6, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 441
    .line 442
    div-float/2addr v6, v2

    .line 443
    add-float/2addr v4, v6

    .line 444
    add-float/2addr v5, v3

    .line 445
    float-to-int v2, v5

    .line 446
    int-to-float v2, v2

    .line 447
    add-float/2addr v2, v6

    .line 448
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 453
    .line 454
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 460
    .line 461
    iget v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 462
    .line 463
    div-float/2addr v4, v2

    .line 464
    invoke-virtual {v0, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 473
    .line 474
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iget v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 481
    .line 482
    int-to-float v4, v4

    .line 483
    sub-float/2addr v2, v4

    .line 484
    mul-float/2addr v2, v3

    .line 485
    add-float/2addr v2, v3

    .line 486
    float-to-int v2, v2

    .line 487
    int-to-float v2, v2

    .line 488
    iget-object v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    iget v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 495
    .line 496
    int-to-float v5, v5

    .line 497
    sub-float/2addr v4, v5

    .line 498
    mul-float/2addr v4, v3

    .line 499
    add-float/2addr v4, v3

    .line 500
    float-to-int v3, v4

    .line 501
    int-to-float v3, v3

    .line 502
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 503
    .line 504
    .line 505
    :goto_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 506
    .line 507
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 510
    .line 511
    .line 512
    iput-boolean v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->n:Z

    .line 513
    .line 514
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->d([Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-float/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-float/2addr v3, v2

    .line 36
    iget v4, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 37
    .line 38
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aget-boolean v5, v5, v6

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 46
    .line 47
    add-float v6, v1, v4

    .line 48
    .line 49
    add-float v7, v2, v4

    .line 50
    .line 51
    invoke-virtual {v5, v1, v2, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget-object v6, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    aget-boolean v5, v5, v6

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 69
    .line 70
    sub-float v6, v0, v4

    .line 71
    .line 72
    invoke-virtual {v5, v6, v2, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget-object v5, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    aget-boolean v2, v2, v5

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 90
    .line 91
    sub-float v5, v0, v4

    .line 92
    .line 93
    sub-float v6, v3, v4

    .line 94
    .line 95
    invoke-virtual {v2, v5, v6, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    aget-boolean v0, v0, v2

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 113
    .line 114
    sub-float v2, v3, v4

    .line 115
    .line 116
    add-float/2addr v4, v1

    .line 117
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->k:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method private static c(I[Z)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x1

    .line 5
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    aget-boolean v4, p1, v2

    .line 8
    .line 9
    if-ne v2, p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_1
    if-eq v4, v3, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    return v3
.end method

.method private static d([Z)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-boolean v3, p0, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    const-string p0, "RoundedDrawable"

    .line 61
    .line 62
    const-string v0, "Failed to create bitmap from drawable!"

    .line 63
    .line 64
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    :goto_0
    return-object v0
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 4
    .line 5
    invoke-static {v1}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->d([Z)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    cmpl-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v8, v1, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-float/2addr v1, v8

    .line 31
    iget-object v2, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float v16, v9, v2

    .line 38
    .line 39
    iget v15, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 40
    .line 41
    iget v2, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 42
    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float v17, v2, v3

    .line 46
    .line 47
    iget-object v2, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aget-boolean v2, v2, v3

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sub-float v3, v8, v17

    .line 55
    .line 56
    add-float v5, v8, v15

    .line 57
    .line 58
    iget-object v7, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 59
    .line 60
    move-object/from16 v2, p1

    .line 61
    .line 62
    move v4, v9

    .line 63
    move v6, v9

    .line 64
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    sub-float v4, v9, v17

    .line 68
    .line 69
    add-float v6, v9, v15

    .line 70
    .line 71
    iget-object v7, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 72
    .line 73
    move v3, v8

    .line 74
    move v5, v8

    .line 75
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v2, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    aget-boolean v2, v2, v3

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    sub-float v2, v1, v15

    .line 86
    .line 87
    sub-float v3, v2, v17

    .line 88
    .line 89
    iget-object v7, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 90
    .line 91
    move-object/from16 v2, p1

    .line 92
    .line 93
    move v4, v9

    .line 94
    move v5, v1

    .line 95
    move v6, v9

    .line 96
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    sub-float v4, v9, v17

    .line 100
    .line 101
    add-float v6, v9, v15

    .line 102
    .line 103
    iget-object v7, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 104
    .line 105
    move v3, v1

    .line 106
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v2, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aget-boolean v2, v2, v3

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    sub-float v2, v1, v15

    .line 117
    .line 118
    sub-float v11, v2, v17

    .line 119
    .line 120
    add-float v13, v1, v17

    .line 121
    .line 122
    iget-object v2, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 123
    .line 124
    move-object/from16 v10, p1

    .line 125
    .line 126
    move/from16 v12, v16

    .line 127
    .line 128
    move/from16 v14, v16

    .line 129
    .line 130
    move v9, v15

    .line 131
    move-object v15, v2

    .line 132
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    sub-float v4, v16, v9

    .line 136
    .line 137
    iget-object v7, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 138
    .line 139
    move-object/from16 v2, p1

    .line 140
    .line 141
    move v3, v1

    .line 142
    move v5, v1

    .line 143
    move/from16 v6, v16

    .line 144
    .line 145
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    move v9, v15

    .line 150
    :goto_0
    iget-object v1, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    aget-boolean v1, v1, v2

    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    sub-float v11, v8, v17

    .line 158
    .line 159
    add-float v13, v8, v9

    .line 160
    .line 161
    iget-object v15, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 162
    .line 163
    move-object/from16 v10, p1

    .line 164
    .line 165
    move/from16 v12, v16

    .line 166
    .line 167
    move/from16 v14, v16

    .line 168
    .line 169
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    sub-float v4, v16, v9

    .line 173
    .line 174
    iget-object v7, v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    move v3, v8

    .line 179
    move v5, v8

    .line 180
    move/from16 v6, v16

    .line 181
    .line 182
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method private static f([Z)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-boolean v3, p0, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static fromBitmap(Landroid/graphics/Bitmap;)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static fromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    instance-of v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-ge v1, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v2}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->fromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object p0

    .line 54
    :cond_3
    invoke-static {p0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->l:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    iget-object v3, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->m:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->l:Landroid/graphics/Shader$TileMode;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->m:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->j:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->n:Z

    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->q:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 45
    .line 46
    cmpl-float v0, v0, v1

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    .line 74
    .line 75
    invoke-static {v0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f([Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 82
    .line 83
    iget v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 84
    .line 85
    cmpl-float v1, v2, v1

    .line 86
    .line 87
    if-lez v1, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 97
    .line 98
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 111
    .line 112
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->b:Landroid/graphics/RectF;

    .line 122
    .line 123
    iget-object v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 129
    .line 130
    cmpl-float v0, v0, v1

    .line 131
    .line 132
    if-lez v0, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->h:Landroid/graphics/RectF;

    .line 135
    .line 136
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->s:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->s:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 2
    .line 3
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    return v0
.end method

.method public getCornerRadius(I)F
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    aget-boolean p1, v0, p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->t:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->l:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->m:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public isOval()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->s:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->s:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBorderColor(I)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->setBorderColor(Landroid/content/res/ColorStateList;)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;

    move-result-object p1

    return-object p1
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->s:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0
.end method

.method public setBorderWidth(F)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 1

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->r:F

    .line 2
    .line 3
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->i:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCornerRadius(F)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->setCornerRadius(FFFF)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;

    return-object p0
.end method

.method public setCornerRadius(FFFF)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 4

    .line 10
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_6

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_0

    .line 20
    iput v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid radius value: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_1
    iput v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 23
    :goto_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    cmpl-float p1, p1, v1

    const/4 v2, 0x0

    if-lez p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    aput-boolean p1, v0, v2

    cmpl-float p1, p2, v1

    if-lez p1, :cond_3

    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v2

    .line 24
    :goto_2
    aput-boolean p1, v0, v3

    cmpl-float p1, p3, v1

    if-lez p1, :cond_4

    move p1, v3

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    const/4 p2, 0x2

    .line 25
    aput-boolean p1, v0, p2

    cmpl-float p1, p4, v1

    if-lez p1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    const/4 p1, 0x3

    .line 26
    aput-boolean v3, v0, p1

    return-object p0

    .line 27
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Multiple nonzero corner radii not yet supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCornerRadius(IF)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-eqz v1, :cond_1

    .line 2
    iget v2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_1

    cmpl-float v2, v2, p2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Multiple nonzero corner radii not yet supported."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    .line 4
    iget-object p2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    invoke-static {p1, p2}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->c(I[Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 5
    iput v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 6
    :cond_2
    iget-object p2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    const/4 v0, 0x0

    aput-boolean v0, p2, p1

    goto :goto_1

    .line 7
    :cond_3
    iget v1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_4

    .line 8
    iput p2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->o:F

    .line 9
    :cond_4
    iget-object p2, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->p:[Z

    const/4 v0, 0x1

    aput-boolean v0, p2, p1

    :goto_1
    return-object p0
.end method

.method public setDither(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOval(Z)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->q:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->t:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->t:Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->a()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->l:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->l:Landroid/graphics/Shader$TileMode;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->n:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->m:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->m:Landroid/graphics/Shader$TileMode;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->n:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public toBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {p0}, Lcn/admobiletop/adsuyi/ad/widget/roundimage/RoundedDrawable;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
