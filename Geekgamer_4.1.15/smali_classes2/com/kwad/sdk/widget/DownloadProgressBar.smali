.class public Lcom/kwad/sdk/widget/DownloadProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field aSh:Landroid/graphics/Paint;

.field aSi:Landroid/graphics/Paint;

.field aSj:Landroid/graphics/Paint;

.field private aSk:Ljava/lang/String;

.field private aSl:F

.field private aSm:Landroid/graphics/Rect;

.field private aSn:Landroid/graphics/LinearGradient;

.field private aSo:Landroid/graphics/LinearGradient;

.field private aSp:Landroid/graphics/LinearGradient;

.field private aSq:Ljava/lang/Runnable;

.field private mMatrix:Landroid/graphics/Matrix;

.field private mPath:Landroid/graphics/Path;

.field private mRectF:Landroid/graphics/RectF;

.field private mStartTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/kwad/sdk/widget/DownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/kwad/sdk/widget/DownloadProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/kwad/sdk/widget/DownloadProgressBar$1;

    invoke-direct {p2, p0}, Lcom/kwad/sdk/widget/DownloadProgressBar$1;-><init>(Lcom/kwad/sdk/widget/DownloadProgressBar;)V

    iput-object p2, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSq:Ljava/lang/Runnable;

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSh:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSi:Landroid/graphics/Paint;

    .line 7
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSj:Landroid/graphics/Paint;

    const/high16 p3, 0x41800000    # 16.0f

    .line 9
    invoke-static {p1, p3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSj:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    iget-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSj:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 12
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSm:Landroid/graphics/Rect;

    .line 13
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mMatrix:Landroid/graphics/Matrix;

    .line 14
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mPath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSq:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mPath:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSh:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSn:Landroid/graphics/LinearGradient;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSh:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSh:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSo:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    iget v1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSl:F

    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    const/high16 v1, 0x42c80000    # 100.0f

    .line 41
    .line 42
    div-float v5, v0, v1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v6, v0

    .line 49
    iget-object v7, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSh:Landroid/graphics/Paint;

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSl:F

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    cmpl-float v3, v0, v2

    .line 59
    .line 60
    if-lez v3, :cond_3

    .line 61
    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-gez v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-wide v5, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mStartTime:J

    .line 71
    .line 72
    sub-long/2addr v3, v5

    .line 73
    const-wide/16 v5, 0x9c4

    .line 74
    .line 75
    rem-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0x5dc

    .line 77
    .line 78
    cmp-long v0, v3, v5

    .line 79
    .line 80
    if-ltz v0, :cond_0

    .line 81
    .line 82
    move v5, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    long-to-float v5, v3

    .line 85
    const v6, 0x44bb8000    # 1500.0f

    .line 86
    .line 87
    .line 88
    div-float/2addr v5, v6

    .line 89
    :goto_0
    iget-object v6, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mMatrix:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mMatrix:Landroid/graphics/Matrix;

    .line 95
    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v6, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSp:Landroid/graphics/LinearGradient;

    .line 102
    .line 103
    iget-object v8, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mMatrix:Landroid/graphics/Matrix;

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSi:Landroid/graphics/Paint;

    .line 109
    .line 110
    iget-object v8, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSp:Landroid/graphics/LinearGradient;

    .line 111
    .line 112
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    int-to-float v6, v6

    .line 120
    iget v8, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSl:F

    .line 121
    .line 122
    mul-float/2addr v6, v8

    .line 123
    div-float/2addr v6, v1

    .line 124
    mul-float v11, v6, v5

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v12, v6

    .line 133
    iget-object v13, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSi:Landroid/graphics/Paint;

    .line 134
    .line 135
    move-object v8, p1

    .line 136
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v8, 0x1f4

    .line 140
    .line 141
    cmp-long v6, v3, v8

    .line 142
    .line 143
    if-lez v6, :cond_2

    .line 144
    .line 145
    if-lez v0, :cond_1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    sub-long/2addr v3, v8

    .line 149
    long-to-float v0, v3

    .line 150
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 151
    .line 152
    div-float v2, v0, v2

    .line 153
    .line 154
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-float v0, v0

    .line 159
    iget v3, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSl:F

    .line 160
    .line 161
    mul-float/2addr v0, v3

    .line 162
    div-float/2addr v0, v1

    .line 163
    mul-float v11, v0, v2

    .line 164
    .line 165
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mMatrix:Landroid/graphics/Matrix;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mMatrix:Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSp:Landroid/graphics/LinearGradient;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mMatrix:Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSi:Landroid/graphics/Paint;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSp:Landroid/graphics/LinearGradient;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 187
    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-float v12, v0

    .line 196
    iget-object v13, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSi:Landroid/graphics/Paint;

    .line 197
    .line 198
    move-object v8, p1

    .line 199
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :cond_3
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSk:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    iget-object v1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSj:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget-object v3, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSm:Landroid/graphics/Rect;

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSm:Landroid/graphics/Rect;

    .line 219
    .line 220
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 221
    .line 222
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    add-int/2addr v1, v0

    .line 225
    int-to-float v0, v1

    .line 226
    const/high16 v1, 0x40000000    # 2.0f

    .line 227
    .line 228
    div-float/2addr v0, v1

    .line 229
    iget-object v2, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSk:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    div-float/2addr v3, v1

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    int-to-float v4, v4

    .line 242
    div-float/2addr v4, v1

    .line 243
    sub-float/2addr v4, v0

    .line 244
    iget-object v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSj:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {p1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v4, v1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v10, 0x2

    .line 17
    new-array v6, v10, [I

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v10, [F

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    move-object v1, v9

    .line 30
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 31
    .line 32
    .line 33
    iput-object v9, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSn:Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v14, v2

    .line 44
    const/4 v15, 0x0

    .line 45
    new-array v2, v10, [I

    .line 46
    .line 47
    fill-array-data v2, :array_2

    .line 48
    .line 49
    .line 50
    new-array v3, v10, [F

    .line 51
    .line 52
    fill-array-data v3, :array_3

    .line 53
    .line 54
    .line 55
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    .line 57
    move-object v11, v1

    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    move-object/from16 v17, v3

    .line 61
    .line 62
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSo:Landroid/graphics/LinearGradient;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSh:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSn:Landroid/graphics/LinearGradient;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v14, v2

    .line 81
    new-array v2, v10, [I

    .line 82
    .line 83
    fill-array-data v2, :array_4

    .line 84
    .line 85
    .line 86
    new-array v3, v10, [F

    .line 87
    .line 88
    fill-array-data v3, :array_5

    .line 89
    .line 90
    .line 91
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 92
    .line 93
    move-object v11, v1

    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    move-object/from16 v17, v3

    .line 97
    .line 98
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSp:Landroid/graphics/LinearGradient;

    .line 102
    .line 103
    iget-object v2, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSi:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 109
    .line 110
    move/from16 v2, p1

    .line 111
    .line 112
    int-to-float v2, v2

    .line 113
    move/from16 v3, p2

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mPath:Landroid/graphics/Path;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mPath:Landroid/graphics/Path;

    .line 126
    .line 127
    iget-object v3, v0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 128
    .line 129
    const/high16 v4, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float/2addr v2, v4

    .line 132
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 133
    .line 134
    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x4cfb1e52    # 1.3165838E8f
        0x4cfbc90c
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 4
        -0x4e1ae
        -0x436f4
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_4
    .array-data 4
        0xfbc90c
        -0x436f4
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSl:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/high16 v0, 0x42c80000    # 100.0f

    .line 14
    .line 15
    cmpg-float p1, p1, v0

    .line 16
    .line 17
    if-gez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mStartTime:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSq:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSq:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSl:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    cmpl-float p1, p1, v0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->mStartTime:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSq:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSq:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/widget/DownloadProgressBar;->aSk:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
