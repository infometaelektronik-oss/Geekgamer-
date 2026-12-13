.class Lr5/a$a;
.super Ljava/lang/Object;
.source "ErrorSimpleFunctionDescriptorImpl.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/a;->r()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lr5/a;


# direct methods
.method constructor <init>(Lr5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr5/a$a;->a:Lr5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic u(I)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/16 v4, 0x14

    .line 9
    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0xe

    .line 15
    .line 16
    const/16 v8, 0xc

    .line 17
    .line 18
    const/16 v9, 0xa

    .line 19
    .line 20
    const/4 v10, 0x5

    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x1

    .line 23
    if-eq v0, v12, :cond_0

    .line 24
    .line 25
    if-eq v0, v11, :cond_0

    .line 26
    .line 27
    if-eq v0, v10, :cond_0

    .line 28
    .line 29
    if-eq v0, v9, :cond_0

    .line 30
    .line 31
    if-eq v0, v8, :cond_0

    .line 32
    .line 33
    if-eq v0, v7, :cond_0

    .line 34
    .line 35
    if-eq v0, v6, :cond_0

    .line 36
    .line 37
    if-eq v0, v5, :cond_0

    .line 38
    .line 39
    if-eq v0, v4, :cond_0

    .line 40
    .line 41
    if-eq v0, v3, :cond_0

    .line 42
    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    if-eq v0, v1, :cond_0

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v13, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    :pswitch_0
    const-string v13, "@NotNull method %s.%s must not return null"

    .line 54
    .line 55
    :goto_0
    const/4 v14, 0x2

    .line 56
    if-eq v0, v12, :cond_1

    .line 57
    .line 58
    if-eq v0, v11, :cond_1

    .line 59
    .line 60
    if-eq v0, v10, :cond_1

    .line 61
    .line 62
    if-eq v0, v9, :cond_1

    .line 63
    .line 64
    if-eq v0, v8, :cond_1

    .line 65
    .line 66
    if-eq v0, v7, :cond_1

    .line 67
    .line 68
    if-eq v0, v6, :cond_1

    .line 69
    .line 70
    if-eq v0, v5, :cond_1

    .line 71
    .line 72
    if-eq v0, v4, :cond_1

    .line 73
    .line 74
    if-eq v0, v3, :cond_1

    .line 75
    .line 76
    if-eq v0, v2, :cond_1

    .line 77
    .line 78
    if-eq v0, v1, :cond_1

    .line 79
    .line 80
    packed-switch v0, :pswitch_data_1

    .line 81
    .line 82
    .line 83
    move v15, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :pswitch_1
    move v15, v14

    .line 86
    :goto_1
    new-array v15, v15, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string v16, "kotlin/reflect/jvm/internal/impl/types/error/ErrorSimpleFunctionDescriptorImpl$1"

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    packed-switch v0, :pswitch_data_2

    .line 93
    .line 94
    .line 95
    const-string v18, "owner"

    .line 96
    .line 97
    aput-object v18, v15, v17

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_2
    const-string v18, "additionalAnnotations"

    .line 101
    .line 102
    aput-object v18, v15, v17

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_3
    const-string v18, "contextReceiverParameters"

    .line 106
    .line 107
    aput-object v18, v15, v17

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_4
    const-string v18, "type"

    .line 111
    .line 112
    aput-object v18, v15, v17

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_5
    const-string v18, "userDataKey"

    .line 116
    .line 117
    aput-object v18, v15, v17

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_6
    const-string v18, "substitution"

    .line 121
    .line 122
    aput-object v18, v15, v17

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_7
    const-string v18, "parameters"

    .line 126
    .line 127
    aput-object v18, v15, v17

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_8
    const-string v18, "name"

    .line 131
    .line 132
    aput-object v18, v15, v17

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_9
    const-string v18, "kind"

    .line 136
    .line 137
    aput-object v18, v15, v17

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_a
    const-string v18, "visibility"

    .line 141
    .line 142
    aput-object v18, v15, v17

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_b
    const-string v18, "modality"

    .line 146
    .line 147
    aput-object v18, v15, v17

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_c
    aput-object v16, v15, v17

    .line 151
    .line 152
    :goto_2
    const-string v17, "setSubstitution"

    .line 153
    .line 154
    const-string v18, "setValueParameters"

    .line 155
    .line 156
    const-string v19, "setName"

    .line 157
    .line 158
    const-string v20, "setKind"

    .line 159
    .line 160
    const-string v21, "setVisibility"

    .line 161
    .line 162
    const-string v22, "setModality"

    .line 163
    .line 164
    const-string v23, "setOwner"

    .line 165
    .line 166
    if-eq v0, v12, :cond_d

    .line 167
    .line 168
    if-eq v0, v11, :cond_c

    .line 169
    .line 170
    if-eq v0, v10, :cond_b

    .line 171
    .line 172
    if-eq v0, v9, :cond_a

    .line 173
    .line 174
    if-eq v0, v8, :cond_9

    .line 175
    .line 176
    if-eq v0, v7, :cond_8

    .line 177
    .line 178
    if-eq v0, v6, :cond_7

    .line 179
    .line 180
    if-eq v0, v5, :cond_6

    .line 181
    .line 182
    if-eq v0, v4, :cond_5

    .line 183
    .line 184
    if-eq v0, v3, :cond_4

    .line 185
    .line 186
    if-eq v0, v2, :cond_3

    .line 187
    .line 188
    if-eq v0, v1, :cond_2

    .line 189
    .line 190
    packed-switch v0, :pswitch_data_3

    .line 191
    .line 192
    .line 193
    aput-object v16, v15, v12

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :pswitch_d
    const-string v16, "setHiddenForResolutionEverywhereBesideSupercalls"

    .line 198
    .line 199
    aput-object v16, v15, v12

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :pswitch_e
    const-string v16, "setHiddenToOvercomeSignatureClash"

    .line 203
    .line 204
    aput-object v16, v15, v12

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_f
    const-string v16, "setDropOriginalInContainingParts"

    .line 208
    .line 209
    aput-object v16, v15, v12

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_10
    const-string v16, "setPreserveSourceElement"

    .line 213
    .line 214
    aput-object v16, v15, v12

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :pswitch_11
    const-string v16, "setSignatureChange"

    .line 218
    .line 219
    aput-object v16, v15, v12

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :pswitch_12
    const-string v16, "setOriginal"

    .line 223
    .line 224
    aput-object v16, v15, v12

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_13
    const-string v16, "setDispatchReceiverParameter"

    .line 228
    .line 229
    aput-object v16, v15, v12

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_14
    const-string v16, "setExtensionReceiverParameter"

    .line 233
    .line 234
    aput-object v16, v15, v12

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :pswitch_15
    const-string v16, "setContextReceiverParameters"

    .line 238
    .line 239
    aput-object v16, v15, v12

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_2
    const-string v16, "setCopyOverrides"

    .line 243
    .line 244
    aput-object v16, v15, v12

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_3
    aput-object v20, v15, v12

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    const-string v16, "setAdditionalAnnotations"

    .line 251
    .line 252
    aput-object v16, v15, v12

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    const-string v16, "setReturnType"

    .line 256
    .line 257
    aput-object v16, v15, v12

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    const-string v16, "setTypeParameters"

    .line 261
    .line 262
    aput-object v16, v15, v12

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    const-string v16, "putUserData"

    .line 266
    .line 267
    aput-object v16, v15, v12

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    aput-object v17, v15, v12

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    aput-object v18, v15, v12

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    aput-object v19, v15, v12

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    aput-object v21, v15, v12

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    aput-object v22, v15, v12

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_d
    aput-object v23, v15, v12

    .line 286
    .line 287
    :goto_3
    packed-switch v0, :pswitch_data_4

    .line 288
    .line 289
    .line 290
    aput-object v23, v15, v14

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_16
    const-string v16, "setAdditionalAnnotations"

    .line 294
    .line 295
    aput-object v16, v15, v14

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_17
    const-string v16, "setContextReceiverParameters"

    .line 299
    .line 300
    aput-object v16, v15, v14

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :pswitch_18
    const-string v16, "setReturnType"

    .line 304
    .line 305
    aput-object v16, v15, v14

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :pswitch_19
    const-string v16, "setTypeParameters"

    .line 309
    .line 310
    aput-object v16, v15, v14

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_1a
    const-string v16, "putUserData"

    .line 314
    .line 315
    aput-object v16, v15, v14

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :pswitch_1b
    aput-object v17, v15, v14

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_1c
    aput-object v18, v15, v14

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :pswitch_1d
    aput-object v19, v15, v14

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_1e
    aput-object v20, v15, v14

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_1f
    aput-object v21, v15, v14

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :pswitch_20
    aput-object v22, v15, v14

    .line 334
    .line 335
    :goto_4
    :pswitch_21
    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-eq v0, v12, :cond_e

    .line 340
    .line 341
    if-eq v0, v11, :cond_e

    .line 342
    .line 343
    if-eq v0, v10, :cond_e

    .line 344
    .line 345
    if-eq v0, v9, :cond_e

    .line 346
    .line 347
    if-eq v0, v8, :cond_e

    .line 348
    .line 349
    if-eq v0, v7, :cond_e

    .line 350
    .line 351
    if-eq v0, v6, :cond_e

    .line 352
    .line 353
    if-eq v0, v5, :cond_e

    .line 354
    .line 355
    if-eq v0, v4, :cond_e

    .line 356
    .line 357
    if-eq v0, v3, :cond_e

    .line 358
    .line 359
    if-eq v0, v2, :cond_e

    .line 360
    .line 361
    if-eq v0, v1, :cond_e

    .line 362
    .line 363
    packed-switch v0, :pswitch_data_5

    .line 364
    .line 365
    .line 366
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 367
    .line 368
    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    :pswitch_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_5
    throw v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_7
        :pswitch_c
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_2
        :pswitch_c
    .end packed-switch

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :pswitch_data_3
    .packed-switch 0x16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_21
        :pswitch_1f
        :pswitch_21
        :pswitch_1e
        :pswitch_21
        :pswitch_21
        :pswitch_1d
        :pswitch_21
        :pswitch_1c
        :pswitch_21
        :pswitch_1b
        :pswitch_21
        :pswitch_1a
        :pswitch_21
        :pswitch_19
        :pswitch_21
        :pswitch_18
        :pswitch_21
        :pswitch_17
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_16
        :pswitch_21
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :pswitch_data_5
    .packed-switch 0x16
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public a()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public b(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/g1;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xb

    .line 4
    .line 5
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public bridge synthetic build()Lkotlin/reflect/jvm/internal/impl/descriptors/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr5/a$a;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public d()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public e(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/v0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public f(Lkotlin/reflect/jvm/internal/impl/types/e1;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/e1;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public g(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/a$a<",
            "TV;>;TV;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xf

    .line 4
    .line 5
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public h(Lkotlin/reflect/jvm/internal/impl/descriptors/u;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/u;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public i()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public j(Lkotlin/reflect/jvm/internal/impl/descriptors/d0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/d0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public k()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public l(Lkotlin/reflect/jvm/internal/impl/types/e0;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/e0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x13

    .line 4
    .line 5
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public m(Lkotlin/reflect/jvm/internal/impl/descriptors/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public n(Z)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public o(Lh5/f;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/f;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public p(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/d1;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x11

    .line 4
    .line 5
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public q(Lkotlin/reflect/jvm/internal/impl/descriptors/m;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/m;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public r(Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public s(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;)Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/g;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x1f

    .line 4
    .line 5
    invoke-static {p1}, Lr5/a$a;->u(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object p0
.end method

.method public t()Lkotlin/reflect/jvm/internal/impl/descriptors/x$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x$a<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/x0;",
            ">;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public v()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/a$a;->a:Lr5/a;

    .line 2
    .line 3
    return-object v0
.end method
