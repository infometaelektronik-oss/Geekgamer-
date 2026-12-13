.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;
.super Ljava/lang/Object;
.source "InterstitialPicView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;->setConfigView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x1e

    .line 27
    .line 28
    const/16 v3, 0x32

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    mul-int/lit8 v6, v5, 0x10

    .line 50
    .line 51
    div-int/lit8 v6, v6, 0x9

    .line 52
    .line 53
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 56
    .line 57
    iget-object v7, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->h:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    iget-object v7, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 80
    .line 81
    iput v5, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 82
    .line 83
    iput v6, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {}, Lcom/tianmu/utils/TianmuDisplayUtil;->getScreenHeight()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    sub-int/2addr v7, v6

    .line 94
    div-int/lit8 v7, v7, 0x2

    .line 95
    .line 96
    add-int/2addr v5, v7

    .line 97
    const/16 v6, 0x1b

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v0, v5, v6, v4}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;III)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 119
    .line 120
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 124
    .line 125
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 126
    .line 127
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 128
    .line 129
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 130
    .line 131
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 132
    .line 133
    iget-object v5, v5, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 147
    .line 148
    const/16 v5, 0x14

    .line 149
    .line 150
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 155
    .line 156
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 161
    .line 162
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 163
    .line 164
    iget-object v6, v6, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->i:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    const/16 v6, 0xa

    .line 180
    .line 181
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 194
    .line 195
    iget-object v6, v6, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 201
    .line 202
    iget-object v6, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    iput v6, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 211
    .line 212
    iget-object v6, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->q:Landroid/view/ViewGroup;

    .line 213
    .line 214
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iput v6, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 221
    .line 222
    const/16 v6, 0x3c

    .line 223
    .line 224
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-static {v0, v6, v5, v4}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;III)V

    .line 233
    .line 234
    .line 235
    :goto_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a()V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 246
    .line 247
    iget-object v5, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/4 v7, 0x5

    .line 254
    if-eqz v6, :cond_2

    .line 255
    .line 256
    move v6, v7

    .line 257
    goto :goto_1

    .line 258
    :cond_2
    move v6, v3

    .line 259
    :goto_1
    iget-object v8, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_3

    .line 266
    .line 267
    move v1, v7

    .line 268
    :cond_3
    invoke-virtual {v0, v5, v5, v6, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_4

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    goto :goto_2

    .line 286
    :cond_4
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView$1;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialPicView;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    add-int/2addr v1, v3

    .line 297
    :goto_2
    invoke-virtual {v0, v4, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(II)V

    .line 298
    .line 299
    .line 300
    return v2
.end method
