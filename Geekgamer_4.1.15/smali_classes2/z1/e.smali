.class public Lz1/e;
.super Lz1/c;
.source "ScrollScaleAnimator.java"


# instance fields
.field private e:Landroid/animation/IntEvaluator;

.field private f:I

.field private g:I

.field private h:F

.field private i:F


# direct methods
.method public constructor <init>(Landroid/view/View;ILa2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lz1/c;-><init>(Landroid/view/View;ILa2/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/animation/IntEvaluator;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/animation/IntEvaluator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lz1/e;->e:Landroid/animation/IntEvaluator;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lz1/e;->h:F

    .line 13
    .line 14
    iput p1, p0, Lz1/e;->i:F

    .line 15
    .line 16
    return-void
.end method

.method static synthetic f(Lz1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz1/e;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lz1/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lz1/e;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lz1/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lz1/e;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lz1/e;)Landroid/animation/IntEvaluator;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/e;->e:Landroid/animation/IntEvaluator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lz1/e;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz1/e;->l(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    sget-object v0, Lz1/e$d;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lz1/c;->d:La2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_0
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lz1/e;->f:I

    .line 39
    .line 40
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    neg-int v0, v0

    .line 47
    iput v0, p0, Lz1/e;->g:I

    .line 48
    .line 49
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 50
    .line 51
    iget v1, p0, Lz1/e;->i:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 57
    .line 58
    iget v1, p0, Lz1/e;->i:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_1
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    div-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    neg-int v0, v0

    .line 94
    iput v0, p0, Lz1/e;->g:I

    .line 95
    .line 96
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 97
    .line 98
    iget v1, p0, Lz1/e;->i:F

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_2
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    neg-int v0, v0

    .line 132
    iput v0, p0, Lz1/e;->f:I

    .line 133
    .line 134
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    neg-int v0, v0

    .line 141
    iput v0, p0, Lz1/e;->g:I

    .line 142
    .line 143
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 144
    .line 145
    iget v1, p0, Lz1/e;->i:F

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 151
    .line 152
    iget v1, p0, Lz1/e;->i:F

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_3
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    div-int/lit8 v1, v1, 0x2

    .line 176
    .line 177
    int-to-float v1, v1

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    neg-int v0, v0

    .line 188
    iput v0, p0, Lz1/e;->f:I

    .line 189
    .line 190
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 191
    .line 192
    iget v1, p0, Lz1/e;->i:F

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_4
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    int-to-float v2, v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    neg-int v0, v0

    .line 221
    iput v0, p0, Lz1/e;->f:I

    .line 222
    .line 223
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Lz1/e;->g:I

    .line 230
    .line 231
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 232
    .line 233
    iget v1, p0, Lz1/e;->i:F

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 239
    .line 240
    iget v1, p0, Lz1/e;->i:F

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :pswitch_5
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    div-int/lit8 v2, v2, 0x2

    .line 253
    .line 254
    int-to-float v2, v2

    .line 255
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iput v0, p0, Lz1/e;->g:I

    .line 270
    .line 271
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 272
    .line 273
    iget v1, p0, Lz1/e;->i:F

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :pswitch_6
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, p0, Lz1/e;->f:I

    .line 296
    .line 297
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, Lz1/e;->g:I

    .line 304
    .line 305
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 306
    .line 307
    iget v1, p0, Lz1/e;->i:F

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 313
    .line 314
    iget v1, p0, Lz1/e;->i:F

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :pswitch_7
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    div-int/lit8 v1, v1, 0x2

    .line 332
    .line 333
    int-to-float v1, v1

    .line 334
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lz1/e;->f:I

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    iput v0, p0, Lz1/e;->g:I

    .line 347
    .line 348
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 349
    .line 350
    iget v1, p0, Lz1/e;->i:F

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 353
    .line 354
    .line 355
    :goto_0
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private l(F)V
    .locals 2

    .line 1
    sget-object v0, Lz1/e$d;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lz1/c;->d:La2/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz1/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lz1/c;->d(Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lz1/e$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lz1/e$c;-><init>(Lz1/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lz1/c;->c:I

    .line 28
    .line 29
    int-to-long v1, v1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 35
    .line 36
    invoke-direct {v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lz1/e$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lz1/e$b;-><init>(Lz1/e;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lz1/e;->h:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz1/c;->b:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lz1/e$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lz1/e$a;-><init>(Lz1/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
