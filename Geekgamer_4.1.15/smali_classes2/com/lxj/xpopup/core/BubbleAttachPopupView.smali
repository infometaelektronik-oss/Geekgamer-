.class public abstract Lcom/lxj/xpopup/core/BubbleAttachPopupView;
.super Lcom/lxj/xpopup/core/BasePopupView;
.source "BubbleAttachPopupView.java"


# instance fields
.field protected bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

.field centerY:F

.field protected defaultOffsetX:I

.field protected defaultOffsetY:I

.field public isShowLeft:Z

.field public isShowUp:Z

.field maxY:F

.field overflow:I

.field translationX:F

.field translationY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BasePopupView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetY:I

    .line 6
    .line 7
    iput p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 11
    .line 12
    iput p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationY:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->m(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iput v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->maxY:F

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/lxj/xpopup/util/e;->k(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 36
    .line 37
    iput p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->centerY:F

    .line 38
    .line 39
    sget p1, Lcom/lxj/xpopup/R$id;->bubbleContainer:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method protected addInnerContent()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getImplLayoutId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public doAttach()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->m(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->maxY:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->v(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    sget-object v2, Ly1/a;->h:Landroid/graphics/PointF;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iput-object v2, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 36
    .line 37
    :cond_0
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 38
    .line 39
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    iput v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->centerY:F

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    add-float/2addr v1, v2

    .line 53
    iget v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->maxY:F

    .line 54
    .line 55
    cmpl-float v1, v1, v2

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    move v1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v1, v4

    .line 62
    :goto_0
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 67
    .line 68
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lcom/lxj/xpopup/util/e;->q(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    div-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    cmpl-float v1, v1, v2

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    move v1, v3

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v4

    .line 88
    :goto_1
    iput-boolean v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUp:Z

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iput-boolean v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUp:Z

    .line 92
    .line 93
    :goto_2
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 96
    .line 97
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    div-int/lit8 v2, v2, 0x2

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    cmpg-float v1, v1, v2

    .line 111
    .line 112
    if-gez v1, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v3, v4

    .line 116
    :goto_3
    iput-boolean v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUpToTarget()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 135
    .line 136
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 137
    .line 138
    invoke-static {}, Lcom/lxj/xpopup/util/e;->r()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    int-to-float v3, v3

    .line 143
    sub-float/2addr v2, v3

    .line 144
    iget v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lcom/lxj/xpopup/util/e;->q(Landroid/content/Context;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 159
    .line 160
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 161
    .line 162
    sub-float/2addr v2, v3

    .line 163
    iget v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 164
    .line 165
    :goto_4
    int-to-float v3, v3

    .line 166
    sub-float/2addr v2, v3

    .line 167
    float-to-int v2, v2

    .line 168
    iget-boolean v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 184
    .line 185
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 186
    .line 187
    sub-float/2addr v3, v4

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 190
    .line 191
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 192
    .line 193
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 194
    .line 195
    :goto_5
    iget v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 196
    .line 197
    int-to-float v4, v4

    .line 198
    sub-float/2addr v3, v4

    .line 199
    float-to-int v3, v3

    .line 200
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-le v4, v2, :cond_7

    .line 209
    .line 210
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 211
    .line 212
    :cond_7
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-le v2, v3, :cond_8

    .line 221
    .line 222
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 223
    .line 224
    :cond_8
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v2, Lcom/lxj/xpopup/core/BubbleAttachPopupView$b;

    .line 236
    .line 237
    invoke-direct {v2, p0, v0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView$b;-><init>(Lcom/lxj/xpopup/core/BubbleAttachPopupView;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_b

    .line 244
    .line 245
    :cond_9
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/b;->a()Landroid/graphics/Rect;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 250
    .line 251
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    add-int/2addr v2, v5

    .line 254
    div-int/lit8 v2, v2, 0x2

    .line 255
    .line 256
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    add-int/2addr v5, v6

    .line 267
    int-to-float v5, v5

    .line 268
    iget v6, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->maxY:F

    .line 269
    .line 270
    cmpl-float v5, v5, v6

    .line 271
    .line 272
    if-lez v5, :cond_a

    .line 273
    .line 274
    move v5, v3

    .line 275
    goto :goto_6

    .line 276
    :cond_a
    move v5, v4

    .line 277
    :goto_6
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 278
    .line 279
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 280
    .line 281
    add-int/2addr v6, v7

    .line 282
    int-to-float v6, v6

    .line 283
    const/high16 v7, 0x40000000    # 2.0f

    .line 284
    .line 285
    div-float/2addr v6, v7

    .line 286
    iput v6, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->centerY:F

    .line 287
    .line 288
    if-eqz v5, :cond_b

    .line 289
    .line 290
    iput-boolean v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUp:Z

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    iput-boolean v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUp:Z

    .line 294
    .line 295
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    div-int/lit8 v5, v5, 0x2

    .line 304
    .line 305
    if-ge v2, v5, :cond_c

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_c
    move v3, v4

    .line 309
    :goto_8
    iput-boolean v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUpToTarget()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_d

    .line 324
    .line 325
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 326
    .line 327
    invoke-static {}, Lcom/lxj/xpopup/util/e;->r()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    sub-int/2addr v3, v4

    .line 332
    iget v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, Lcom/lxj/xpopup/util/e;->q(Landroid/content/Context;)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 344
    .line 345
    sub-int/2addr v3, v4

    .line 346
    iget v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 347
    .line 348
    :goto_9
    sub-int/2addr v3, v4

    .line 349
    iget-boolean v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 350
    .line 351
    if-eqz v4, :cond_e

    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 362
    .line 363
    sub-int/2addr v4, v5

    .line 364
    goto :goto_a

    .line 365
    :cond_e
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 366
    .line 367
    :goto_a
    iget v5, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->overflow:I

    .line 368
    .line 369
    sub-int/2addr v4, v5

    .line 370
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-le v5, v3, :cond_f

    .line 379
    .line 380
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 381
    .line 382
    :cond_f
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-le v3, v4, :cond_10

    .line 391
    .line 392
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 393
    .line 394
    :cond_10
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;

    .line 406
    .line 407
    invoke-direct {v3, p0, v0, v1}, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;-><init>(Lcom/lxj/xpopup/core/BubbleAttachPopupView;ZLandroid/graphics/Rect;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 411
    .line 412
    .line 413
    :goto_b
    return-void
.end method

.method protected final getInnerLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/lxj/xpopup/R$layout;->_xpopup_bubble_attach_popup_view:I

    .line 2
    .line 3
    return v0
.end method

.method protected getPopupAnimator()Lz1/c;
    .locals 4

    .line 1
    new-instance v0, Lz1/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, La2/b;->a:La2/b;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lz1/d;-><init>(Landroid/view/View;ILa2/b;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected initAndStartAnimation()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->initAnimator()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->doShowAnimation()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->doAfterShow()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected initPopupContent()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->initPopupContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->addInnerContent()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/lxj/xpopup/core/b;->f:Landroid/view/View;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, "atView() or watchView() must be called for BubbleAttachPopupView before show()\uff01"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x41200000    # 10.0f

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/lxj/xpopup/util/e;->k(Landroid/content/Context;F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v2}, Lcom/lxj/xpopup/util/e;->k(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setShadowRadius(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 65
    .line 66
    iget v1, v0, Lcom/lxj/xpopup/core/b;->y:I

    .line 67
    .line 68
    iput v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetY:I

    .line 69
    .line 70
    iget v0, v0, Lcom/lxj/xpopup/core/b;->x:I

    .line 71
    .line 72
    iput v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupHeight()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    new-instance v6, Lcom/lxj/xpopup/core/BubbleAttachPopupView$a;

    .line 98
    .line 99
    invoke-direct {v6, p0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView$a;-><init>(Lcom/lxj/xpopup/core/BubbleAttachPopupView;)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v1 .. v6}, Lcom/lxj/xpopup/util/e;->e(Landroid/view/ViewGroup;IIIILjava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method protected isShowUpToTarget()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/b;->J:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->centerY:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/lxj/xpopup/util/e;->m(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    return v2

    .line 29
    :cond_1
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUp:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/lxj/xpopup/core/b;->q:La2/c;

    .line 34
    .line 35
    sget-object v4, La2/c;->c:La2/c;

    .line 36
    .line 37
    if-ne v1, v4, :cond_3

    .line 38
    .line 39
    :cond_2
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->q:La2/c;

    .line 40
    .line 41
    sget-object v1, La2/c;->d:La2/c;

    .line 42
    .line 43
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v2, v3

    .line 47
    :goto_1
    return v2
.end method

.method public setArrowHeight(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLookLength(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setArrowRadius(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setArrowRadius(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setArrowWidth(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLookWidth(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBubbleBgColor(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setBubbleColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBubbleRadius(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setBubbleRadius(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBubbleShadowColor(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setShadowColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setBubbleShadowSize(I)Lcom/lxj/xpopup/core/BubbleAttachPopupView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setShadowRadius(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
