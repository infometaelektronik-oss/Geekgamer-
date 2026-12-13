.class public Lcom/lxj/xpopup/core/HorizontalAttachPopupView;
.super Lcom/lxj/xpopup/core/AttachPopupView;
.source "HorizontalAttachPopupView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/AttachPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isShowLeftToTarget()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->q:La2/c;

    .line 8
    .line 9
    sget-object v1, La2/c;->a:La2/c;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->q:La2/c;

    .line 16
    .line 17
    sget-object v1, La2/c;->b:La2/c;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method


# virtual methods
.method public doAttach()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->v(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 28
    .line 29
    const/high16 v5, 0x40000000    # 2.0f

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v4, :cond_5

    .line 34
    .line 35
    sget-object v4, Ly1/a;->h:Landroid/graphics/PointF;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iput-object v4, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 40
    .line 41
    :cond_0
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 42
    .line 43
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    div-float/2addr v4, v5

    .line 55
    cmpl-float v3, v3, v4

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v6, v7

    .line 61
    :goto_0
    iput-boolean v6, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    sub-float/2addr v0, v1

    .line 83
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    add-float/2addr v0, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 100
    .line 101
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    sub-float/2addr v0, v1

    .line 104
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    sub-float/2addr v0, v1

    .line 114
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    sub-float/2addr v0, v1

    .line 118
    :goto_1
    neg-float v0, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-direct {p0}, Lcom/lxj/xpopup/core/HorizontalAttachPopupView;->isShowLeftToTarget()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 129
    .line 130
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 131
    .line 132
    int-to-float v1, v1

    .line 133
    sub-float/2addr v0, v1

    .line 134
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 135
    .line 136
    int-to-float v1, v1

    .line 137
    sub-float/2addr v0, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 142
    .line 143
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 146
    .line 147
    int-to-float v1, v1

    .line 148
    add-float/2addr v0, v1

    .line 149
    :goto_2
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 152
    .line 153
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    const/high16 v3, 0x3f000000    # 0.5f

    .line 157
    .line 158
    mul-float/2addr v2, v3

    .line 159
    sub-float/2addr v1, v2

    .line 160
    iget v2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_5
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/b;->a()Landroid/graphics/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 168
    .line 169
    iget v8, v3, Landroid/graphics/Rect;->right:I

    .line 170
    .line 171
    add-int/2addr v4, v8

    .line 172
    div-int/lit8 v4, v4, 0x2

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    div-int/lit8 v8, v8, 0x2

    .line 183
    .line 184
    if-le v4, v8, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move v6, v7

    .line 188
    :goto_3
    iput-boolean v6, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    sub-int/2addr v0, v1

    .line 205
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 206
    .line 207
    add-int/2addr v0, v1

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    sub-int/2addr v0, v1

    .line 220
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    sub-int/2addr v0, v1

    .line 229
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 230
    .line 231
    sub-int/2addr v0, v1

    .line 232
    :goto_4
    neg-int v0, v0

    .line 233
    :goto_5
    int-to-float v0, v0

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-direct {p0}, Lcom/lxj/xpopup/core/HorizontalAttachPopupView;->isShowLeftToTarget()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 242
    .line 243
    sub-int/2addr v0, v1

    .line 244
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 245
    .line 246
    sub-int/2addr v0, v1

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    iget v0, v3, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 251
    .line 252
    add-int/2addr v0, v1

    .line 253
    goto :goto_5

    .line 254
    :goto_6
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 255
    .line 256
    int-to-float v1, v1

    .line 257
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    sub-int/2addr v3, v2

    .line 262
    int-to-float v2, v3

    .line 263
    div-float/2addr v2, v5

    .line 264
    add-float/2addr v1, v2

    .line 265
    iget v2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 266
    .line 267
    :goto_7
    int-to-float v2, v2

    .line 268
    add-float/2addr v1, v2

    .line 269
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentLeft()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    int-to-float v2, v2

    .line 274
    sub-float/2addr v0, v2

    .line 275
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->initAndStartAnimation()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method protected getPopupAnimator()Lz1/c;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/lxj/xpopup/core/HorizontalAttachPopupView;->isShowLeftToTarget()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lz1/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sget-object v3, La2/b;->r:La2/b;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Lz1/e;-><init>(Landroid/view/View;ILa2/b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lz1/e;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, La2/b;->n:La2/b;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lz1/e;-><init>(Landroid/view/View;ILa2/b;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method protected initPopupContent()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->initPopupContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 5
    .line 6
    iget v1, v0, Lcom/lxj/xpopup/core/b;->y:I

    .line 7
    .line 8
    iput v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 9
    .line 10
    iget v0, v0, Lcom/lxj/xpopup/core/b;->x:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/e;->k(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :cond_0
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 25
    .line 26
    return-void
.end method
