.class public abstract Lcom/lxj/xpopup/impl/PartShadowPopupView;
.super Lcom/lxj/xpopup/core/BasePopupView;
.source "PartShadowPopupView.java"


# instance fields
.field protected attachPopupContainer:Lcom/lxj/xpopup/widget/PartShadowContainer;

.field public isShowUp:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/BasePopupView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/lxj/xpopup/R$id;->attachPopupContainer:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->attachPopupContainer:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 13
    .line 14
    iput-object p0, p1, Lcom/lxj/xpopup/widget/PartShadowContainer;->b:Lcom/lxj/xpopup/core/BasePopupView;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcom/lxj/xpopup/impl/PartShadowPopupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView;->initAndStartAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAndStartAnimation()V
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
    iget-object v2, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->attachPopupContainer:Lcom/lxj/xpopup/widget/PartShadowContainer;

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
    iget-object v1, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->attachPopupContainer:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public doAttach()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->f:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/b;->a()Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentLeft()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentLeft()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 48
    .line 49
    iget-boolean v2, v2, Lcom/lxj/xpopup/core/b;->A:Z

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    add-int/2addr v2, v3

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    div-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    sub-int/2addr v2, v3

    .line 77
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 82
    .line 83
    iget v4, v4, Lcom/lxj/xpopup/core/b;->x:I

    .line 84
    .line 85
    add-int/2addr v2, v4

    .line 86
    int-to-float v2, v2

    .line 87
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget-object v3, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 94
    .line 95
    iget v3, v3, Lcom/lxj/xpopup/core/b;->x:I

    .line 96
    .line 97
    add-int/2addr v2, v3

    .line 98
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getActivityContentView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int/2addr v4, v2

    .line 115
    if-le v4, v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/2addr v4, v2

    .line 126
    sub-int/2addr v4, v3

    .line 127
    sub-int/2addr v2, v4

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 133
    .line 134
    iget v4, v4, Lcom/lxj/xpopup/core/b;->x:I

    .line 135
    .line 136
    add-int/2addr v2, v4

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    div-int/lit8 v3, v3, 0x2

    .line 148
    .line 149
    add-int/2addr v2, v3

    .line 150
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    div-int/lit8 v5, v5, 0x2

    .line 165
    .line 166
    if-gt v2, v5, :cond_2

    .line 167
    .line 168
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/lxj/xpopup/core/b;->q:La2/c;

    .line 171
    .line 172
    sget-object v5, La2/c;->c:La2/c;

    .line 173
    .line 174
    if-ne v2, v5, :cond_3

    .line 175
    .line 176
    :cond_2
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/lxj/xpopup/core/b;->q:La2/c;

    .line 179
    .line 180
    sget-object v5, La2/c;->d:La2/c;

    .line 181
    .line 182
    if-eq v2, v5, :cond_3

    .line 183
    .line 184
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 185
    .line 186
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    iput-boolean v1, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->isShowUp:Z

    .line 190
    .line 191
    const/16 v1, 0x50

    .line 192
    .line 193
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 221
    .line 222
    sub-int/2addr v2, v1

    .line 223
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    iput-boolean v2, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->isShowUp:Z

    .line 227
    .line 228
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 229
    .line 230
    const/16 v1, 0x30

    .line 231
    .line 232
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 253
    .line 254
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Lcom/lxj/xpopup/impl/PartShadowPopupView$b;

    .line 269
    .line 270
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView$b;-><init>(Lcom/lxj/xpopup/impl/PartShadowPopupView;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->attachPopupContainer:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 279
    .line 280
    iget-object v1, v1, Lcom/lxj/xpopup/core/b;->P:Ljava/util/ArrayList;

    .line 281
    .line 282
    iput-object v1, v0, Lcom/lxj/xpopup/widget/PartShadowContainer;->a:Ljava/util/ArrayList;

    .line 283
    .line 284
    new-instance v1, Lcom/lxj/xpopup/impl/PartShadowPopupView$c;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView$c;-><init>(Lcom/lxj/xpopup/impl/PartShadowPopupView;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/PartShadowContainer;->setOnClickOutsideListener(Lb2/b;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    const-string v1, "atView must not be null for PartShadowPopupView\uff01"

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0
.end method

.method protected final getInnerLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/lxj/xpopup/R$layout;->_xpopup_partshadow_popup_view:I

    .line 2
    .line 3
    return v0
.end method

.method protected getMaxWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/lxj/xpopup/util/e;->n(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected getPopupAnimator()Lz1/c;
    .locals 4

    .line 1
    new-instance v0, Lz1/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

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
    iget-boolean v3, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->isShowUp:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sget-object v3, La2/b;->m:La2/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v3, La2/b;->l:La2/b;

    .line 19
    .line 20
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lz1/h;-><init>(Landroid/view/View;ILa2/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected initPopupContent()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/impl/PartShadowPopupView;->attachPopupContainer:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView;->addInnerContent()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/lxj/xpopup/core/b;->d:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->shadowBgAnimator:Lz1/f;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lz1/c;->b:Landroid/view/View;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 35
    .line 36
    iget v1, v1, Lcom/lxj/xpopup/core/b;->x:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->popupInfo:Lcom/lxj/xpopup/core/b;

    .line 47
    .line 48
    iget v1, v1, Lcom/lxj/xpopup/core/b;->y:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView;->getMaxWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupHeight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    new-instance v6, Lcom/lxj/xpopup/impl/PartShadowPopupView$a;

    .line 86
    .line 87
    invoke-direct {v6, p0}, Lcom/lxj/xpopup/impl/PartShadowPopupView$a;-><init>(Lcom/lxj/xpopup/impl/PartShadowPopupView;)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v1 .. v6}, Lcom/lxj/xpopup/util/e;->e(Landroid/view/ViewGroup;IIIILjava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
