.class Lc2/v2$g;
.super Ljava/lang/Object;
.source "FloatViewDefineManager.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/v2;->L(Lq2/j;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field final synthetic k:Lq2/j;

.field final synthetic l:Lc2/v2;


# direct methods
.method constructor <init>(Lc2/v2;Lq2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/v2$g;->k:Lq2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lc2/v2$g;->a:F

    .line 10
    .line 11
    iput p1, p0, Lc2/v2$g;->b:F

    .line 12
    .line 13
    iput p1, p0, Lc2/v2$g;->c:F

    .line 14
    .line 15
    iput p1, p0, Lc2/v2$g;->d:F

    .line 16
    .line 17
    iput p1, p0, Lc2/v2$g;->e:F

    .line 18
    .line 19
    iput p1, p0, Lc2/v2$g;->f:F

    .line 20
    .line 21
    iput p1, p0, Lc2/v2$g;->g:F

    .line 22
    .line 23
    iput p1, p0, Lc2/v2$g;->h:F

    .line 24
    .line 25
    new-instance p1, Ljava/util/Vector;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lc2/v2$g;->i:Ljava/util/Vector;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lc2/v2$g;->j:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lc2/v2$g;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 6
    .line 7
    iget-object v1, p0, Lc2/v2$g;->k:Lq2/j;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lc2/v2;->l(Lc2/v2;Lq2/j;)Lq2/j;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 13
    .line 14
    check-cast p1, Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lc2/v2;->q(Lc2/v2;Lcom/padtool/geekgamer/widget/MyKeyBoardView;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 20
    .line 21
    invoke-static {p1}, Lc2/v2;->r(Lc2/v2;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lc2/v2$g;->k:Lq2/j;

    .line 31
    .line 32
    iget v1, v1, Lq2/j;->X:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 50
    .line 51
    invoke-static {p1}, Lc2/v2;->s(Lc2/v2;)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lc2/v2$g;->k:Lq2/j;

    .line 61
    .line 62
    iget v2, v2, Lq2/j;->Y:I

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 78
    .line 79
    invoke-static {p1}, Lc2/v2;->k(Lc2/v2;)Lq2/j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v0, 0x0

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    return v0

    .line 87
    :cond_1
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 88
    .line 89
    invoke-static {p1}, Lc2/v2;->k(Lc2/v2;)Lq2/j;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v1, p0, Lc2/v2$g;->k:Lq2/j;

    .line 94
    .line 95
    if-eq p1, v1, :cond_2

    .line 96
    .line 97
    return v0

    .line 98
    :cond_2
    iget-object p1, p0, Lc2/v2$g;->i:Ljava/util/Vector;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 104
    .line 105
    invoke-static {p1}, Lc2/v2;->p(Lc2/v2;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 114
    .line 115
    invoke-static {v1}, Lc2/v2;->p(Lc2/v2;)Lcom/padtool/geekgamer/widget/MyKeyBoardView;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x1

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    iput-boolean v4, p0, Lc2/v2$g;->j:Z

    .line 132
    .line 133
    iput v3, p0, Lc2/v2$g;->g:F

    .line 134
    .line 135
    iput v3, p0, Lc2/v2$g;->h:F

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lc2/v2$g;->c:F

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lc2/v2$g;->d:F

    .line 148
    .line 149
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 150
    .line 151
    invoke-static {p1}, Lc2/v2;->k(Lc2/v2;)Lq2/j;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p1, p1, Lq2/j;->X:I

    .line 156
    .line 157
    int-to-float p1, p1

    .line 158
    iput p1, p0, Lc2/v2$g;->e:F

    .line 159
    .line 160
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 161
    .line 162
    invoke-static {p1}, Lc2/v2;->k(Lc2/v2;)Lq2/j;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget p1, p1, Lq2/j;->Y:I

    .line 167
    .line 168
    int-to-float p1, p1

    .line 169
    iput p1, p0, Lc2/v2$g;->f:F

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v5, 0x2

    .line 178
    if-ne v2, v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v2, p0, Lc2/v2$g;->c:F

    .line 185
    .line 186
    cmpl-float v0, v0, v2

    .line 187
    .line 188
    const/high16 v3, 0x40000000    # 2.0f

    .line 189
    .line 190
    if-lez v0, :cond_4

    .line 191
    .line 192
    iget v0, p0, Lc2/v2$g;->e:F

    .line 193
    .line 194
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget v6, p0, Lc2/v2$g;->c:F

    .line 199
    .line 200
    sub-float/2addr v2, v6

    .line 201
    add-float/2addr v0, v2

    .line 202
    int-to-float v2, p1

    .line 203
    div-float/2addr v2, v3

    .line 204
    add-float/2addr v0, v2

    .line 205
    sget v2, Lq2/s;->x:I

    .line 206
    .line 207
    int-to-float v2, v2

    .line 208
    cmpg-float v0, v0, v2

    .line 209
    .line 210
    if-gez v0, :cond_5

    .line 211
    .line 212
    iget v0, p0, Lc2/v2$g;->e:F

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget v6, p0, Lc2/v2$g;->c:F

    .line 219
    .line 220
    sub-float/2addr v2, v6

    .line 221
    add-float/2addr v0, v2

    .line 222
    iput v0, p0, Lc2/v2$g;->g:F

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    iget v0, p0, Lc2/v2$g;->e:F

    .line 226
    .line 227
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    sub-float/2addr v2, v6

    .line 232
    sub-float/2addr v0, v2

    .line 233
    int-to-float v2, p1

    .line 234
    div-float/2addr v2, v3

    .line 235
    cmpl-float v0, v0, v2

    .line 236
    .line 237
    if-lez v0, :cond_5

    .line 238
    .line 239
    iget v0, p0, Lc2/v2$g;->e:F

    .line 240
    .line 241
    iget v2, p0, Lc2/v2$g;->c:F

    .line 242
    .line 243
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    sub-float/2addr v2, v6

    .line 248
    sub-float/2addr v0, v2

    .line 249
    iput v0, p0, Lc2/v2$g;->g:F

    .line 250
    .line 251
    :cond_5
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget v2, p0, Lc2/v2$g;->d:F

    .line 256
    .line 257
    cmpl-float v0, v0, v2

    .line 258
    .line 259
    if-lez v0, :cond_6

    .line 260
    .line 261
    iget v0, p0, Lc2/v2$g;->f:F

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iget v6, p0, Lc2/v2$g;->d:F

    .line 268
    .line 269
    sub-float/2addr v2, v6

    .line 270
    add-float/2addr v0, v2

    .line 271
    int-to-float v2, v1

    .line 272
    div-float/2addr v2, v3

    .line 273
    add-float/2addr v0, v2

    .line 274
    sget v2, Lq2/s;->y:I

    .line 275
    .line 276
    int-to-float v2, v2

    .line 277
    cmpg-float v0, v0, v2

    .line 278
    .line 279
    if-gez v0, :cond_7

    .line 280
    .line 281
    iget v0, p0, Lc2/v2$g;->f:F

    .line 282
    .line 283
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    iget v2, p0, Lc2/v2$g;->d:F

    .line 288
    .line 289
    sub-float/2addr p2, v2

    .line 290
    add-float/2addr v0, p2

    .line 291
    iput v0, p0, Lc2/v2$g;->h:F

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_6
    iget v0, p0, Lc2/v2$g;->f:F

    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    sub-float/2addr v2, v6

    .line 301
    sub-float/2addr v0, v2

    .line 302
    int-to-float v2, v1

    .line 303
    div-float/2addr v2, v3

    .line 304
    cmpl-float v0, v0, v2

    .line 305
    .line 306
    if-lez v0, :cond_7

    .line 307
    .line 308
    iget v0, p0, Lc2/v2$g;->f:F

    .line 309
    .line 310
    iget v2, p0, Lc2/v2$g;->d:F

    .line 311
    .line 312
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    sub-float/2addr v2, p2

    .line 317
    sub-float/2addr v0, v2

    .line 318
    iput v0, p0, Lc2/v2$g;->h:F

    .line 319
    .line 320
    :cond_7
    :goto_1
    iget-object p2, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 321
    .line 322
    invoke-static {p2}, Lc2/v2;->k(Lc2/v2;)Lq2/j;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iget v0, p0, Lc2/v2$g;->g:F

    .line 327
    .line 328
    float-to-int v0, v0

    .line 329
    iput v0, p2, Lq2/j;->X:I

    .line 330
    .line 331
    iget-object p2, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 332
    .line 333
    invoke-static {p2}, Lc2/v2;->k(Lc2/v2;)Lq2/j;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    iget v0, p0, Lc2/v2$g;->h:F

    .line 338
    .line 339
    float-to-int v2, v0

    .line 340
    iput v2, p2, Lq2/j;->Y:I

    .line 341
    .line 342
    iget-object p2, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 343
    .line 344
    iget v2, p0, Lc2/v2$g;->g:F

    .line 345
    .line 346
    float-to-int v2, v2

    .line 347
    div-int/2addr p1, v5

    .line 348
    sub-int/2addr v2, p1

    .line 349
    float-to-int p1, v0

    .line 350
    div-int/2addr v1, v5

    .line 351
    sub-int/2addr p1, v1

    .line 352
    invoke-static {p2, v2, p1}, Lc2/v2;->t(Lc2/v2;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-ne p1, v4, :cond_d

    .line 361
    .line 362
    iget p1, p0, Lc2/v2$g;->e:F

    .line 363
    .line 364
    iget p2, p0, Lc2/v2$g;->g:F

    .line 365
    .line 366
    sub-float/2addr p1, p2

    .line 367
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    const/high16 p2, 0x41200000    # 10.0f

    .line 372
    .line 373
    cmpg-float p1, p1, p2

    .line 374
    .line 375
    if-gez p1, :cond_9

    .line 376
    .line 377
    iget p1, p0, Lc2/v2$g;->f:F

    .line 378
    .line 379
    iget v1, p0, Lc2/v2$g;->h:F

    .line 380
    .line 381
    sub-float/2addr p1, v1

    .line 382
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    cmpg-float p1, p1, p2

    .line 387
    .line 388
    if-ltz p1, :cond_a

    .line 389
    .line 390
    :cond_9
    iget p1, p0, Lc2/v2$g;->g:F

    .line 391
    .line 392
    cmpl-float p1, p1, v3

    .line 393
    .line 394
    if-nez p1, :cond_b

    .line 395
    .line 396
    iget p1, p0, Lc2/v2$g;->h:F

    .line 397
    .line 398
    cmpl-float p1, p1, v3

    .line 399
    .line 400
    if-nez p1, :cond_b

    .line 401
    .line 402
    :cond_a
    iget-object p1, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 403
    .line 404
    invoke-static {p1}, Lc2/v2;->u(Lc2/v2;)Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iget-object p2, p0, Lc2/v2$g;->l:Lc2/v2;

    .line 409
    .line 410
    invoke-static {p2}, Lc2/v2;->k(Lc2/v2;)Lq2/j;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    invoke-interface {p1, p2}, Lcom/padtool/geekgamer/Interface/IFloatViewDefineEvent;->OnClickDefineKbtn(Lq2/j;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    iput-boolean v0, p0, Lc2/v2$g;->j:Z

    .line 418
    .line 419
    iget-object p1, p0, Lc2/v2$g;->i:Ljava/util/Vector;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    const/16 p2, 0xa

    .line 426
    .line 427
    if-le p1, p2, :cond_c

    .line 428
    .line 429
    iget-object p1, p0, Lc2/v2$g;->i:Ljava/util/Vector;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 432
    .line 433
    .line 434
    return v4

    .line 435
    :cond_c
    iget-object p1, p0, Lc2/v2$g;->i:Ljava/util/Vector;

    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 438
    .line 439
    .line 440
    :cond_d
    :goto_2
    return v4
.end method
