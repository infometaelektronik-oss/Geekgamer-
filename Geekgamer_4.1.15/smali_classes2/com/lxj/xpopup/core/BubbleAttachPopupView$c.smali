.class Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;
.super Ljava/lang/Object;
.source "BubbleAttachPopupView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/BubbleAttachPopupView;->doAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/graphics/Rect;

.field final synthetic c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/BubbleAttachPopupView;ZLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 41
    .line 42
    iget v2, v2, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 60
    .line 61
    iget v2, v2, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    :goto_0
    neg-int v1, v1

    .line 65
    int-to-float v1, v1

    .line 66
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    iget v2, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 81
    .line 82
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-int/2addr v1, v2

    .line 93
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 94
    .line 95
    iget v2, v2, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetX:I

    .line 96
    .line 97
    :goto_1
    add-int/2addr v1, v2

    .line 98
    int-to-float v1, v1

    .line 99
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 100
    .line 101
    :goto_2
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 104
    .line 105
    iget-boolean v1, v1, Lcom/lxj/xpopup/core/b;->A:Z

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowLeft:Z

    .line 110
    .line 111
    const/high16 v2, 0x40000000    # 2.0f

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->a:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 120
    .line 121
    iget-object v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    sub-int/2addr v3, v4

    .line 138
    int-to-float v3, v3

    .line 139
    div-float/2addr v3, v2

    .line 140
    sub-float/2addr v1, v3

    .line 141
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    iget v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 145
    .line 146
    iget-object v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    sub-int/2addr v3, v4

    .line 163
    int-to-float v3, v3

    .line 164
    div-float/2addr v3, v2

    .line 165
    add-float/2addr v1, v3

    .line 166
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->a:Z

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    iget v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 174
    .line 175
    iget-object v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget-object v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    sub-int/2addr v3, v4

    .line 192
    int-to-float v3, v3

    .line 193
    div-float/2addr v3, v2

    .line 194
    add-float/2addr v1, v3

    .line 195
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    iget v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 199
    .line 200
    iget-object v3, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iget-object v4, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    sub-int/2addr v3, v4

    .line 217
    int-to-float v3, v3

    .line 218
    div-float/2addr v3, v2

    .line 219
    sub-float/2addr v1, v3

    .line 220
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 221
    .line 222
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUpToTarget()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 233
    .line 234
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-int/2addr v1, v2

    .line 245
    iget-object v2, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 246
    .line 247
    iget v2, v2, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetY:I

    .line 248
    .line 249
    sub-int/2addr v1, v2

    .line 250
    int-to-float v1, v1

    .line 251
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationY:F

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 255
    .line 256
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 257
    .line 258
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 259
    .line 260
    iget v2, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->defaultOffsetY:I

    .line 261
    .line 262
    add-int/2addr v1, v2

    .line 263
    int-to-float v1, v1

    .line 264
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationY:F

    .line 265
    .line 266
    :goto_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->isShowUpToTarget()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 277
    .line 278
    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->d:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLook(Lcom/lxj/xpopup/widget/BubbleLayout$b;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_9
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 287
    .line 288
    sget-object v1, Lcom/lxj/xpopup/widget/BubbleLayout$b;->b:Lcom/lxj/xpopup/widget/BubbleLayout$b;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLook(Lcom/lxj/xpopup/widget/BubbleLayout$b;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 294
    .line 295
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 296
    .line 297
    iget-boolean v1, v1, Lcom/lxj/xpopup/core/b;->A:Z

    .line 298
    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    iget-object v0, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLookPositionCenter(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_a
    iget-object v0, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 311
    .line 312
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    div-int/lit8 v1, v1, 0x2

    .line 319
    .line 320
    add-int/2addr v2, v1

    .line 321
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 322
    .line 323
    iget-object v3, v1, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 324
    .line 325
    iget v3, v3, Lcom/lxj/xpopup/widget/BubbleLayout;->l:I

    .line 326
    .line 327
    div-int/lit8 v3, v3, 0x2

    .line 328
    .line 329
    sub-int/2addr v2, v3

    .line 330
    int-to-float v2, v2

    .line 331
    iget v1, v1, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 332
    .line 333
    sub-float/2addr v2, v1

    .line 334
    float-to-int v1, v2

    .line 335
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/BubbleLayout;->setLookPosition(I)V

    .line 336
    .line 337
    .line 338
    :goto_6
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->bubbleContainer:Lcom/lxj/xpopup/widget/BubbleLayout;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/lxj/xpopup/widget/BubbleLayout;->invalidate()V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 346
    .line 347
    iget v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentLeft()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    int-to-float v2, v2

    .line 354
    sub-float/2addr v1, v2

    .line 355
    iput v1, v0, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 356
    .line 357
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 364
    .line 365
    iget v1, v1, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationX:F

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v1, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 377
    .line 378
    iget v1, v1, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->translationY:F

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/lxj/xpopup/core/BubbleAttachPopupView$c;->c:Lcom/lxj/xpopup/core/BubbleAttachPopupView;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BubbleAttachPopupView;->initAndStartAnimation()V

    .line 386
    .line 387
    .line 388
    return-void
.end method
