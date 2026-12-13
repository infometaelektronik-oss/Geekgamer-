.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;
.super Ljava/lang/Object;
.source "InterstitialVideoView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->setConfigView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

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
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x3c

    .line 29
    .line 30
    const/16 v3, 0x1e

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 46
    .line 47
    iget-boolean v6, v5, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x50

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sub-int/2addr v5, v6

    .line 66
    mul-int/lit8 v6, v5, 0x10

    .line 67
    .line 68
    div-int/lit8 v6, v6, 0x9

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 71
    .line 72
    iput v6, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 73
    .line 74
    iput v5, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 75
    .line 76
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    .line 78
    invoke-static {v7}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 98
    .line 99
    iget-object v5, v5, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_1
    const/16 v5, 0x19

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 113
    .line 114
    invoke-static {v6}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    mul-int/lit8 v7, v5, 0x2

    .line 123
    .line 124
    sub-int/2addr v6, v7

    .line 125
    mul-int/lit8 v7, v6, 0x10

    .line 126
    .line 127
    div-int/lit8 v7, v7, 0x9

    .line 128
    .line 129
    iget-object v8, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 130
    .line 131
    iput v6, v8, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 132
    .line 133
    iput v7, v8, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 134
    .line 135
    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 136
    .line 137
    invoke-static {v8}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    iget-object v7, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 145
    .line 146
    iget-object v7, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    iput v6, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 155
    .line 156
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 157
    .line 158
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 159
    .line 160
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 168
    .line 169
    const/16 v6, 0x46

    .line 170
    .line 171
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {}, Lcom/tianmu/utils/TianmuDisplayUtil;->getScreenHeight()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 180
    .line 181
    sub-int/2addr v7, v0

    .line 182
    div-int/lit8 v7, v7, 0x2

    .line 183
    .line 184
    add-int/2addr v6, v7

    .line 185
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v5, v6, v0, v4}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;III)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 202
    .line 203
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 204
    .line 205
    invoke-static {v5}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    iget-object v6, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 214
    .line 215
    invoke-static {v6}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->c(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Landroid/widget/RelativeLayout;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iget-object v7, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 224
    .line 225
    iput v6, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->A:I

    .line 226
    .line 227
    iput v5, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->B:I

    .line 228
    .line 229
    iput v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 230
    .line 231
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 235
    .line 236
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 237
    .line 238
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 239
    .line 240
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 241
    .line 242
    iget-object v5, v7, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 256
    .line 257
    const/16 v5, 0xa

    .line 258
    .line 259
    invoke-static {v5}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 264
    .line 265
    invoke-static {v3}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 270
    .line 271
    iget-object v5, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 272
    .line 273
    iget-object v5, v5, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->j:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/16 v6, 0x14

    .line 285
    .line 286
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-static {v0, v5, v6, v4}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;III)V

    .line 291
    .line 292
    .line 293
    :goto_0
    iget-object v7, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 294
    .line 295
    const/16 v0, 0x96

    .line 296
    .line 297
    invoke-static {v0}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    const-string v9, ""

    .line 302
    .line 303
    new-instance v10, Lcom/tianmu/biz/bean/InterstitialStyleBean;

    .line 304
    .line 305
    invoke-direct {v10}, Lcom/tianmu/biz/bean/InterstitialStyleBean;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 309
    .line 310
    iget-boolean v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 311
    .line 312
    if-eqz v0, :cond_3

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_3
    const/16 v1, 0x8c

    .line 316
    .line 317
    :goto_1
    move v11, v1

    .line 318
    const/4 v12, 0x1

    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-virtual/range {v7 .. v13}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(ILjava/lang/String;Lcom/tianmu/biz/bean/InterstitialStyleBean;IZZ)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 324
    .line 325
    iget-boolean v1, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 326
    .line 327
    if-nez v1, :cond_4

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a()V

    .line 330
    .line 331
    .line 332
    :cond_4
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->isHalf()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/16 v1, 0xa0

    .line 339
    .line 340
    if-eqz v0, :cond_6

    .line 341
    .line 342
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 343
    .line 344
    iget-object v3, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 345
    .line 346
    const/4 v5, 0x5

    .line 347
    invoke-virtual {v0, v3, v3, v5, v5}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 351
    .line 352
    iget-boolean v3, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 353
    .line 354
    if-eqz v3, :cond_5

    .line 355
    .line 356
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    :cond_5
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-virtual {v0, v4, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(II)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_6
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 371
    .line 372
    iget-object v5, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->g:Landroid/widget/RelativeLayout;

    .line 373
    .line 374
    const/16 v6, 0x32

    .line 375
    .line 376
    invoke-virtual {v0, v5, v5, v6, v3}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 380
    .line 381
    iget-boolean v3, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 382
    .line 383
    if-eqz v3, :cond_7

    .line 384
    .line 385
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    :cond_7
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 390
    .line 391
    iget-boolean v3, v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 392
    .line 393
    if-eqz v3, :cond_8

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    goto :goto_2

    .line 400
    :cond_8
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->b()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-static {v6}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    add-int/2addr v1, v3

    .line 409
    :goto_2
    invoke-virtual {v0, v4, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(II)V

    .line 410
    .line 411
    .line 412
    :goto_3
    return v2
.end method
