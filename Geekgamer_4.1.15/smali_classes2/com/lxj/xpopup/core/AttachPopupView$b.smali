.class Lcom/lxj/xpopup/core/AttachPopupView$b;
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

.field final synthetic b:Lcom/lxj/xpopup/core/AttachPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/AttachPopupView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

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
    iget-boolean v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_2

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
    int-to-float v1, v1

    .line 25
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 30
    .line 31
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    sub-float/2addr v1, v3

    .line 34
    invoke-virtual {v2}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    sub-float/2addr v1, v2

    .line 44
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 45
    .line 46
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    sub-float/2addr v1, v3

    .line 69
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    add-float/2addr v1, v2

    .line 73
    :goto_0
    neg-float v1, v1

    .line 74
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-boolean v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 78
    .line 79
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 80
    .line 81
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    add-float/2addr v1, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    sub-float/2addr v1, v2

    .line 100
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 101
    .line 102
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    sub-float/2addr v1, v2

    .line 106
    :goto_1
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 107
    .line 108
    :goto_2
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 111
    .line 112
    iget-boolean v1, v1, Lcom/lxj/xpopup/core/b;->A:Z

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 117
    .line 118
    const/high16 v2, 0x40000000    # 2.0f

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->a:Z

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    int-to-float v3, v3

    .line 137
    div-float/2addr v3, v2

    .line 138
    add-float/2addr v1, v3

    .line 139
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    int-to-float v3, v3

    .line 153
    div-float/2addr v3, v2

    .line 154
    sub-float/2addr v1, v3

    .line 155
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->a:Z

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-float v3, v3

    .line 173
    div-float/2addr v3, v2

    .line 174
    sub-float/2addr v1, v3

    .line 175
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    div-float/2addr v3, v2

    .line 190
    add-float/2addr v1, v3

    .line 191
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 192
    .line 193
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUpToTarget()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 202
    .line 203
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 206
    .line 207
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    sub-float/2addr v1, v2

    .line 219
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 220
    .line 221
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 222
    .line 223
    int-to-float v2, v2

    .line 224
    sub-float/2addr v1, v2

    .line 225
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationY:F

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 233
    .line 234
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 237
    .line 238
    int-to-float v2, v2

    .line 239
    add-float/2addr v1, v2

    .line 240
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationY:F

    .line 241
    .line 242
    :goto_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 243
    .line 244
    iget v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentLeft()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-float v2, v2

    .line 251
    sub-float/2addr v1, v2

    .line 252
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 253
    .line 254
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 261
    .line 262
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 274
    .line 275
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->translationY:F

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$b;->b:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->initAndStartAnimation()V

    .line 283
    .line 284
    .line 285
    return-void
.end method
