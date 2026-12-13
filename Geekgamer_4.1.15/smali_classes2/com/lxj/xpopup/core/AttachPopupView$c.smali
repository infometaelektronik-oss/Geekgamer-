.class Lcom/lxj/xpopup/core/AttachPopupView$c;
.super Ljava/lang/Object;
.source "AttachPopupView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/AttachPopupView;->doAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/graphics/Rect;

.field final synthetic c:Lcom/lxj/xpopup/core/AttachPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/AttachPopupView;ZLandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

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
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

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
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    sub-int/2addr v1, v2

    .line 29
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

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
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 41
    .line 42
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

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
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 60
    .line 61
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 62
    .line 63
    add-int/2addr v1, v2

    .line 64
    :goto_0
    neg-int v1, v1

    .line 65
    int-to-float v1, v1

    .line 66
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 74
    .line 75
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 78
    .line 79
    add-int/2addr v1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    sub-int/2addr v1, v2

    .line 94
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 95
    .line 96
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 97
    .line 98
    sub-int/2addr v1, v2

    .line 99
    :goto_1
    int-to-float v1, v1

    .line 100
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 101
    .line 102
    :goto_2
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 105
    .line 106
    iget-boolean v1, v1, Lcom/lxj/xpopup/core/b;->A:Z

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 111
    .line 112
    const/high16 v2, 0x40000000    # 2.0f

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->a:Z

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 121
    .line 122
    iget-object v3, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v4, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sub-int/2addr v3, v4

    .line 139
    int-to-float v3, v3

    .line 140
    div-float/2addr v3, v2

    .line 141
    sub-float/2addr v1, v3

    .line 142
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 146
    .line 147
    iget-object v3, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v4, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sub-int/2addr v3, v4

    .line 164
    int-to-float v3, v3

    .line 165
    div-float/2addr v3, v2

    .line 166
    add-float/2addr v1, v3

    .line 167
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->a:Z

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 175
    .line 176
    iget-object v3, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget-object v4, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    sub-int/2addr v3, v4

    .line 193
    int-to-float v3, v3

    .line 194
    div-float/2addr v3, v2

    .line 195
    add-float/2addr v1, v3

    .line 196
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 200
    .line 201
    iget-object v3, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 202
    .line 203
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    sub-int/2addr v3, v4

    .line 218
    int-to-float v3, v3

    .line 219
    div-float/2addr v3, v2

    .line 220
    sub-float/2addr v1, v3

    .line 221
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 222
    .line 223
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUpToTarget()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 232
    .line 233
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 234
    .line 235
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    sub-int/2addr v1, v2

    .line 246
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 247
    .line 248
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 249
    .line 250
    sub-int/2addr v1, v2

    .line 251
    int-to-float v1, v1

    .line 252
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationY:F

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_8
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->b:Landroid/graphics/Rect;

    .line 258
    .line 259
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 260
    .line 261
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 262
    .line 263
    add-int/2addr v1, v2

    .line 264
    int-to-float v1, v1

    .line 265
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationY:F

    .line 266
    .line 267
    :goto_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 268
    .line 269
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentLeft()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    int-to-float v2, v2

    .line 276
    sub-float/2addr v1, v2

    .line 277
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 278
    .line 279
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 286
    .line 287
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 299
    .line 300
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->translationY:F

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$c;->c:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->initAndStartAnimation()V

    .line 308
    .line 309
    .line 310
    return-void
.end method
