.class public Lcom/lxj/xpopup/core/BubbleHorizontalAttachPopupView;
.super Lcom/lxj/xpopup/core/BubbleAttachPopupView;
.source "BubbleHorizontalAttachPopupView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isShowLeftToTarget()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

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
    .locals 8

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
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v4, :cond_5

    .line 32
    .line 33
    sget-object v4, Ly1/a;->h:Landroid/graphics/PointF;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iput-object v4, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 38
    .line 39
    :cond_0
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    div-int/lit8 v4, v4, 0x2

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    cmpl-float v3, v3, v4

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    move v5, v6

    .line 59
    :cond_1
    iput-boolean v5, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    sub-float/2addr v0, v1

    .line 81
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    add-float/2addr v0, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 98
    .line 99
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    sub-float/2addr v0, v1

    .line 102
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    sub-float/2addr v0, v1

    .line 112
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    sub-float/2addr v0, v1

    .line 116
    :goto_0
    neg-float v0, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-direct {p0}, Lcom/lxj/xpopup/core/BubbleHorizontalAttachPopupView;->isShowLeftToTarget()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    int-to-float v1, v1

    .line 131
    sub-float/2addr v0, v1

    .line 132
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 133
    .line 134
    int-to-float v1, v1

    .line 135
    sub-float/2addr v0, v1

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 140
    .line 141
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 142
    .line 143
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    add-float/2addr v0, v1

    .line 147
    :goto_1
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 150
    .line 151
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    const/high16 v3, 0x3f000000    # 0.5f

    .line 155
    .line 156
    mul-float/2addr v2, v3

    .line 157
    sub-float/2addr v1, v2

    .line 158
    iget v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetY:I

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/b;->a()Landroid/graphics/Rect;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    add-int/2addr v4, v7

    .line 170
    div-int/lit8 v4, v4, 0x2

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    div-int/lit8 v7, v7, 0x2

    .line 181
    .line 182
    if-le v4, v7, :cond_6

    .line 183
    .line 184
    move v5, v6

    .line 185
    :cond_6
    iput-boolean v5, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 200
    .line 201
    sub-int/2addr v0, v1

    .line 202
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 203
    .line 204
    add-int/2addr v0, v1

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    sub-int/2addr v0, v1

    .line 217
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    sub-int/2addr v0, v1

    .line 226
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 227
    .line 228
    sub-int/2addr v0, v1

    .line 229
    :goto_2
    neg-int v0, v0

    .line 230
    :goto_3
    int-to-float v0, v0

    .line 231
    goto :goto_4

    .line 232
    :cond_8
    invoke-direct {p0}, Lcom/lxj/xpopup/core/BubbleHorizontalAttachPopupView;->isShowLeftToTarget()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 239
    .line 240
    sub-int/2addr v0, v1

    .line 241
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 242
    .line 243
    sub-int/2addr v0, v1

    .line 244
    goto :goto_3

    .line 245
    :cond_9
    iget v0, v3, Landroid/graphics/Rect;->right:I

    .line 246
    .line 247
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 248
    .line 249
    add-int/2addr v0, v1

    .line 250
    goto :goto_3

    .line 251
    :goto_4
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 252
    .line 253
    int-to-float v1, v1

    .line 254
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    sub-int/2addr v3, v2

    .line 259
    int-to-float v2, v3

    .line 260
    const/high16 v3, 0x40000000    # 2.0f

    .line 261
    .line 262
    div-float/2addr v2, v3

    .line 263
    add-float/2addr v1, v2

    .line 264
    iget v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetY:I

    .line 265
    .line 266
    :goto_5
    int-to-float v2, v2

    .line 267
    add-float/2addr v1, v2

    .line 268
    invoke-direct {p0}, Lcom/lxj/xpopup/core/BubbleHorizontalAttachPopupView;->isShowLeftToTarget()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 275
    .line 276
    sget-object v3, Lcom/lxj/xpopup/widget/BubbleLayout$b;->c:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLook(Lcom/lxj/xpopup/widget/BubbleLayout$b;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_a
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 283
    .line 284
    sget-object v3, Lcom/lxj/xpopup/widget/BubbleLayout$b;->a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLook(Lcom/lxj/xpopup/widget/BubbleLayout$b;)V

    .line 287
    .line 288
    .line 289
    :goto_6
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 290
    .line 291
    invoke-virtual {v2, v6}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLookPositionCenter(Z)V

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentLeft()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    int-to-float v2, v2

    .line 304
    sub-float/2addr v0, v2

    .line 305
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->initAndStartAnimation()V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method protected initPopupContent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->a:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLook(Lcom/lxj/xpopup/widget/BubbleLayout$b;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->initPopupContent()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 12
    .line 13
    iget v1, v0, Lcom/lxj/xpopup/core/b;->y:I

    .line 14
    .line 15
    iput v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetY:I

    .line 16
    .line 17
    iget v0, v0, Lcom/lxj/xpopup/core/b;->x:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/e;->k(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    iput v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 32
    .line 33
    return-void
.end method
