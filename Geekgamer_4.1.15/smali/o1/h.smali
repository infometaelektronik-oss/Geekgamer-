.class public Lo1/h;
.super Lo1/b;
.source "HorizontalBarChartRenderer.java"


# instance fields
.field private n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lk1/a;Le1/a;Lq1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lo1/b;-><init>(Lk1/a;Le1/a;Lq1/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo1/h;->n:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p1, p0, Lo1/g;->f:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;)V
    .locals 40

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Lo1/h;->g(Lk1/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2a

    .line 10
    .line 11
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lh1/i;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/high16 v0, 0x40a00000    # 5.0f

    .line 22
    .line 23
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 28
    .line 29
    invoke-interface {v0}, Lk1/a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v11, 0x0

    .line 34
    :goto_0
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge v11, v0, :cond_2a

    .line 45
    .line 46
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v12, v0

    .line 51
    check-cast v12, Ll1/a;

    .line 52
    .line 53
    invoke-virtual {v6, v12}, Lo1/c;->i(Ll1/e;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move-object/from16 v20, v7

    .line 60
    .line 61
    move/from16 v23, v11

    .line 62
    .line 63
    goto/16 :goto_1d

    .line 64
    .line 65
    :cond_0
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 66
    .line 67
    invoke-interface {v12}, Ll1/e;->M()Lg1/i$a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Lk1/b;->c(Lg1/i$a;)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-virtual {v6, v12}, Lo1/g;->a(Ll1/e;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v6, Lo1/g;->f:Landroid/graphics/Paint;

    .line 79
    .line 80
    const-string v1, "10"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lq1/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    const/high16 v14, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float v15, v0, v14

    .line 90
    .line 91
    invoke-interface {v12}, Ll1/e;->p()Li1/d;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v0, v6, Lo1/b;->j:[Lf1/b;

    .line 96
    .line 97
    aget-object v4, v0, v11

    .line 98
    .line 99
    iget-object v0, v6, Lo1/g;->b:Le1/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Le1/a;->d()F

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    invoke-interface {v12}, Ll1/e;->M0()Lq1/e;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lq1/e;->d(Lq1/e;)Lq1/e;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget v0, v3, Lq1/e;->c:F

    .line 114
    .line 115
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, v3, Lq1/e;->c:F

    .line 120
    .line 121
    iget v0, v3, Lq1/e;->d:F

    .line 122
    .line 123
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, v3, Lq1/e;->d:F

    .line 128
    .line 129
    invoke-interface {v12}, Ll1/a;->H0()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    if-nez v0, :cond_c

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    :goto_1
    int-to-float v0, v2

    .line 139
    iget-object v1, v4, Lf1/a;->b:[F

    .line 140
    .line 141
    array-length v1, v1

    .line 142
    int-to-float v1, v1

    .line 143
    iget-object v10, v6, Lo1/g;->b:Le1/a;

    .line 144
    .line 145
    invoke-virtual {v10}, Le1/a;->c()F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    mul-float/2addr v1, v10

    .line 150
    cmpg-float v0, v0, v1

    .line 151
    .line 152
    if-gez v0, :cond_b

    .line 153
    .line 154
    iget-object v0, v4, Lf1/a;->b:[F

    .line 155
    .line 156
    add-int/lit8 v1, v2, 0x1

    .line 157
    .line 158
    aget v10, v0, v1

    .line 159
    .line 160
    add-int/lit8 v16, v2, 0x3

    .line 161
    .line 162
    aget v0, v0, v16

    .line 163
    .line 164
    add-float/2addr v0, v10

    .line 165
    div-float v16, v0, v14

    .line 166
    .line 167
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 168
    .line 169
    invoke-virtual {v0, v10}, Lq1/j;->B(F)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_1

    .line 174
    .line 175
    goto/16 :goto_9

    .line 176
    .line 177
    :cond_1
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 178
    .line 179
    iget-object v10, v4, Lf1/a;->b:[F

    .line 180
    .line 181
    aget v10, v10, v2

    .line 182
    .line 183
    invoke-virtual {v0, v10}, Lq1/j;->C(F)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_2

    .line 188
    .line 189
    :goto_2
    move/from16 v25, v2

    .line 190
    .line 191
    move-object v14, v4

    .line 192
    move-object/from16 v20, v7

    .line 193
    .line 194
    move/from16 v23, v11

    .line 195
    .line 196
    move-object v7, v3

    .line 197
    move-object v11, v5

    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_2
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 201
    .line 202
    iget-object v10, v4, Lf1/a;->b:[F

    .line 203
    .line 204
    aget v1, v10, v1

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lq1/j;->y(F)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_3

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    div-int/lit8 v0, v2, 0x4

    .line 214
    .line 215
    invoke-interface {v12, v0}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    move-object v10, v0

    .line 220
    check-cast v10, Lcom/github/mikephil/charting/data/BarEntry;

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    invoke-virtual {v5, v10}, Li1/d;->b(Lcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v0, v6, Lo1/g;->f:Landroid/graphics/Paint;

    .line 231
    .line 232
    invoke-static {v0, v1}, Lq1/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-float v0, v0

    .line 237
    if-eqz v9, :cond_4

    .line 238
    .line 239
    move v14, v8

    .line 240
    goto :goto_3

    .line 241
    :cond_4
    add-float v14, v0, v8

    .line 242
    .line 243
    neg-float v14, v14

    .line 244
    :goto_3
    move-object/from16 v20, v1

    .line 245
    .line 246
    if-eqz v9, :cond_5

    .line 247
    .line 248
    add-float v1, v0, v8

    .line 249
    .line 250
    neg-float v1, v1

    .line 251
    goto :goto_4

    .line 252
    :cond_5
    move v1, v8

    .line 253
    :goto_4
    if-eqz v13, :cond_6

    .line 254
    .line 255
    neg-float v14, v14

    .line 256
    sub-float/2addr v14, v0

    .line 257
    neg-float v1, v1

    .line 258
    sub-float/2addr v1, v0

    .line 259
    :cond_6
    move/from16 v21, v14

    .line 260
    .line 261
    move v14, v1

    .line 262
    invoke-interface {v12}, Ll1/e;->K()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    iget-object v0, v4, Lf1/a;->b:[F

    .line 269
    .line 270
    add-int/lit8 v1, v2, 0x2

    .line 271
    .line 272
    aget v0, v0, v1

    .line 273
    .line 274
    cmpl-float v1, v18, v17

    .line 275
    .line 276
    if-ltz v1, :cond_7

    .line 277
    .line 278
    move/from16 v1, v21

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    move v1, v14

    .line 282
    :goto_5
    add-float v22, v0, v1

    .line 283
    .line 284
    add-float v23, v16, v15

    .line 285
    .line 286
    div-int/lit8 v0, v2, 0x2

    .line 287
    .line 288
    invoke-interface {v12, v0}, Ll1/e;->y(I)I

    .line 289
    .line 290
    .line 291
    move-result v24

    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    move/from16 v25, v2

    .line 297
    .line 298
    move-object/from16 v2, v20

    .line 299
    .line 300
    move-object/from16 v20, v7

    .line 301
    .line 302
    move-object v7, v3

    .line 303
    move/from16 v3, v22

    .line 304
    .line 305
    move/from16 v22, v14

    .line 306
    .line 307
    move-object v14, v4

    .line 308
    move/from16 v4, v23

    .line 309
    .line 310
    move/from16 v23, v11

    .line 311
    .line 312
    move-object v11, v5

    .line 313
    move/from16 v5, v24

    .line 314
    .line 315
    invoke-virtual/range {v0 .. v5}, Lo1/h;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_8
    move/from16 v25, v2

    .line 320
    .line 321
    move-object/from16 v20, v7

    .line 322
    .line 323
    move/from16 v23, v11

    .line 324
    .line 325
    move/from16 v22, v14

    .line 326
    .line 327
    move-object v7, v3

    .line 328
    move-object v14, v4

    .line 329
    move-object v11, v5

    .line 330
    :goto_6
    invoke-virtual {v10}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    invoke-interface {v12}, Ll1/e;->g0()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    invoke-virtual {v10}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    .line 345
    move-result-object v27

    .line 346
    iget-object v0, v14, Lf1/a;->b:[F

    .line 347
    .line 348
    add-int/lit8 v2, v25, 0x2

    .line 349
    .line 350
    aget v0, v0, v2

    .line 351
    .line 352
    cmpl-float v1, v18, v17

    .line 353
    .line 354
    if-ltz v1, :cond_9

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_9
    move/from16 v21, v22

    .line 358
    .line 359
    :goto_7
    add-float v0, v0, v21

    .line 360
    .line 361
    iget v1, v7, Lq1/e;->c:F

    .line 362
    .line 363
    add-float/2addr v0, v1

    .line 364
    iget v1, v7, Lq1/e;->d:F

    .line 365
    .line 366
    add-float v1, v16, v1

    .line 367
    .line 368
    float-to-int v0, v0

    .line 369
    float-to-int v1, v1

    .line 370
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 371
    .line 372
    .line 373
    move-result v30

    .line 374
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 375
    .line 376
    .line 377
    move-result v31

    .line 378
    move-object/from16 v26, p1

    .line 379
    .line 380
    move/from16 v28, v0

    .line 381
    .line 382
    move/from16 v29, v1

    .line 383
    .line 384
    invoke-static/range {v26 .. v31}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_8
    add-int/lit8 v2, v25, 0x4

    .line 388
    .line 389
    move-object v3, v7

    .line 390
    move-object v5, v11

    .line 391
    move-object v4, v14

    .line 392
    move-object/from16 v7, v20

    .line 393
    .line 394
    move/from16 v11, v23

    .line 395
    .line 396
    const/high16 v14, 0x40000000    # 2.0f

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_b
    :goto_9
    move-object/from16 v20, v7

    .line 401
    .line 402
    move/from16 v23, v11

    .line 403
    .line 404
    move-object v7, v3

    .line 405
    goto/16 :goto_1c

    .line 406
    .line 407
    :cond_c
    move-object v14, v4

    .line 408
    move-object/from16 v20, v7

    .line 409
    .line 410
    move/from16 v23, v11

    .line 411
    .line 412
    move-object v7, v3

    .line 413
    move-object v11, v5

    .line 414
    iget-object v0, v6, Lo1/b;->h:Lk1/a;

    .line 415
    .line 416
    invoke-interface {v12}, Ll1/e;->M()Lg1/i$a;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v0, v1}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    const/4 v5, 0x0

    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    :goto_a
    int-to-float v0, v5

    .line 428
    invoke-interface {v12}, Ll1/e;->L0()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    int-to-float v1, v1

    .line 433
    iget-object v2, v6, Lo1/g;->b:Le1/a;

    .line 434
    .line 435
    invoke-virtual {v2}, Le1/a;->c()F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    mul-float/2addr v1, v2

    .line 440
    cmpg-float v0, v0, v1

    .line 441
    .line 442
    if-gez v0, :cond_29

    .line 443
    .line 444
    invoke-interface {v12, v5}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object v4, v0

    .line 449
    check-cast v4, Lcom/github/mikephil/charting/data/BarEntry;

    .line 450
    .line 451
    invoke-interface {v12, v5}, Ll1/e;->y(I)I

    .line 452
    .line 453
    .line 454
    move-result v21

    .line 455
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BarEntry;->k()[F

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    if-nez v3, :cond_16

    .line 460
    .line 461
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 462
    .line 463
    iget-object v1, v14, Lf1/a;->b:[F

    .line 464
    .line 465
    add-int/lit8 v22, v18, 0x1

    .line 466
    .line 467
    aget v1, v1, v22

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lq1/j;->B(F)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-nez v0, :cond_d

    .line 474
    .line 475
    goto/16 :goto_1c

    .line 476
    .line 477
    :cond_d
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 478
    .line 479
    iget-object v1, v14, Lf1/a;->b:[F

    .line 480
    .line 481
    aget v1, v1, v18

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Lq1/j;->C(F)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_e

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_e
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 491
    .line 492
    iget-object v1, v14, Lf1/a;->b:[F

    .line 493
    .line 494
    aget v1, v1, v22

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Lq1/j;->y(F)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_f

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_f
    invoke-virtual {v11, v4}, Li1/d;->b(Lcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-object v0, v6, Lo1/g;->f:Landroid/graphics/Paint;

    .line 508
    .line 509
    invoke-static {v0, v2}, Lq1/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    int-to-float v0, v0

    .line 514
    if-eqz v9, :cond_10

    .line 515
    .line 516
    move v1, v8

    .line 517
    goto :goto_b

    .line 518
    :cond_10
    add-float v1, v0, v8

    .line 519
    .line 520
    neg-float v1, v1

    .line 521
    :goto_b
    move-object/from16 v24, v3

    .line 522
    .line 523
    if-eqz v9, :cond_11

    .line 524
    .line 525
    add-float v3, v0, v8

    .line 526
    .line 527
    neg-float v3, v3

    .line 528
    goto :goto_c

    .line 529
    :cond_11
    move v3, v8

    .line 530
    :goto_c
    if-eqz v13, :cond_12

    .line 531
    .line 532
    neg-float v1, v1

    .line 533
    sub-float/2addr v1, v0

    .line 534
    neg-float v3, v3

    .line 535
    sub-float/2addr v3, v0

    .line 536
    :cond_12
    move/from16 v25, v1

    .line 537
    .line 538
    move/from16 v26, v3

    .line 539
    .line 540
    invoke-interface {v12}, Ll1/e;->K()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_14

    .line 545
    .line 546
    iget-object v0, v14, Lf1/a;->b:[F

    .line 547
    .line 548
    add-int/lit8 v1, v18, 0x2

    .line 549
    .line 550
    aget v0, v0, v1

    .line 551
    .line 552
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    cmpl-float v1, v1, v17

    .line 557
    .line 558
    if-ltz v1, :cond_13

    .line 559
    .line 560
    move/from16 v1, v25

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_13
    move/from16 v1, v26

    .line 564
    .line 565
    :goto_d
    add-float v3, v0, v1

    .line 566
    .line 567
    iget-object v0, v14, Lf1/a;->b:[F

    .line 568
    .line 569
    aget v0, v0, v22

    .line 570
    .line 571
    add-float v27, v0, v15

    .line 572
    .line 573
    move-object/from16 v0, p0

    .line 574
    .line 575
    move-object/from16 v1, p1

    .line 576
    .line 577
    move/from16 v28, v15

    .line 578
    .line 579
    move-object/from16 v15, v24

    .line 580
    .line 581
    move-object/from16 v24, v4

    .line 582
    .line 583
    move/from16 v4, v27

    .line 584
    .line 585
    move/from16 v27, v5

    .line 586
    .line 587
    move/from16 v5, v21

    .line 588
    .line 589
    invoke-virtual/range {v0 .. v5}, Lo1/h;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_14
    move/from16 v27, v5

    .line 594
    .line 595
    move/from16 v28, v15

    .line 596
    .line 597
    move-object/from16 v15, v24

    .line 598
    .line 599
    move-object/from16 v24, v4

    .line 600
    .line 601
    :goto_e
    invoke-virtual/range {v24 .. v24}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_27

    .line 606
    .line 607
    invoke-interface {v12}, Ll1/e;->g0()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_27

    .line 612
    .line 613
    invoke-virtual/range {v24 .. v24}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    .line 616
    move-result-object v30

    .line 617
    iget-object v0, v14, Lf1/a;->b:[F

    .line 618
    .line 619
    add-int/lit8 v1, v18, 0x2

    .line 620
    .line 621
    aget v0, v0, v1

    .line 622
    .line 623
    invoke-virtual/range {v24 .. v24}, Lcom/github/mikephil/charting/data/BarEntry;->c()F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    cmpl-float v1, v1, v17

    .line 628
    .line 629
    if-ltz v1, :cond_15

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_15
    move/from16 v25, v26

    .line 633
    .line 634
    :goto_f
    add-float v0, v0, v25

    .line 635
    .line 636
    iget-object v1, v14, Lf1/a;->b:[F

    .line 637
    .line 638
    aget v1, v1, v22

    .line 639
    .line 640
    iget v2, v7, Lq1/e;->c:F

    .line 641
    .line 642
    add-float/2addr v0, v2

    .line 643
    iget v2, v7, Lq1/e;->d:F

    .line 644
    .line 645
    add-float/2addr v1, v2

    .line 646
    float-to-int v0, v0

    .line 647
    float-to-int v1, v1

    .line 648
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 649
    .line 650
    .line 651
    move-result v33

    .line 652
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 653
    .line 654
    .line 655
    move-result v34

    .line 656
    move-object/from16 v29, p1

    .line 657
    .line 658
    move/from16 v31, v0

    .line 659
    .line 660
    move/from16 v32, v1

    .line 661
    .line 662
    invoke-static/range {v29 .. v34}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_19

    .line 666
    .line 667
    :cond_16
    move-object/from16 v24, v4

    .line 668
    .line 669
    move/from16 v27, v5

    .line 670
    .line 671
    move/from16 v28, v15

    .line 672
    .line 673
    move-object v15, v3

    .line 674
    array-length v0, v15

    .line 675
    mul-int/lit8 v5, v0, 0x2

    .line 676
    .line 677
    new-array v4, v5, [F

    .line 678
    .line 679
    invoke-virtual/range {v24 .. v24}, Lcom/github/mikephil/charting/data/BarEntry;->h()F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    neg-float v0, v0

    .line 684
    move/from16 v22, v0

    .line 685
    .line 686
    move/from16 v25, v17

    .line 687
    .line 688
    const/4 v0, 0x0

    .line 689
    const/4 v1, 0x0

    .line 690
    :goto_10
    if-ge v0, v5, :cond_1a

    .line 691
    .line 692
    aget v2, v15, v1

    .line 693
    .line 694
    cmpl-float v3, v2, v17

    .line 695
    .line 696
    if-nez v3, :cond_18

    .line 697
    .line 698
    cmpl-float v26, v25, v17

    .line 699
    .line 700
    if-eqz v26, :cond_17

    .line 701
    .line 702
    cmpl-float v26, v22, v17

    .line 703
    .line 704
    if-nez v26, :cond_18

    .line 705
    .line 706
    :cond_17
    move/from16 v39, v22

    .line 707
    .line 708
    move/from16 v22, v2

    .line 709
    .line 710
    move/from16 v2, v39

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_18
    if-ltz v3, :cond_19

    .line 714
    .line 715
    add-float v25, v25, v2

    .line 716
    .line 717
    move/from16 v2, v22

    .line 718
    .line 719
    move/from16 v22, v25

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_19
    sub-float v2, v22, v2

    .line 723
    .line 724
    :goto_11
    mul-float v22, v22, v16

    .line 725
    .line 726
    aput v22, v4, v0

    .line 727
    .line 728
    add-int/lit8 v0, v0, 0x2

    .line 729
    .line 730
    add-int/lit8 v1, v1, 0x1

    .line 731
    .line 732
    move/from16 v22, v2

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_1a
    invoke-virtual {v10, v4}, Lq1/g;->k([F)V

    .line 736
    .line 737
    .line 738
    const/4 v3, 0x0

    .line 739
    :goto_12
    if-ge v3, v5, :cond_27

    .line 740
    .line 741
    div-int/lit8 v0, v3, 0x2

    .line 742
    .line 743
    aget v0, v15, v0

    .line 744
    .line 745
    move-object/from16 v2, v24

    .line 746
    .line 747
    invoke-virtual {v11, v0, v2}, Li1/d;->c(FLcom/github/mikephil/charting/data/BarEntry;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    iget-object v2, v6, Lo1/g;->f:Landroid/graphics/Paint;

    .line 752
    .line 753
    invoke-static {v2, v1}, Lq1/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    int-to-float v2, v2

    .line 758
    move-object/from16 v26, v1

    .line 759
    .line 760
    if-eqz v9, :cond_1b

    .line 761
    .line 762
    move v1, v8

    .line 763
    goto :goto_13

    .line 764
    :cond_1b
    add-float v1, v2, v8

    .line 765
    .line 766
    neg-float v1, v1

    .line 767
    :goto_13
    move/from16 v29, v5

    .line 768
    .line 769
    if-eqz v9, :cond_1c

    .line 770
    .line 771
    add-float v5, v2, v8

    .line 772
    .line 773
    neg-float v5, v5

    .line 774
    goto :goto_14

    .line 775
    :cond_1c
    move v5, v8

    .line 776
    :goto_14
    if-eqz v13, :cond_1d

    .line 777
    .line 778
    neg-float v1, v1

    .line 779
    sub-float/2addr v1, v2

    .line 780
    neg-float v5, v5

    .line 781
    sub-float/2addr v5, v2

    .line 782
    :cond_1d
    cmpl-float v2, v0, v17

    .line 783
    .line 784
    if-nez v2, :cond_1e

    .line 785
    .line 786
    cmpl-float v2, v22, v17

    .line 787
    .line 788
    if-nez v2, :cond_1e

    .line 789
    .line 790
    cmpl-float v2, v25, v17

    .line 791
    .line 792
    if-gtz v2, :cond_1f

    .line 793
    .line 794
    :cond_1e
    cmpg-float v0, v0, v17

    .line 795
    .line 796
    if-gez v0, :cond_20

    .line 797
    .line 798
    :cond_1f
    const/4 v0, 0x1

    .line 799
    goto :goto_15

    .line 800
    :cond_20
    const/4 v0, 0x0

    .line 801
    :goto_15
    aget v2, v4, v3

    .line 802
    .line 803
    if-eqz v0, :cond_21

    .line 804
    .line 805
    move v1, v5

    .line 806
    :cond_21
    add-float v5, v2, v1

    .line 807
    .line 808
    iget-object v0, v14, Lf1/a;->b:[F

    .line 809
    .line 810
    add-int/lit8 v1, v18, 0x1

    .line 811
    .line 812
    aget v1, v0, v1

    .line 813
    .line 814
    add-int/lit8 v2, v18, 0x3

    .line 815
    .line 816
    aget v0, v0, v2

    .line 817
    .line 818
    add-float/2addr v1, v0

    .line 819
    const/high16 v19, 0x40000000    # 2.0f

    .line 820
    .line 821
    div-float v2, v1, v19

    .line 822
    .line 823
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 824
    .line 825
    invoke-virtual {v0, v2}, Lq1/j;->B(F)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_22

    .line 830
    .line 831
    goto/16 :goto_1a

    .line 832
    .line 833
    :cond_22
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 834
    .line 835
    invoke-virtual {v0, v5}, Lq1/j;->C(F)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_23

    .line 840
    .line 841
    :goto_16
    move/from16 v26, v3

    .line 842
    .line 843
    move-object/from16 v32, v4

    .line 844
    .line 845
    goto :goto_18

    .line 846
    :cond_23
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 847
    .line 848
    invoke-virtual {v0, v2}, Lq1/j;->y(F)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_24

    .line 853
    .line 854
    goto :goto_16

    .line 855
    :cond_24
    invoke-interface {v12}, Ll1/e;->K()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_25

    .line 860
    .line 861
    add-float v30, v2, v28

    .line 862
    .line 863
    move-object/from16 v0, p0

    .line 864
    .line 865
    move-object/from16 v1, p1

    .line 866
    .line 867
    move/from16 v31, v2

    .line 868
    .line 869
    move-object/from16 v2, v26

    .line 870
    .line 871
    move/from16 v26, v3

    .line 872
    .line 873
    move v3, v5

    .line 874
    move-object/from16 v32, v4

    .line 875
    .line 876
    move/from16 v4, v30

    .line 877
    .line 878
    move/from16 v30, v5

    .line 879
    .line 880
    move/from16 v5, v21

    .line 881
    .line 882
    invoke-virtual/range {v0 .. v5}, Lo1/h;->k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V

    .line 883
    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_25
    move/from16 v31, v2

    .line 887
    .line 888
    move/from16 v26, v3

    .line 889
    .line 890
    move-object/from16 v32, v4

    .line 891
    .line 892
    move/from16 v30, v5

    .line 893
    .line 894
    :goto_17
    invoke-virtual/range {v24 .. v24}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-eqz v0, :cond_26

    .line 899
    .line 900
    invoke-interface {v12}, Ll1/e;->g0()Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_26

    .line 905
    .line 906
    invoke-virtual/range {v24 .. v24}, Lh1/f;->b()Landroid/graphics/drawable/Drawable;

    .line 907
    .line 908
    .line 909
    move-result-object v34

    .line 910
    iget v0, v7, Lq1/e;->c:F

    .line 911
    .line 912
    add-float v5, v30, v0

    .line 913
    .line 914
    float-to-int v0, v5

    .line 915
    iget v1, v7, Lq1/e;->d:F

    .line 916
    .line 917
    add-float v2, v31, v1

    .line 918
    .line 919
    float-to-int v1, v2

    .line 920
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 921
    .line 922
    .line 923
    move-result v37

    .line 924
    invoke-virtual/range {v34 .. v34}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 925
    .line 926
    .line 927
    move-result v38

    .line 928
    move-object/from16 v33, p1

    .line 929
    .line 930
    move/from16 v35, v0

    .line 931
    .line 932
    move/from16 v36, v1

    .line 933
    .line 934
    invoke-static/range {v33 .. v38}, Lq1/i;->f(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V

    .line 935
    .line 936
    .line 937
    :cond_26
    :goto_18
    add-int/lit8 v3, v26, 0x2

    .line 938
    .line 939
    move/from16 v5, v29

    .line 940
    .line 941
    move-object/from16 v4, v32

    .line 942
    .line 943
    goto/16 :goto_12

    .line 944
    .line 945
    :cond_27
    :goto_19
    const/high16 v19, 0x40000000    # 2.0f

    .line 946
    .line 947
    :goto_1a
    if-nez v15, :cond_28

    .line 948
    .line 949
    add-int/lit8 v18, v18, 0x4

    .line 950
    .line 951
    goto :goto_1b

    .line 952
    :cond_28
    array-length v0, v15

    .line 953
    mul-int/lit8 v0, v0, 0x4

    .line 954
    .line 955
    add-int v18, v18, v0

    .line 956
    .line 957
    :goto_1b
    add-int/lit8 v5, v27, 0x1

    .line 958
    .line 959
    move/from16 v15, v28

    .line 960
    .line 961
    goto/16 :goto_a

    .line 962
    .line 963
    :cond_29
    :goto_1c
    invoke-static {v7}, Lq1/e;->f(Lq1/e;)V

    .line 964
    .line 965
    .line 966
    :goto_1d
    add-int/lit8 v11, v23, 0x1

    .line 967
    .line 968
    move-object/from16 v7, v20

    .line 969
    .line 970
    goto/16 :goto_0

    .line 971
    .line 972
    :cond_2a
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo1/b;->h:Lk1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lk1/a;->getBarData()Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lf1/c;

    .line 12
    .line 13
    iput-object v1, p0, Lo1/b;->j:[Lf1/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lo1/b;->j:[Lf1/b;

    .line 17
    .line 18
    array-length v2, v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh1/i;->d(I)Ll1/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ll1/a;

    .line 26
    .line 27
    iget-object v3, p0, Lo1/b;->j:[Lf1/b;

    .line 28
    .line 29
    new-instance v4, Lf1/c;

    .line 30
    .line 31
    invoke-interface {v2}, Ll1/e;->L0()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    mul-int/lit8 v5, v5, 0x4

    .line 36
    .line 37
    invoke-interface {v2}, Ll1/a;->H0()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ll1/a;->C()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v6, 0x1

    .line 49
    :goto_1
    mul-int/2addr v5, v6

    .line 50
    invoke-virtual {v0}, Lh1/i;->e()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-interface {v2}, Ll1/a;->H0()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v4, v5, v6, v2}, Lf1/c;-><init>(IIZ)V

    .line 59
    .line 60
    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method protected g(Lk1/e;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lk1/e;->getData()Lh1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh1/i;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-interface {p1}, Lk1/e;->getMaxVisibleCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    iget-object v1, p0, Lo1/o;->a:Lq1/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Lq1/j;->r()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float/2addr p1, v1

    .line 22
    cmpg-float p1, v0, p1

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1
.end method

.method protected j(Landroid/graphics/Canvas;Ll1/a;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lo1/b;->h:Lk1/a;

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ll1/e;->M()Lg1/i$a;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v3, v4}, Lk1/b;->e(Lg1/i$a;)Lq1/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lo1/b;->l:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ll1/a;->g()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lo1/b;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Ll1/a;->h0()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Lq1/i;->e(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p2 .. p2}, Ll1/a;->h0()F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    cmpl-float v4, v4, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-lez v4, :cond_0

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v4, v5

    .line 53
    :goto_0
    iget-object v7, v0, Lo1/g;->b:Le1/a;

    .line 54
    .line 55
    invoke-virtual {v7}, Le1/a;->c()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v0, Lo1/g;->b:Le1/a;

    .line 60
    .line 61
    invoke-virtual {v8}, Le1/a;->d()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v9, v0, Lo1/b;->h:Lk1/a;

    .line 66
    .line 67
    invoke-interface {v9}, Lk1/a;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_3

    .line 72
    .line 73
    iget-object v9, v0, Lo1/b;->k:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-interface/range {p2 .. p2}, Ll1/a;->w0()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v0, Lo1/b;->h:Lk1/a;

    .line 83
    .line 84
    invoke-interface {v9}, Lk1/a;->getBarData()Lh1/a;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Lh1/a;->t()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    .line 94
    div-float/2addr v9, v10

    .line 95
    invoke-interface/range {p2 .. p2}, Ll1/e;->L0()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    int-to-float v10, v10

    .line 100
    mul-float/2addr v10, v7

    .line 101
    float-to-double v10, v10

    .line 102
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    double-to-int v10, v10

    .line 107
    invoke-interface/range {p2 .. p2}, Ll1/e;->L0()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    move v11, v5

    .line 116
    :goto_1
    if-ge v11, v10, :cond_3

    .line 117
    .line 118
    invoke-interface {v1, v11}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lcom/github/mikephil/charting/data/BarEntry;

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/github/mikephil/charting/data/Entry;->g()F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    iget-object v13, v0, Lo1/h;->n:Landroid/graphics/RectF;

    .line 129
    .line 130
    sub-float v14, v12, v9

    .line 131
    .line 132
    iput v14, v13, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    add-float/2addr v12, v9

    .line 135
    iput v12, v13, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    invoke-virtual {v3, v13}, Lq1/g;->p(Landroid/graphics/RectF;)V

    .line 138
    .line 139
    .line 140
    iget-object v12, v0, Lo1/o;->a:Lq1/j;

    .line 141
    .line 142
    iget-object v13, v0, Lo1/h;->n:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 145
    .line 146
    invoke-virtual {v12, v13}, Lq1/j;->B(F)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-nez v12, :cond_1

    .line 151
    .line 152
    move-object/from16 v15, p1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    iget-object v12, v0, Lo1/o;->a:Lq1/j;

    .line 156
    .line 157
    iget-object v13, v0, Lo1/h;->n:Landroid/graphics/RectF;

    .line 158
    .line 159
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 160
    .line 161
    invoke-virtual {v12, v13}, Lq1/j;->y(F)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-nez v12, :cond_2

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    iget-object v12, v0, Lo1/h;->n:Landroid/graphics/RectF;

    .line 169
    .line 170
    iget-object v13, v0, Lo1/o;->a:Lq1/j;

    .line 171
    .line 172
    invoke-virtual {v13}, Lq1/j;->h()F

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    iput v13, v12, Landroid/graphics/RectF;->left:F

    .line 177
    .line 178
    iget-object v12, v0, Lo1/h;->n:Landroid/graphics/RectF;

    .line 179
    .line 180
    iget-object v13, v0, Lo1/o;->a:Lq1/j;

    .line 181
    .line 182
    invoke-virtual {v13}, Lq1/j;->i()F

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    iput v13, v12, Landroid/graphics/RectF;->right:F

    .line 187
    .line 188
    iget-object v12, v0, Lo1/h;->n:Landroid/graphics/RectF;

    .line 189
    .line 190
    iget-object v13, v0, Lo1/b;->k:Landroid/graphics/Paint;

    .line 191
    .line 192
    move-object/from16 v15, p1

    .line 193
    .line 194
    invoke-virtual {v15, v12, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    :goto_3
    move-object/from16 v15, p1

    .line 201
    .line 202
    iget-object v9, v0, Lo1/b;->j:[Lf1/b;

    .line 203
    .line 204
    aget-object v9, v9, v2

    .line 205
    .line 206
    invoke-virtual {v9, v7, v8}, Lf1/a;->b(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v2}, Lf1/b;->g(I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lo1/b;->h:Lk1/a;

    .line 213
    .line 214
    invoke-interface/range {p2 .. p2}, Ll1/e;->M()Lg1/i$a;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v2, v7}, Lk1/b;->c(Lg1/i$a;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v9, v2}, Lf1/b;->h(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lo1/b;->h:Lk1/a;

    .line 226
    .line 227
    invoke-interface {v2}, Lk1/a;->getBarData()Lh1/a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Lh1/a;->t()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v9, v2}, Lf1/b;->f(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v1}, Lf1/b;->e(Ll1/a;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v9, Lf1/a;->b:[F

    .line 242
    .line 243
    invoke-virtual {v3, v2}, Lq1/g;->k([F)V

    .line 244
    .line 245
    .line 246
    invoke-interface/range {p2 .. p2}, Ll1/e;->B()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ne v2, v6, :cond_4

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    move v6, v5

    .line 258
    :goto_4
    if-eqz v6, :cond_5

    .line 259
    .line 260
    iget-object v2, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-interface/range {p2 .. p2}, Ll1/e;->O()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    .line 268
    .line 269
    :cond_5
    :goto_5
    invoke-virtual {v9}, Lf1/a;->c()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ge v5, v2, :cond_a

    .line 274
    .line 275
    iget-object v2, v0, Lo1/o;->a:Lq1/j;

    .line 276
    .line 277
    iget-object v3, v9, Lf1/a;->b:[F

    .line 278
    .line 279
    add-int/lit8 v7, v5, 0x3

    .line 280
    .line 281
    aget v3, v3, v7

    .line 282
    .line 283
    invoke-virtual {v2, v3}, Lq1/j;->B(F)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_6

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_6
    iget-object v2, v0, Lo1/o;->a:Lq1/j;

    .line 291
    .line 292
    iget-object v3, v9, Lf1/a;->b:[F

    .line 293
    .line 294
    add-int/lit8 v8, v5, 0x1

    .line 295
    .line 296
    aget v3, v3, v8

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Lq1/j;->y(F)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_7

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    if-nez v6, :cond_8

    .line 306
    .line 307
    iget-object v2, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 308
    .line 309
    div-int/lit8 v3, v5, 0x4

    .line 310
    .line 311
    invoke-interface {v1, v3}, Ll1/e;->t0(I)I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-object v2, v9, Lf1/a;->b:[F

    .line 319
    .line 320
    aget v3, v2, v5

    .line 321
    .line 322
    aget v16, v2, v8

    .line 323
    .line 324
    add-int/lit8 v10, v5, 0x2

    .line 325
    .line 326
    aget v17, v2, v10

    .line 327
    .line 328
    aget v18, v2, v7

    .line 329
    .line 330
    iget-object v2, v0, Lo1/g;->c:Landroid/graphics/Paint;

    .line 331
    .line 332
    move-object/from16 v14, p1

    .line 333
    .line 334
    move v15, v3

    .line 335
    move-object/from16 v19, v2

    .line 336
    .line 337
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    if-eqz v4, :cond_9

    .line 341
    .line 342
    iget-object v2, v9, Lf1/a;->b:[F

    .line 343
    .line 344
    aget v15, v2, v5

    .line 345
    .line 346
    aget v16, v2, v8

    .line 347
    .line 348
    aget v17, v2, v10

    .line 349
    .line 350
    aget v18, v2, v7

    .line 351
    .line 352
    iget-object v2, v0, Lo1/b;->l:Landroid/graphics/Paint;

    .line 353
    .line 354
    move-object/from16 v14, p1

    .line 355
    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    :goto_6
    add-int/lit8 v5, v5, 0x4

    .line 362
    .line 363
    move-object/from16 v15, p1

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_a
    :goto_7
    return-void
.end method

.method public k(Landroid/graphics/Canvas;Ljava/lang/String;FFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/g;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p5, p0, Lo1/g;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected l(FFFFLq1/g;)V
    .locals 1

    .line 1
    sub-float v0, p1, p4

    .line 2
    .line 3
    add-float/2addr p1, p4

    .line 4
    iget-object p4, p0, Lo1/b;->i:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p4, p2, v0, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lo1/b;->i:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object p2, p0, Lo1/g;->b:Le1/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Le1/a;->d()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p5, p1, p2}, Lq1/g;->o(Landroid/graphics/RectF;F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected m(Lj1/d;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lj1/d;->m(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
