.class public Lcom/kwad/components/core/page/widget/TextProgressBar;
.super Landroid/widget/ProgressBar;
.source "SourceFile"


# instance fields
.field private QA:Z

.field private QB:Z

.field private QC:I

.field private QD:I

.field private QE:Landroid/graphics/drawable/Drawable;

.field private QF:I

.field private QG:Landroid/graphics/Rect;

.field private QH:[I

.field private QI:I

.field private QJ:I

.field private QK:Z

.field private Qw:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private Qx:Landroid/graphics/LinearGradient;

.field private Qy:Landroid/graphics/Matrix;

.field private Qz:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/kwad/components/core/page/widget/TextProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/kwad/sdk/n/l;->wrapContextIfNeed(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QA:Z

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QB:Z

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QG:Landroid/graphics/Rect;

    .line 6
    invoke-direct {p0}, Lcom/kwad/components/core/page/widget/TextProgressBar;->qc()V

    return-void
.end method

.method private qc()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/high16 v3, 0x41400000    # 12.0f

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/kwad/sdk/d/a/a;->a(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QF:I

    .line 45
    .line 46
    new-instance v0, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 52
    .line 53
    iput v1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QI:I

    .line 54
    .line 55
    const v0, -0x1c99a

    .line 56
    .line 57
    .line 58
    iput v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QJ:I

    .line 59
    .line 60
    return-void
.end method

.method private setProgressText(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    div-float/2addr p1, v0

    .line 11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "%"

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qz:Z

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/kwad/components/core/page/widget/TextProgressBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QA:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x42b40000    # 90.0f

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    neg-int v2, v2

    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 26
    .line 27
    .line 28
    invoke-super/range {p0 .. p1}, Landroid/widget/ProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/ProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v2, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QG:Landroid/graphics/Rect;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual {v2, v4, v7, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    iget-object v4, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QG:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v2, v4

    .line 73
    iget-object v4, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QE:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v5, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QE:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget-object v7, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QG:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sub-int/2addr v6, v7

    .line 98
    sub-int/2addr v6, v4

    .line 99
    iget v7, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QF:I

    .line 100
    .line 101
    sub-int/2addr v6, v7

    .line 102
    div-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    iget-object v7, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QE:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    sub-int/2addr v8, v5

    .line 111
    div-int/lit8 v8, v8, 0x2

    .line 112
    .line 113
    add-int/2addr v4, v6

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    add-int/2addr v9, v5

    .line 119
    div-int/lit8 v9, v9, 0x2

    .line 120
    .line 121
    invoke-virtual {v7, v6, v8, v4, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QE:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    iget v5, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QF:I

    .line 130
    .line 131
    add-int/2addr v4, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    div-int/lit8 v4, v4, 0x2

    .line 138
    .line 139
    iget-object v5, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QG:Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sub-int/2addr v4, v5

    .line 146
    :goto_1
    iget-object v5, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QH:[I

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    int-to-float v5, v5

    .line 155
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    .line 157
    mul-float/2addr v5, v6

    .line 158
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    int-to-float v7, v7

    .line 163
    div-float/2addr v5, v7

    .line 164
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    int-to-float v7, v7

    .line 169
    mul-float/2addr v5, v7

    .line 170
    int-to-float v15, v4

    .line 171
    cmpl-float v7, v5, v15

    .line 172
    .line 173
    if-ltz v7, :cond_4

    .line 174
    .line 175
    iget-object v7, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qx:Landroid/graphics/LinearGradient;

    .line 176
    .line 177
    if-nez v7, :cond_3

    .line 178
    .line 179
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    iget-object v7, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QG:Landroid/graphics/Rect;

    .line 183
    .line 184
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    add-int/2addr v4, v7

    .line 189
    int-to-float v10, v4

    .line 190
    const/4 v11, 0x0

    .line 191
    iget-object v12, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QH:[I

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 195
    .line 196
    move-object v7, v14

    .line 197
    move v8, v15

    .line 198
    move-object v3, v14

    .line 199
    move-object v14, v4

    .line 200
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qx:Landroid/graphics/LinearGradient;

    .line 204
    .line 205
    new-instance v3, Landroid/graphics/Matrix;

    .line 206
    .line 207
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qy:Landroid/graphics/Matrix;

    .line 211
    .line 212
    iget-object v4, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qx:Landroid/graphics/LinearGradient;

    .line 213
    .line 214
    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 218
    .line 219
    iget-object v4, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qx:Landroid/graphics/LinearGradient;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 222
    .line 223
    .line 224
    sub-float/2addr v5, v15

    .line 225
    mul-float/2addr v5, v6

    .line 226
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QG:Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    int-to-float v3, v3

    .line 233
    div-float/2addr v5, v3

    .line 234
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qy:Landroid/graphics/Matrix;

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    invoke-virtual {v3, v5, v6, v15, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qx:Landroid/graphics/LinearGradient;

    .line 241
    .line 242
    iget-object v4, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qy:Landroid/graphics/Matrix;

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 252
    .line 253
    .line 254
    :goto_2
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 255
    .line 256
    int-to-float v2, v2

    .line 257
    iget-object v4, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 258
    .line 259
    invoke-virtual {v0, v3, v15, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    .line 262
    monitor-exit p0

    .line 263
    return-void

    .line 264
    :cond_5
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_8

    .line 269
    .line 270
    iget-boolean v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QK:Z

    .line 271
    .line 272
    if-eqz v3, :cond_6

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 276
    .line 277
    iget v5, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QI:I

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v3, :cond_7

    .line 285
    .line 286
    int-to-float v4, v4

    .line 287
    int-to-float v2, v2

    .line 288
    iget-object v5, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 289
    .line 290
    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    :cond_7
    monitor-exit p0

    .line 294
    return-void

    .line 295
    :cond_8
    :goto_3
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    mul-int/2addr v3, v5

    .line 304
    int-to-float v3, v3

    .line 305
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ProgressBar;->getMax()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    int-to-float v5, v5

    .line 310
    div-float/2addr v3, v5

    .line 311
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iget-object v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 316
    .line 317
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    int-to-float v7, v7

    .line 322
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    int-to-float v8, v8

    .line 327
    const/4 v9, 0x0

    .line 328
    invoke-virtual {v6, v3, v9, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 329
    .line 330
    .line 331
    iget-object v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 332
    .line 333
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 334
    .line 335
    .line 336
    iget-object v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 337
    .line 338
    iget v7, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QJ:I

    .line 339
    .line 340
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 341
    .line 342
    .line 343
    iget-object v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v6, :cond_9

    .line 346
    .line 347
    int-to-float v7, v4

    .line 348
    int-to-float v8, v2

    .line 349
    iget-object v9, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 350
    .line 351
    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    iget-object v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    int-to-float v7, v7

    .line 368
    const/4 v8, 0x0

    .line 369
    invoke-virtual {v6, v8, v8, v3, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 370
    .line 371
    .line 372
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mRectF:Landroid/graphics/RectF;

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 375
    .line 376
    .line 377
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 378
    .line 379
    iget v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->QI:I

    .line 380
    .line 381
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v3, :cond_a

    .line 387
    .line 388
    int-to-float v4, v4

    .line 389
    int-to-float v2, v2

    .line 390
    iget-object v6, v1, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 391
    .line 392
    invoke-virtual {v0, v3, v4, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 393
    .line 394
    .line 395
    :cond_a
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    .line 397
    .line 398
    monitor-exit p0

    .line 399
    return-void

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    monitor-exit p0

    .line 402
    throw v0
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->Qw:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    const/high16 v3, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/4 v4, -0x2

    .line 38
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget v2, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QC:I

    .line 45
    .line 46
    add-int/2addr p1, v2

    .line 47
    iget v2, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QD:I

    .line 48
    .line 49
    add-int/2addr p1, v2

    .line 50
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :cond_0
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    if-ne v2, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65
    .line 66
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QA:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-super {p0, p2, p1}, Landroid/widget/ProgressBar;->onMeasure(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_2
    :try_start_1
    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onMeasure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p0

    .line 97
    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QA:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p2, p1, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ProgressBar;->onSizeChanged(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QE:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawablePadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QF:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QB:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QC:I

    .line 2
    .line 3
    iput p3, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QD:I

    .line 4
    .line 5
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QB:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QK:Z

    .line 2
    iput p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QI:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setTextColor(II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QK:Z

    .line 5
    iput p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QI:I

    .line 6
    iput p2, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QJ:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setTextDimen(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextDimenSp(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {v2, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kwad/components/core/page/widget/TextProgressBar;->QA:Z

    .line 2
    .line 3
    return-void
.end method
