.class public abstract Lcom/lxj/xpopup/core/AttachPopupView;
.super Lcom/lxj/xpopup/core/BasePopupView;
.source "AttachPopupView.java"


# instance fields
.field protected attachPopupContainer:Landroid/widget/FrameLayout;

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
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 6
    .line 7
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->translationX:F

    .line 11
    .line 12
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->translationY:F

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
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->maxY:F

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
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 36
    .line 37
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->centerY:F

    .line 38
    .line 39
    sget p1, Lcom/lxj/xpopup/R$id;->attachPopupContainer:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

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
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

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
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected applyBg()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->isCreated:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/high16 v2, 0x41a00000    # 20.0f

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/lxj/xpopup/util/e;->k(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public doAttach()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getHostWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->w(Landroid/view/Window;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/lxj/xpopup/util/e;->p()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcom/lxj/xpopup/util/e;->m(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    sub-int/2addr v2, v0

    .line 35
    int-to-float v2, v2

    .line 36
    iput v2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->maxY:F

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lcom/lxj/xpopup/util/e;->v(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_b

    .line 52
    .line 53
    sget-object v4, Ly1/a;->h:Landroid/graphics/PointF;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object v4, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 58
    .line 59
    :cond_2
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    iput v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->centerY:F

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    add-float/2addr v3, v4

    .line 75
    iget v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->maxY:F

    .line 76
    .line 77
    cmpl-float v3, v3, v4

    .line 78
    .line 79
    if-lez v3, :cond_3

    .line 80
    .line 81
    move v3, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v3, v1

    .line 84
    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 91
    .line 92
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lcom/lxj/xpopup/util/e;->q(Landroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    int-to-float v6, v6

    .line 103
    div-float/2addr v6, v4

    .line 104
    cmpl-float v3, v3, v6

    .line 105
    .line 106
    if-lez v3, :cond_4

    .line 107
    .line 108
    move v3, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v3, v1

    .line 111
    :goto_2
    iput-boolean v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUp:Z

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iput-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUp:Z

    .line 115
    .line 116
    :goto_3
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 119
    .line 120
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-float v6, v6

    .line 131
    div-float/2addr v6, v4

    .line 132
    cmpg-float v3, v3, v6

    .line 133
    .line 134
    if-gez v3, :cond_6

    .line 135
    .line 136
    move v1, v5

    .line 137
    :cond_6
    iput-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUpToTarget()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 156
    .line 157
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    invoke-static {}, Lcom/lxj/xpopup/util/e;->r()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v3, v3

    .line 164
    sub-float/2addr v0, v3

    .line 165
    iget v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 166
    .line 167
    int-to-float v3, v3

    .line 168
    sub-float/2addr v0, v3

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lcom/lxj/xpopup/util/e;->q(Landroid/content/Context;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 180
    .line 181
    iget-object v4, v4, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 182
    .line 183
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 184
    .line 185
    sub-float/2addr v3, v4

    .line 186
    iget v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 187
    .line 188
    int-to-float v4, v4

    .line 189
    sub-float/2addr v3, v4

    .line 190
    int-to-float v0, v0

    .line 191
    sub-float v0, v3, v0

    .line 192
    .line 193
    :goto_4
    float-to-int v0, v0

    .line 194
    iget-boolean v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    int-to-float v3, v3

    .line 207
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 208
    .line 209
    iget-object v4, v4, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 210
    .line 211
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 212
    .line 213
    sub-float/2addr v3, v4

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 216
    .line 217
    iget-object v3, v3, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 218
    .line 219
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 220
    .line 221
    :goto_5
    iget v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    sub-float/2addr v3, v4

    .line 225
    float-to-int v3, v3

    .line 226
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-le v4, v0, :cond_9

    .line 235
    .line 236
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 237
    .line 238
    :cond_9
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-le v0, v3, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupWidth()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 257
    .line 258
    :cond_a
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v1, Lcom/lxj/xpopup/core/AttachPopupView$b;

    .line 270
    .line 271
    invoke-direct {v1, p0, v2}, Lcom/lxj/xpopup/core/AttachPopupView$b;-><init>(Lcom/lxj/xpopup/core/AttachPopupView;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_b
    invoke-virtual {v3}, Lcom/lxj/xpopup/core/b;->a()Landroid/graphics/Rect;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 284
    .line 285
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 286
    .line 287
    add-int/2addr v4, v6

    .line 288
    div-int/lit8 v4, v4, 0x2

    .line 289
    .line 290
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    add-int/2addr v6, v7

    .line 301
    int-to-float v6, v6

    .line 302
    iget v7, p0, Lcom/lxj/xpopup/core/AttachPopupView;->maxY:F

    .line 303
    .line 304
    cmpl-float v6, v6, v7

    .line 305
    .line 306
    if-lez v6, :cond_c

    .line 307
    .line 308
    move v6, v5

    .line 309
    goto :goto_6

    .line 310
    :cond_c
    move v6, v1

    .line 311
    :goto_6
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 312
    .line 313
    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    .line 314
    .line 315
    add-int/2addr v8, v7

    .line 316
    div-int/lit8 v8, v8, 0x2

    .line 317
    .line 318
    int-to-float v8, v8

    .line 319
    iput v8, p0, Lcom/lxj/xpopup/core/AttachPopupView;->centerY:F

    .line 320
    .line 321
    if-eqz v6, :cond_f

    .line 322
    .line 323
    invoke-static {}, Lcom/lxj/xpopup/util/e;->r()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    sub-int/2addr v7, v6

    .line 328
    iget v6, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 329
    .line 330
    sub-int/2addr v7, v6

    .line 331
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-le v6, v7, :cond_e

    .line 340
    .line 341
    int-to-float v6, v7

    .line 342
    iget v7, p0, Lcom/lxj/xpopup/core/AttachPopupView;->maxY:F

    .line 343
    .line 344
    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    .line 345
    .line 346
    int-to-float v8, v8

    .line 347
    sub-float/2addr v7, v8

    .line 348
    cmpl-float v6, v6, v7

    .line 349
    .line 350
    if-lez v6, :cond_d

    .line 351
    .line 352
    move v6, v5

    .line 353
    goto :goto_7

    .line 354
    :cond_d
    move v6, v1

    .line 355
    :goto_7
    iput-boolean v6, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUp:Z

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_e
    iput-boolean v5, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUp:Z

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_f
    iput-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUp:Z

    .line 362
    .line 363
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    div-int/lit8 v6, v6, 0x2

    .line 372
    .line 373
    if-ge v4, v6, :cond_10

    .line 374
    .line 375
    move v1, v5

    .line 376
    :cond_10
    iput-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUpToTarget()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_11

    .line 391
    .line 392
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 393
    .line 394
    invoke-static {}, Lcom/lxj/xpopup/util/e;->r()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    sub-int/2addr v0, v4

    .line 399
    iget v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 400
    .line 401
    sub-int/2addr v0, v4

    .line 402
    goto :goto_9

    .line 403
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4}, Lcom/lxj/xpopup/util/e;->q(Landroid/content/Context;)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 412
    .line 413
    sub-int/2addr v4, v5

    .line 414
    iget v5, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 415
    .line 416
    sub-int/2addr v4, v5

    .line 417
    sub-int v0, v4, v0

    .line 418
    .line 419
    :goto_9
    iget-boolean v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 420
    .line 421
    if-eqz v4, :cond_12

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v4}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 432
    .line 433
    sub-int/2addr v4, v5

    .line 434
    goto :goto_a

    .line 435
    :cond_12
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 436
    .line 437
    :goto_a
    iget v5, p0, Lcom/lxj/xpopup/core/AttachPopupView;->overflow:I

    .line 438
    .line 439
    sub-int/2addr v4, v5

    .line 440
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-le v5, v0, :cond_13

    .line 449
    .line 450
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 451
    .line 452
    :cond_13
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-le v0, v4, :cond_14

    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupWidth()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 471
    .line 472
    :cond_14
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Lcom/lxj/xpopup/core/AttachPopupView$c;

    .line 484
    .line 485
    invoke-direct {v1, p0, v2, v3}, Lcom/lxj/xpopup/core/AttachPopupView$c;-><init>(Lcom/lxj/xpopup/core/AttachPopupView;ZLandroid/graphics/Rect;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 489
    .line 490
    .line 491
    :goto_b
    return-void
.end method

.method protected final getInnerLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/lxj/xpopup/R$layout;->_xpopup_attach_popup_view:I

    .line 2
    .line 3
    return v0
.end method

.method protected getPopupAnimator()Lz1/c;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUpToTarget()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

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
    iget-boolean v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v3, La2/b;->u:La2/b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, La2/b;->s:La2/b;

    .line 25
    .line 26
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lz1/e;-><init>(Landroid/view/View;ILa2/b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    new-instance v0, Lz1/e;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getAnimationDuration()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget-boolean v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowLeft:Z

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v3, La2/b;->o:La2/b;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object v3, La2/b;->q:La2/b;

    .line 48
    .line 49
    :goto_1
    invoke-direct {v0, v1, v2, v3}, Lz1/e;-><init>(Landroid/view/View;ILa2/b;)V

    .line 50
    .line 51
    .line 52
    :goto_2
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
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->addInnerContent()V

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
    iget-object v1, v0, Lcom/lxj/xpopup/core/b;->i:Landroid/graphics/PointF;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v1, "atView() or watchView() must be called for AttachPopupView before show()\uff01"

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
    iget v1, v0, Lcom/lxj/xpopup/core/b;->y:I

    .line 35
    .line 36
    iput v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetY:I

    .line 37
    .line 38
    iget v0, v0, Lcom/lxj/xpopup/core/b;->x:I

    .line 39
    .line 40
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->defaultOffsetX:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->attachPopupContainer:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 51
    .line 52
    iget v1, v1, Lcom/lxj/xpopup/core/b;->y:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->applyBg()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupHeight()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    new-instance v6, Lcom/lxj/xpopup/core/AttachPopupView$a;

    .line 85
    .line 86
    invoke-direct {v6, p0}, Lcom/lxj/xpopup/core/AttachPopupView$a;-><init>(Lcom/lxj/xpopup/core/AttachPopupView;)V

    .line 87
    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, Lcom/lxj/xpopup/util/e;->e(Landroid/view/ViewGroup;IIIILjava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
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
    iget v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->centerY:F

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
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->isShowUp:Z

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
