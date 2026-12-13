.class public Lcom/tianmu/biz/utils/j;
.super Ljava/lang/Object;
.source "BitmapUtil.java"


# direct methods
.method public static a(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;
    .locals 37

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float v1, v1, p1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    mul-float v2, v2, p1

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ge v0, v4, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    mul-int v14, v2, v13

    .line 54
    .line 55
    new-array v15, v14, [I

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v5, v1

    .line 61
    move-object v6, v15

    .line 62
    move v8, v2

    .line 63
    move v11, v2

    .line 64
    move v12, v13

    .line 65
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v2, -0x1

    .line 69
    .line 70
    add-int/lit8 v6, v13, -0x1

    .line 71
    .line 72
    add-int v7, v0, v0

    .line 73
    .line 74
    add-int/2addr v7, v4

    .line 75
    new-array v8, v14, [I

    .line 76
    .line 77
    new-array v9, v14, [I

    .line 78
    .line 79
    new-array v10, v14, [I

    .line 80
    .line 81
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    new-array v11, v11, [I

    .line 86
    .line 87
    add-int/lit8 v12, v7, 0x1

    .line 88
    .line 89
    shr-int/2addr v12, v4

    .line 90
    mul-int/2addr v12, v12

    .line 91
    mul-int/lit16 v14, v12, 0x100

    .line 92
    .line 93
    new-array v3, v14, [I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_0
    if-ge v4, v14, :cond_1

    .line 97
    .line 98
    div-int v16, v4, v12

    .line 99
    .line 100
    aput v16, v3, v4

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v4, 0x2

    .line 106
    new-array v12, v4, [I

    .line 107
    .line 108
    const/4 v14, 0x3

    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    aput v14, v12, v16

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    aput v7, v12, v14

    .line 115
    .line 116
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    invoke-static {v14, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, [[I

    .line 123
    .line 124
    add-int/lit8 v14, v0, 0x1

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    :goto_1
    if-ge v4, v13, :cond_6

    .line 132
    .line 133
    move-object/from16 v19, v1

    .line 134
    .line 135
    neg-int v1, v0

    .line 136
    move/from16 v28, v13

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v24, 0x0

    .line 147
    .line 148
    const/16 v25, 0x0

    .line 149
    .line 150
    const/16 v26, 0x0

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    move v13, v1

    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_2
    const v29, 0xff00

    .line 157
    .line 158
    .line 159
    const/high16 v30, 0xff0000

    .line 160
    .line 161
    if-gt v13, v0, :cond_3

    .line 162
    .line 163
    move/from16 v31, v6

    .line 164
    .line 165
    move-object/from16 v32, v11

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    add-int v11, v17, v11

    .line 177
    .line 178
    aget v11, v15, v11

    .line 179
    .line 180
    add-int v33, v13, v0

    .line 181
    .line 182
    aget-object v33, v12, v33

    .line 183
    .line 184
    and-int v30, v11, v30

    .line 185
    .line 186
    shr-int/lit8 v30, v30, 0x10

    .line 187
    .line 188
    aput v30, v33, v6

    .line 189
    .line 190
    and-int v29, v11, v29

    .line 191
    .line 192
    shr-int/lit8 v29, v29, 0x8

    .line 193
    .line 194
    const/16 v30, 0x1

    .line 195
    .line 196
    aput v29, v33, v30

    .line 197
    .line 198
    and-int/lit16 v11, v11, 0xff

    .line 199
    .line 200
    const/16 v16, 0x2

    .line 201
    .line 202
    aput v11, v33, v16

    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    sub-int v11, v14, v11

    .line 209
    .line 210
    aget v29, v33, v6

    .line 211
    .line 212
    mul-int v6, v29, v11

    .line 213
    .line 214
    add-int v24, v24, v6

    .line 215
    .line 216
    aget v6, v33, v30

    .line 217
    .line 218
    mul-int v30, v6, v11

    .line 219
    .line 220
    add-int v23, v23, v30

    .line 221
    .line 222
    aget v30, v33, v16

    .line 223
    .line 224
    mul-int v11, v11, v30

    .line 225
    .line 226
    add-int v22, v22, v11

    .line 227
    .line 228
    if-lez v13, :cond_2

    .line 229
    .line 230
    add-int v1, v1, v29

    .line 231
    .line 232
    add-int v20, v20, v6

    .line 233
    .line 234
    add-int v21, v21, v30

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_2
    add-int v27, v27, v29

    .line 238
    .line 239
    add-int v26, v26, v6

    .line 240
    .line 241
    add-int v25, v25, v30

    .line 242
    .line 243
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    move/from16 v6, v31

    .line 246
    .line 247
    move-object/from16 v11, v32

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_3
    move/from16 v31, v6

    .line 251
    .line 252
    move-object/from16 v32, v11

    .line 253
    .line 254
    move v11, v0

    .line 255
    move v6, v1

    .line 256
    const/4 v1, 0x0

    .line 257
    :goto_4
    if-ge v1, v2, :cond_5

    .line 258
    .line 259
    aget v13, v3, v24

    .line 260
    .line 261
    aput v13, v8, v17

    .line 262
    .line 263
    aget v13, v3, v23

    .line 264
    .line 265
    aput v13, v9, v17

    .line 266
    .line 267
    aget v13, v3, v22

    .line 268
    .line 269
    aput v13, v10, v17

    .line 270
    .line 271
    sub-int v24, v24, v27

    .line 272
    .line 273
    sub-int v23, v23, v26

    .line 274
    .line 275
    sub-int v22, v22, v25

    .line 276
    .line 277
    sub-int v13, v11, v0

    .line 278
    .line 279
    add-int/2addr v13, v7

    .line 280
    rem-int/2addr v13, v7

    .line 281
    aget-object v13, v12, v13

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    aget v34, v13, v33

    .line 286
    .line 287
    sub-int v27, v27, v34

    .line 288
    .line 289
    const/16 v33, 0x1

    .line 290
    .line 291
    aget v34, v13, v33

    .line 292
    .line 293
    sub-int v26, v26, v34

    .line 294
    .line 295
    const/16 v16, 0x2

    .line 296
    .line 297
    aget v34, v13, v16

    .line 298
    .line 299
    sub-int v25, v25, v34

    .line 300
    .line 301
    if-nez v4, :cond_4

    .line 302
    .line 303
    add-int v34, v1, v0

    .line 304
    .line 305
    move-object/from16 v35, v3

    .line 306
    .line 307
    add-int/lit8 v3, v34, 0x1

    .line 308
    .line 309
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    aput v3, v32, v1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_4
    move-object/from16 v35, v3

    .line 317
    .line 318
    :goto_5
    aget v3, v32, v1

    .line 319
    .line 320
    add-int v3, v18, v3

    .line 321
    .line 322
    aget v3, v15, v3

    .line 323
    .line 324
    and-int v33, v3, v30

    .line 325
    .line 326
    shr-int/lit8 v33, v33, 0x10

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    aput v33, v13, v34

    .line 331
    .line 332
    and-int v34, v3, v29

    .line 333
    .line 334
    shr-int/lit8 v34, v34, 0x8

    .line 335
    .line 336
    const/16 v36, 0x1

    .line 337
    .line 338
    aput v34, v13, v36

    .line 339
    .line 340
    and-int/lit16 v3, v3, 0xff

    .line 341
    .line 342
    const/16 v16, 0x2

    .line 343
    .line 344
    aput v3, v13, v16

    .line 345
    .line 346
    add-int v6, v6, v33

    .line 347
    .line 348
    add-int v20, v20, v34

    .line 349
    .line 350
    add-int v21, v21, v3

    .line 351
    .line 352
    add-int v24, v24, v6

    .line 353
    .line 354
    add-int v23, v23, v20

    .line 355
    .line 356
    add-int v22, v22, v21

    .line 357
    .line 358
    add-int/lit8 v11, v11, 0x1

    .line 359
    .line 360
    rem-int/2addr v11, v7

    .line 361
    rem-int v3, v11, v7

    .line 362
    .line 363
    aget-object v3, v12, v3

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    aget v33, v3, v13

    .line 367
    .line 368
    add-int v27, v27, v33

    .line 369
    .line 370
    const/4 v13, 0x1

    .line 371
    aget v34, v3, v13

    .line 372
    .line 373
    add-int v26, v26, v34

    .line 374
    .line 375
    const/4 v13, 0x2

    .line 376
    aget v3, v3, v13

    .line 377
    .line 378
    add-int v25, v25, v3

    .line 379
    .line 380
    sub-int v6, v6, v33

    .line 381
    .line 382
    sub-int v20, v20, v34

    .line 383
    .line 384
    sub-int v21, v21, v3

    .line 385
    .line 386
    add-int/lit8 v17, v17, 0x1

    .line 387
    .line 388
    add-int/lit8 v1, v1, 0x1

    .line 389
    .line 390
    move-object/from16 v3, v35

    .line 391
    .line 392
    goto/16 :goto_4

    .line 393
    .line 394
    :cond_5
    move-object/from16 v35, v3

    .line 395
    .line 396
    add-int v18, v18, v2

    .line 397
    .line 398
    add-int/lit8 v4, v4, 0x1

    .line 399
    .line 400
    move-object/from16 v1, v19

    .line 401
    .line 402
    move/from16 v13, v28

    .line 403
    .line 404
    move/from16 v6, v31

    .line 405
    .line 406
    move-object/from16 v11, v32

    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_6
    move-object/from16 v19, v1

    .line 411
    .line 412
    move-object/from16 v35, v3

    .line 413
    .line 414
    move/from16 v31, v6

    .line 415
    .line 416
    move-object/from16 v32, v11

    .line 417
    .line 418
    move/from16 v28, v13

    .line 419
    .line 420
    const/4 v1, 0x0

    .line 421
    :goto_6
    if-ge v1, v2, :cond_c

    .line 422
    .line 423
    neg-int v3, v0

    .line 424
    mul-int v4, v3, v2

    .line 425
    .line 426
    move/from16 v21, v7

    .line 427
    .line 428
    move-object/from16 v22, v15

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    move v7, v3

    .line 441
    move v15, v4

    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v4, 0x0

    .line 444
    :goto_7
    if-gt v7, v0, :cond_9

    .line 445
    .line 446
    move/from16 v23, v2

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 450
    .line 451
    .line 452
    move-result v24

    .line 453
    add-int v24, v24, v1

    .line 454
    .line 455
    add-int v25, v7, v0

    .line 456
    .line 457
    aget-object v25, v12, v25

    .line 458
    .line 459
    aget v26, v8, v24

    .line 460
    .line 461
    aput v26, v25, v2

    .line 462
    .line 463
    aget v2, v9, v24

    .line 464
    .line 465
    const/16 v26, 0x1

    .line 466
    .line 467
    aput v2, v25, v26

    .line 468
    .line 469
    aget v2, v10, v24

    .line 470
    .line 471
    const/16 v16, 0x2

    .line 472
    .line 473
    aput v2, v25, v16

    .line 474
    .line 475
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    sub-int v2, v14, v2

    .line 480
    .line 481
    aget v26, v8, v24

    .line 482
    .line 483
    mul-int v26, v26, v2

    .line 484
    .line 485
    add-int v3, v3, v26

    .line 486
    .line 487
    aget v26, v9, v24

    .line 488
    .line 489
    mul-int v26, v26, v2

    .line 490
    .line 491
    add-int v13, v13, v26

    .line 492
    .line 493
    aget v24, v10, v24

    .line 494
    .line 495
    mul-int v24, v24, v2

    .line 496
    .line 497
    add-int v11, v11, v24

    .line 498
    .line 499
    if-lez v7, :cond_7

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    aget v24, v25, v2

    .line 503
    .line 504
    add-int v4, v4, v24

    .line 505
    .line 506
    const/16 v24, 0x1

    .line 507
    .line 508
    aget v26, v25, v24

    .line 509
    .line 510
    add-int v5, v5, v26

    .line 511
    .line 512
    const/16 v16, 0x2

    .line 513
    .line 514
    aget v25, v25, v16

    .line 515
    .line 516
    add-int v6, v6, v25

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_7
    const/4 v2, 0x0

    .line 520
    const/16 v16, 0x2

    .line 521
    .line 522
    const/16 v24, 0x1

    .line 523
    .line 524
    aget v26, v25, v2

    .line 525
    .line 526
    add-int v20, v20, v26

    .line 527
    .line 528
    aget v2, v25, v24

    .line 529
    .line 530
    add-int v18, v18, v2

    .line 531
    .line 532
    aget v2, v25, v16

    .line 533
    .line 534
    add-int v17, v17, v2

    .line 535
    .line 536
    :goto_8
    move/from16 v2, v31

    .line 537
    .line 538
    if-ge v7, v2, :cond_8

    .line 539
    .line 540
    add-int v15, v15, v23

    .line 541
    .line 542
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 543
    .line 544
    move/from16 v31, v2

    .line 545
    .line 546
    move/from16 v2, v23

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_9
    move/from16 v23, v2

    .line 550
    .line 551
    move/from16 v2, v31

    .line 552
    .line 553
    move/from16 v24, v0

    .line 554
    .line 555
    move/from16 v25, v1

    .line 556
    .line 557
    move/from16 v15, v28

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    :goto_9
    if-ge v7, v15, :cond_b

    .line 561
    .line 562
    aget v26, v22, v25

    .line 563
    .line 564
    const/high16 v27, -0x1000000

    .line 565
    .line 566
    and-int v26, v26, v27

    .line 567
    .line 568
    aget v27, v35, v3

    .line 569
    .line 570
    shl-int/lit8 v27, v27, 0x10

    .line 571
    .line 572
    or-int v26, v26, v27

    .line 573
    .line 574
    aget v27, v35, v13

    .line 575
    .line 576
    shl-int/lit8 v27, v27, 0x8

    .line 577
    .line 578
    or-int v26, v26, v27

    .line 579
    .line 580
    aget v27, v35, v11

    .line 581
    .line 582
    or-int v26, v26, v27

    .line 583
    .line 584
    aput v26, v22, v25

    .line 585
    .line 586
    sub-int v3, v3, v20

    .line 587
    .line 588
    sub-int v13, v13, v18

    .line 589
    .line 590
    sub-int v11, v11, v17

    .line 591
    .line 592
    sub-int v26, v24, v0

    .line 593
    .line 594
    add-int v26, v26, v21

    .line 595
    .line 596
    rem-int v26, v26, v21

    .line 597
    .line 598
    aget-object v26, v12, v26

    .line 599
    .line 600
    const/16 v27, 0x0

    .line 601
    .line 602
    aget v28, v26, v27

    .line 603
    .line 604
    sub-int v20, v20, v28

    .line 605
    .line 606
    const/16 v27, 0x1

    .line 607
    .line 608
    aget v28, v26, v27

    .line 609
    .line 610
    sub-int v18, v18, v28

    .line 611
    .line 612
    const/16 v16, 0x2

    .line 613
    .line 614
    aget v27, v26, v16

    .line 615
    .line 616
    sub-int v17, v17, v27

    .line 617
    .line 618
    if-nez v1, :cond_a

    .line 619
    .line 620
    add-int v0, v7, v14

    .line 621
    .line 622
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    mul-int v0, v0, v23

    .line 627
    .line 628
    aput v0, v32, v7

    .line 629
    .line 630
    :cond_a
    aget v0, v32, v7

    .line 631
    .line 632
    add-int/2addr v0, v1

    .line 633
    aget v27, v8, v0

    .line 634
    .line 635
    const/16 v28, 0x0

    .line 636
    .line 637
    aput v27, v26, v28

    .line 638
    .line 639
    aget v28, v9, v0

    .line 640
    .line 641
    const/16 v29, 0x1

    .line 642
    .line 643
    aput v28, v26, v29

    .line 644
    .line 645
    aget v0, v10, v0

    .line 646
    .line 647
    const/16 v16, 0x2

    .line 648
    .line 649
    aput v0, v26, v16

    .line 650
    .line 651
    add-int v4, v4, v27

    .line 652
    .line 653
    add-int v5, v5, v28

    .line 654
    .line 655
    add-int/2addr v6, v0

    .line 656
    add-int/2addr v3, v4

    .line 657
    add-int/2addr v13, v5

    .line 658
    add-int/2addr v11, v6

    .line 659
    add-int/lit8 v24, v24, 0x1

    .line 660
    .line 661
    rem-int v24, v24, v21

    .line 662
    .line 663
    aget-object v0, v12, v24

    .line 664
    .line 665
    const/16 v26, 0x0

    .line 666
    .line 667
    aget v27, v0, v26

    .line 668
    .line 669
    add-int v20, v20, v27

    .line 670
    .line 671
    const/16 v28, 0x1

    .line 672
    .line 673
    aget v29, v0, v28

    .line 674
    .line 675
    add-int v18, v18, v29

    .line 676
    .line 677
    const/16 v16, 0x2

    .line 678
    .line 679
    aget v0, v0, v16

    .line 680
    .line 681
    add-int v17, v17, v0

    .line 682
    .line 683
    sub-int v4, v4, v27

    .line 684
    .line 685
    sub-int v5, v5, v29

    .line 686
    .line 687
    sub-int/2addr v6, v0

    .line 688
    add-int v25, v25, v23

    .line 689
    .line 690
    add-int/lit8 v7, v7, 0x1

    .line 691
    .line 692
    move/from16 v0, p2

    .line 693
    .line 694
    goto/16 :goto_9

    .line 695
    .line 696
    :cond_b
    const/16 v16, 0x2

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    const/16 v28, 0x1

    .line 701
    .line 702
    add-int/lit8 v1, v1, 0x1

    .line 703
    .line 704
    move/from16 v0, p2

    .line 705
    .line 706
    move/from16 v31, v2

    .line 707
    .line 708
    move/from16 v28, v15

    .line 709
    .line 710
    move/from16 v7, v21

    .line 711
    .line 712
    move-object/from16 v15, v22

    .line 713
    .line 714
    move/from16 v2, v23

    .line 715
    .line 716
    goto/16 :goto_6

    .line 717
    .line 718
    :cond_c
    move/from16 v23, v2

    .line 719
    .line 720
    move-object/from16 v22, v15

    .line 721
    .line 722
    move/from16 v15, v28

    .line 723
    .line 724
    const/4 v7, 0x0

    .line 725
    const/4 v9, 0x0

    .line 726
    const/4 v10, 0x0

    .line 727
    move-object/from16 v5, v19

    .line 728
    .line 729
    move-object/from16 v6, v22

    .line 730
    .line 731
    move/from16 v8, v23

    .line 732
    .line 733
    move/from16 v11, v23

    .line 734
    .line 735
    move v12, v15

    .line 736
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 737
    .line 738
    .line 739
    return-object v19
.end method
