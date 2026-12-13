.class public Lo1/i;
.super Lo1/o;
.source "LegendRenderer.java"


# instance fields
.field protected b:Landroid/graphics/Paint;

.field protected c:Landroid/graphics/Paint;

.field protected d:Lg1/e;

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg1/f;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/graphics/Paint$FontMetrics;

.field private g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lq1/j;Lg1/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo1/o;-><init>(Lq1/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lo1/i;->e:Ljava/util/List;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint$FontMetrics;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lo1/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lo1/i;->g:Landroid/graphics/Path;

    .line 26
    .line 27
    iput-object p2, p0, Lo1/i;->d:Lg1/e;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/high16 v0, 0x41100000    # 9.0f

    .line 38
    .line 39
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 47
    .line 48
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(Lh1/i;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/i<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lo1/i;->d:Lg1/e;

    .line 6
    .line 7
    invoke-virtual {v2}, Lg1/e;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v0, Lo1/i;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lh1/i;->e()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lh1/i;->d(I)Ll1/e;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Ll1/e;->B()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v4}, Ll1/e;->L0()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    instance-of v7, v4, Ll1/a;

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    move-object v7, v4

    .line 42
    check-cast v7, Ll1/a;

    .line 43
    .line 44
    invoke-interface {v7}, Ll1/a;->H0()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-interface {v7}, Ll1/a;->I0()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-ge v8, v9, :cond_0

    .line 60
    .line 61
    invoke-interface {v7}, Ll1/a;->C()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-ge v8, v9, :cond_0

    .line 66
    .line 67
    iget-object v9, v0, Lo1/i;->e:Ljava/util/List;

    .line 68
    .line 69
    new-instance v15, Lg1/f;

    .line 70
    .line 71
    array-length v10, v6

    .line 72
    rem-int v10, v8, v10

    .line 73
    .line 74
    aget-object v11, v6, v10

    .line 75
    .line 76
    invoke-interface {v4}, Ll1/e;->i()Lg1/e$c;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-interface {v4}, Ll1/e;->s()F

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-interface {v4}, Ll1/e;->o0()F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-interface {v4}, Ll1/e;->c0()Landroid/graphics/DashPathEffect;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    move-object v10, v15

    .line 103
    move-object v2, v15

    .line 104
    move-object/from16 v15, v16

    .line 105
    .line 106
    move/from16 v16, v17

    .line 107
    .line 108
    invoke-direct/range {v10 .. v16}, Lg1/f;-><init>(Ljava/lang/String;Lg1/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    invoke-interface {v7}, Ll1/e;->k()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    iget-object v2, v0, Lo1/i;->e:Ljava/util/List;

    .line 124
    .line 125
    new-instance v12, Lg1/f;

    .line 126
    .line 127
    invoke-interface {v4}, Ll1/e;->k()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lg1/e$c;->a:Lg1/e$c;

    .line 132
    .line 133
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 134
    .line 135
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const v11, 0x112233

    .line 139
    .line 140
    .line 141
    move-object v5, v12

    .line 142
    invoke-direct/range {v5 .. v11}, Lg1/f;-><init>(Ljava/lang/String;Lg1/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    move-object v2, v1

    .line 149
    goto/16 :goto_6

    .line 150
    .line 151
    :cond_2
    instance-of v2, v4, Ll1/i;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    move-object v2, v4

    .line 156
    check-cast v2, Ll1/i;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ge v7, v8, :cond_3

    .line 164
    .line 165
    if-ge v7, v6, :cond_3

    .line 166
    .line 167
    iget-object v8, v0, Lo1/i;->e:Ljava/util/List;

    .line 168
    .line 169
    new-instance v15, Lg1/f;

    .line 170
    .line 171
    invoke-interface {v2, v7}, Ll1/e;->r(I)Lcom/github/mikephil/charting/data/Entry;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    check-cast v9, Lcom/github/mikephil/charting/data/PieEntry;

    .line 176
    .line 177
    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/PieEntry;->h()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v4}, Ll1/e;->i()Lg1/e$c;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-interface {v4}, Ll1/e;->s()F

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    invoke-interface {v4}, Ll1/e;->o0()F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-interface {v4}, Ll1/e;->c0()Landroid/graphics/DashPathEffect;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    move-object v9, v15

    .line 208
    move-object v1, v15

    .line 209
    move/from16 v15, v16

    .line 210
    .line 211
    invoke-direct/range {v9 .. v15}, Lg1/f;-><init>(Ljava/lang/String;Lg1/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    invoke-interface {v2}, Ll1/e;->k()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    iget-object v1, v0, Lo1/i;->e:Ljava/util/List;

    .line 229
    .line 230
    new-instance v2, Lg1/f;

    .line 231
    .line 232
    invoke-interface {v4}, Ll1/e;->k()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v7, Lg1/e$c;->a:Lg1/e$c;

    .line 237
    .line 238
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 239
    .line 240
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const v11, 0x112233

    .line 244
    .line 245
    .line 246
    move-object v5, v2

    .line 247
    invoke-direct/range {v5 .. v11}, Lg1/f;-><init>(Ljava/lang/String;Lg1/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_5

    .line 254
    .line 255
    :cond_4
    instance-of v1, v4, Ll1/d;

    .line 256
    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    move-object v1, v4

    .line 260
    check-cast v1, Ll1/d;

    .line 261
    .line 262
    invoke-interface {v1}, Ll1/d;->S0()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const v7, 0x112233

    .line 267
    .line 268
    .line 269
    if-eq v2, v7, :cond_5

    .line 270
    .line 271
    invoke-interface {v1}, Ll1/d;->S0()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-interface {v1}, Ll1/d;->L()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iget-object v2, v0, Lo1/i;->e:Ljava/util/List;

    .line 280
    .line 281
    new-instance v5, Lg1/f;

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-interface {v4}, Ll1/e;->i()Lg1/e$c;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v4}, Ll1/e;->s()F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    invoke-interface {v4}, Ll1/e;->o0()F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-interface {v4}, Ll1/e;->c0()Landroid/graphics/DashPathEffect;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    move-object v8, v5

    .line 301
    invoke-direct/range {v8 .. v14}, Lg1/f;-><init>(Ljava/lang/String;Lg1/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lo1/i;->e:Ljava/util/List;

    .line 308
    .line 309
    new-instance v12, Lg1/f;

    .line 310
    .line 311
    invoke-interface {v4}, Ll1/e;->k()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v4}, Ll1/e;->i()Lg1/e$c;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v4}, Ll1/e;->s()F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-interface {v4}, Ll1/e;->o0()F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-interface {v4}, Ll1/e;->c0()Landroid/graphics/DashPathEffect;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    move-object v5, v12

    .line 332
    move v11, v1

    .line 333
    invoke-direct/range {v5 .. v11}, Lg1/f;-><init>(Ljava/lang/String;Lg1/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_5
    const/4 v1, 0x0

    .line 341
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-ge v1, v2, :cond_7

    .line 346
    .line 347
    if-ge v1, v6, :cond_7

    .line 348
    .line 349
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    add-int/lit8 v2, v2, -0x1

    .line 354
    .line 355
    if-ge v1, v2, :cond_6

    .line 356
    .line 357
    add-int/lit8 v2, v6, -0x1

    .line 358
    .line 359
    if-ge v1, v2, :cond_6

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    move-object v9, v2

    .line 363
    move-object/from16 v2, p1

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_6
    move-object/from16 v2, p1

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Lh1/i;->d(I)Ll1/e;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-interface {v7}, Ll1/e;->k()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move-object v9, v7

    .line 377
    :goto_4
    iget-object v7, v0, Lo1/i;->e:Ljava/util/List;

    .line 378
    .line 379
    new-instance v15, Lg1/f;

    .line 380
    .line 381
    invoke-interface {v4}, Ll1/e;->i()Lg1/e$c;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-interface {v4}, Ll1/e;->s()F

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    invoke-interface {v4}, Ll1/e;->o0()F

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    invoke-interface {v4}, Ll1/e;->c0()Landroid/graphics/DashPathEffect;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    move-object v8, v15

    .line 408
    invoke-direct/range {v8 .. v14}, Lg1/f;-><init>(Ljava/lang/String;Lg1/e$c;FFLandroid/graphics/DashPathEffect;I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v1, v1, 0x1

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_7
    :goto_5
    move-object/from16 v2, p1

    .line 418
    .line 419
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 420
    .line 421
    move-object v1, v2

    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_8
    iget-object v1, v0, Lo1/i;->d:Lg1/e;

    .line 425
    .line 426
    invoke-virtual {v1}, Lg1/e;->p()[Lg1/f;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_9

    .line 431
    .line 432
    iget-object v1, v0, Lo1/i;->e:Ljava/util/List;

    .line 433
    .line 434
    iget-object v2, v0, Lo1/i;->d:Lg1/e;

    .line 435
    .line 436
    invoke-virtual {v2}, Lg1/e;->p()[Lg1/f;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v1, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :cond_9
    iget-object v1, v0, Lo1/i;->d:Lg1/e;

    .line 444
    .line 445
    iget-object v2, v0, Lo1/i;->e:Ljava/util/List;

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Lg1/e;->G(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    :cond_a
    iget-object v1, v0, Lo1/i;->d:Lg1/e;

    .line 451
    .line 452
    invoke-virtual {v1}, Lg1/b;->c()Landroid/graphics/Typeface;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    iget-object v2, v0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 461
    .line 462
    .line 463
    :cond_b
    iget-object v1, v0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 464
    .line 465
    iget-object v2, v0, Lo1/i;->d:Lg1/e;

    .line 466
    .line 467
    invoke-virtual {v2}, Lg1/b;->b()F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 475
    .line 476
    iget-object v2, v0, Lo1/i;->d:Lg1/e;

    .line 477
    .line 478
    invoke-virtual {v2}, Lg1/b;->a()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lo1/i;->d:Lg1/e;

    .line 486
    .line 487
    iget-object v2, v0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 488
    .line 489
    iget-object v3, v0, Lo1/o;->a:Lq1/j;

    .line 490
    .line 491
    invoke-virtual {v1, v2, v3}, Lg1/e;->j(Landroid/graphics/Paint;Lq1/j;)V

    .line 492
    .line 493
    .line 494
    return-void
.end method

.method protected b(Landroid/graphics/Canvas;FFLg1/f;Lg1/e;)V
    .locals 10

    .line 1
    iget v0, p4, Lg1/f;->f:I

    .line 2
    .line 3
    const v1, 0x112234

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const v1, 0x112233

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p4, Lg1/f;->b:Lg1/e$c;

    .line 22
    .line 23
    sget-object v2, Lg1/e$c;->c:Lg1/e$c;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p5}, Lg1/e;->q()Lg1/e$c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    iget-object v2, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v3, p4, Lg1/f;->f:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget v2, p4, Lg1/f;->c:F

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p5}, Lg1/e;->t()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v2, p4, Lg1/f;->c:F

    .line 52
    .line 53
    :goto_0
    invoke-static {v2}, Lq1/i;->e(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float v3, v2, v3

    .line 60
    .line 61
    sget-object v4, Lo1/i$a;->d:[I

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aget v1, v4, v1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    if-eq v1, v4, :cond_7

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    if-eq v1, v4, :cond_7

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    if-eq v1, v4, :cond_6

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    if-eq v1, v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget v1, p4, Lg1/f;->d:F

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p5}, Lg1/e;->s()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget v1, p4, Lg1/f;->d:F

    .line 96
    .line 97
    :goto_1
    invoke-static {v1}, Lq1/i;->e(F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object p4, p4, Lg1/f;->e:Landroid/graphics/DashPathEffect;

    .line 102
    .line 103
    if-nez p4, :cond_5

    .line 104
    .line 105
    invoke-virtual {p5}, Lg1/e;->r()Landroid/graphics/DashPathEffect;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    :cond_5
    iget-object p5, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 110
    .line 111
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 112
    .line 113
    invoke-virtual {p5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 114
    .line 115
    .line 116
    iget-object p5, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 119
    .line 120
    .line 121
    iget-object p5, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 124
    .line 125
    .line 126
    iget-object p4, p0, Lo1/i;->g:Landroid/graphics/Path;

    .line 127
    .line 128
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 129
    .line 130
    .line 131
    iget-object p4, p0, Lo1/i;->g:Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    iget-object p4, p0, Lo1/i;->g:Landroid/graphics/Path;

    .line 137
    .line 138
    add-float/2addr p2, v2

    .line 139
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lo1/i;->g:Landroid/graphics/Path;

    .line 143
    .line 144
    iget-object p3, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    iget-object p4, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    .line 156
    .line 157
    sub-float v6, p3, v3

    .line 158
    .line 159
    add-float v7, p2, v2

    .line 160
    .line 161
    add-float v8, p3, v3

    .line 162
    .line 163
    iget-object v9, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    move v5, p2

    .line 167
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object p4, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 172
    .line 173
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    add-float/2addr p2, v3

    .line 179
    iget-object p4, p0, Lo1/i;->c:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {p1, p2, p3, v3, p4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_3
    return-void
.end method

.method protected c(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/i;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lg1/b;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lg1/b;->c()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, v6, Lo1/i;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, v6, Lo1/i;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 30
    .line 31
    invoke-virtual {v1}, Lg1/b;->b()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v6, Lo1/i;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 41
    .line 42
    invoke-virtual {v1}, Lg1/b;->a()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, Lo1/i;->b:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v1, v6, Lo1/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lq1/i;->l(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v0, v6, Lo1/i;->b:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget-object v1, v6, Lo1/i;->f:Landroid/graphics/Paint$FontMetrics;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lq1/i;->n(Landroid/graphics/Paint;Landroid/graphics/Paint$FontMetrics;)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 66
    .line 67
    invoke-virtual {v1}, Lg1/e;->D()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Lq1/i;->e(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-float v9, v0, v1

    .line 76
    .line 77
    iget-object v0, v6, Lo1/i;->b:Landroid/graphics/Paint;

    .line 78
    .line 79
    const-string v1, "ABC"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lq1/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    const/high16 v10, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v0, v10

    .line 89
    sub-float v11, v8, v0

    .line 90
    .line 91
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Lg1/e;->o()[Lg1/f;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 98
    .line 99
    invoke-virtual {v0}, Lg1/e;->u()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 108
    .line 109
    invoke-virtual {v0}, Lg1/e;->C()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 118
    .line 119
    invoke-virtual {v0}, Lg1/e;->z()Lg1/e$e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 124
    .line 125
    invoke-virtual {v1}, Lg1/e;->v()Lg1/e$d;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 130
    .line 131
    invoke-virtual {v1}, Lg1/e;->B()Lg1/e$f;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v6, Lo1/i;->d:Lg1/e;

    .line 136
    .line 137
    invoke-virtual {v2}, Lg1/e;->n()Lg1/e$b;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-object v2, v6, Lo1/i;->d:Lg1/e;

    .line 142
    .line 143
    invoke-virtual {v2}, Lg1/e;->t()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-static {v2}, Lq1/i;->e(F)F

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    iget-object v2, v6, Lo1/i;->d:Lg1/e;

    .line 152
    .line 153
    invoke-virtual {v2}, Lg1/e;->A()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v2}, Lq1/i;->e(F)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iget-object v2, v6, Lo1/i;->d:Lg1/e;

    .line 162
    .line 163
    invoke-virtual {v2}, Lg1/b;->e()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v3, v6, Lo1/i;->d:Lg1/e;

    .line 168
    .line 169
    invoke-virtual {v3}, Lg1/b;->d()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    sget-object v17, Lo1/i$a;->a:[I

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    aget v10, v17, v18

    .line 180
    .line 181
    move/from16 v17, v4

    .line 182
    .line 183
    const/4 v4, 0x2

    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    move/from16 v21, v14

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    if-eq v10, v14, :cond_9

    .line 190
    .line 191
    if-eq v10, v4, :cond_7

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    if-eq v10, v4, :cond_2

    .line 195
    .line 196
    move v14, v8

    .line 197
    move/from16 v24, v9

    .line 198
    .line 199
    move/from16 v10, v20

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_2
    sget-object v4, Lg1/e$e;->b:Lg1/e$e;

    .line 204
    .line 205
    if-ne v0, v4, :cond_3

    .line 206
    .line 207
    iget-object v10, v6, Lo1/o;->a:Lq1/j;

    .line 208
    .line 209
    invoke-virtual {v10}, Lq1/j;->m()F

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    const/high16 v19, 0x40000000    # 2.0f

    .line 214
    .line 215
    div-float v10, v10, v19

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_3
    const/high16 v19, 0x40000000    # 2.0f

    .line 219
    .line 220
    iget-object v10, v6, Lo1/o;->a:Lq1/j;

    .line 221
    .line 222
    invoke-virtual {v10}, Lq1/j;->h()F

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    iget-object v14, v6, Lo1/o;->a:Lq1/j;

    .line 227
    .line 228
    invoke-virtual {v14}, Lq1/j;->k()F

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    div-float v14, v14, v19

    .line 233
    .line 234
    add-float/2addr v10, v14

    .line 235
    :goto_0
    sget-object v14, Lg1/e$b;->a:Lg1/e$b;

    .line 236
    .line 237
    move/from16 v24, v9

    .line 238
    .line 239
    if-ne v5, v14, :cond_4

    .line 240
    .line 241
    move v9, v3

    .line 242
    goto :goto_1

    .line 243
    :cond_4
    neg-float v9, v3

    .line 244
    :goto_1
    add-float/2addr v10, v9

    .line 245
    if-ne v0, v4, :cond_6

    .line 246
    .line 247
    float-to-double v9, v10

    .line 248
    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    .line 249
    .line 250
    if-ne v5, v14, :cond_5

    .line 251
    .line 252
    iget-object v4, v6, Lo1/i;->d:Lg1/e;

    .line 253
    .line 254
    iget v4, v4, Lg1/e;->x:F

    .line 255
    .line 256
    neg-float v4, v4

    .line 257
    move v14, v8

    .line 258
    float-to-double v7, v4

    .line 259
    div-double v7, v7, v25

    .line 260
    .line 261
    float-to-double v3, v3

    .line 262
    add-double/2addr v7, v3

    .line 263
    goto :goto_2

    .line 264
    :cond_5
    move v14, v8

    .line 265
    iget-object v4, v6, Lo1/i;->d:Lg1/e;

    .line 266
    .line 267
    iget v4, v4, Lg1/e;->x:F

    .line 268
    .line 269
    float-to-double v7, v4

    .line 270
    div-double v7, v7, v25

    .line 271
    .line 272
    float-to-double v3, v3

    .line 273
    sub-double/2addr v7, v3

    .line 274
    :goto_2
    add-double/2addr v9, v7

    .line 275
    double-to-float v10, v9

    .line 276
    goto :goto_5

    .line 277
    :cond_6
    move v14, v8

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move v14, v8

    .line 280
    move/from16 v24, v9

    .line 281
    .line 282
    sget-object v4, Lg1/e$e;->b:Lg1/e$e;

    .line 283
    .line 284
    if-ne v0, v4, :cond_8

    .line 285
    .line 286
    iget-object v4, v6, Lo1/o;->a:Lq1/j;

    .line 287
    .line 288
    invoke-virtual {v4}, Lq1/j;->m()F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    goto :goto_3

    .line 293
    :cond_8
    iget-object v4, v6, Lo1/o;->a:Lq1/j;

    .line 294
    .line 295
    invoke-virtual {v4}, Lq1/j;->i()F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    :goto_3
    sub-float/2addr v4, v3

    .line 300
    move v10, v4

    .line 301
    sget-object v3, Lg1/e$b;->a:Lg1/e$b;

    .line 302
    .line 303
    if-ne v5, v3, :cond_c

    .line 304
    .line 305
    iget-object v3, v6, Lo1/i;->d:Lg1/e;

    .line 306
    .line 307
    iget v3, v3, Lg1/e;->x:F

    .line 308
    .line 309
    sub-float/2addr v10, v3

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    move v14, v8

    .line 312
    move/from16 v24, v9

    .line 313
    .line 314
    sget-object v4, Lg1/e$e;->b:Lg1/e$e;

    .line 315
    .line 316
    if-ne v0, v4, :cond_a

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    iget-object v4, v6, Lo1/o;->a:Lq1/j;

    .line 320
    .line 321
    invoke-virtual {v4}, Lq1/j;->h()F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    add-float/2addr v3, v4

    .line 326
    :goto_4
    sget-object v4, Lg1/e$b;->b:Lg1/e$b;

    .line 327
    .line 328
    if-ne v5, v4, :cond_b

    .line 329
    .line 330
    iget-object v4, v6, Lo1/i;->d:Lg1/e;

    .line 331
    .line 332
    iget v4, v4, Lg1/e;->x:F

    .line 333
    .line 334
    add-float v10, v3, v4

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    move v10, v3

    .line 338
    :cond_c
    :goto_5
    sget-object v3, Lo1/i$a;->c:[I

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    aget v0, v3, v0

    .line 345
    .line 346
    const/4 v3, 0x1

    .line 347
    if-eq v0, v3, :cond_1e

    .line 348
    .line 349
    const/4 v4, 0x2

    .line 350
    if-eq v0, v4, :cond_d

    .line 351
    .line 352
    goto/16 :goto_1f

    .line 353
    .line 354
    :cond_d
    sget-object v0, Lo1/i$a;->b:[I

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    aget v0, v0, v1

    .line 361
    .line 362
    if-eq v0, v3, :cond_11

    .line 363
    .line 364
    if-eq v0, v4, :cond_f

    .line 365
    .line 366
    const/4 v1, 0x3

    .line 367
    if-eq v0, v1, :cond_e

    .line 368
    .line 369
    move/from16 v0, v20

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_e
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 373
    .line 374
    invoke-virtual {v0}, Lq1/j;->l()F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/high16 v1, 0x40000000    # 2.0f

    .line 379
    .line 380
    div-float/2addr v0, v1

    .line 381
    iget-object v2, v6, Lo1/i;->d:Lg1/e;

    .line 382
    .line 383
    iget v3, v2, Lg1/e;->y:F

    .line 384
    .line 385
    div-float/2addr v3, v1

    .line 386
    sub-float/2addr v0, v3

    .line 387
    invoke-virtual {v2}, Lg1/b;->e()F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    add-float/2addr v0, v1

    .line 392
    goto :goto_8

    .line 393
    :cond_f
    sget-object v0, Lg1/e$d;->b:Lg1/e$d;

    .line 394
    .line 395
    if-ne v15, v0, :cond_10

    .line 396
    .line 397
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 398
    .line 399
    invoke-virtual {v0}, Lq1/j;->l()F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    goto :goto_6

    .line 404
    :cond_10
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 405
    .line 406
    invoke-virtual {v0}, Lq1/j;->f()F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    :goto_6
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 411
    .line 412
    iget v1, v1, Lg1/e;->y:F

    .line 413
    .line 414
    add-float/2addr v1, v2

    .line 415
    sub-float/2addr v0, v1

    .line 416
    goto :goto_8

    .line 417
    :cond_11
    sget-object v0, Lg1/e$d;->b:Lg1/e$d;

    .line 418
    .line 419
    if-ne v15, v0, :cond_12

    .line 420
    .line 421
    move/from16 v0, v20

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_12
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 425
    .line 426
    invoke-virtual {v0}, Lq1/j;->j()F

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    :goto_7
    add-float/2addr v0, v2

    .line 431
    :goto_8
    move v8, v0

    .line 432
    move/from16 v18, v20

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    :goto_9
    array-length v0, v12

    .line 437
    if-ge v15, v0, :cond_32

    .line 438
    .line 439
    aget-object v4, v12, v15

    .line 440
    .line 441
    iget-object v0, v4, Lg1/f;->b:Lg1/e$c;

    .line 442
    .line 443
    sget-object v1, Lg1/e$c;->a:Lg1/e$c;

    .line 444
    .line 445
    if-eq v0, v1, :cond_13

    .line 446
    .line 447
    const/16 v19, 0x1

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_13
    const/16 v19, 0x0

    .line 451
    .line 452
    :goto_a
    iget v0, v4, Lg1/f;->c:F

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_14

    .line 459
    .line 460
    move/from16 v21, v16

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_14
    iget v0, v4, Lg1/f;->c:F

    .line 464
    .line 465
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    move/from16 v21, v0

    .line 470
    .line 471
    :goto_b
    if-eqz v19, :cond_17

    .line 472
    .line 473
    sget-object v3, Lg1/e$b;->a:Lg1/e$b;

    .line 474
    .line 475
    if-ne v5, v3, :cond_15

    .line 476
    .line 477
    add-float v0, v10, v18

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_15
    sub-float v0, v21, v18

    .line 481
    .line 482
    sub-float v0, v10, v0

    .line 483
    .line 484
    :goto_c
    move/from16 v22, v0

    .line 485
    .line 486
    add-float v25, v8, v11

    .line 487
    .line 488
    iget-object v2, v6, Lo1/i;->d:Lg1/e;

    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    move-object/from16 v26, v2

    .line 495
    .line 496
    move/from16 v2, v22

    .line 497
    .line 498
    move-object v7, v3

    .line 499
    move/from16 v3, v25

    .line 500
    .line 501
    move/from16 v25, v11

    .line 502
    .line 503
    move/from16 v11, v17

    .line 504
    .line 505
    move-object/from16 v17, v4

    .line 506
    .line 507
    move/from16 v27, v10

    .line 508
    .line 509
    move-object v10, v5

    .line 510
    move-object/from16 v5, v26

    .line 511
    .line 512
    invoke-virtual/range {v0 .. v5}, Lo1/i;->b(Landroid/graphics/Canvas;FFLg1/f;Lg1/e;)V

    .line 513
    .line 514
    .line 515
    if-ne v10, v7, :cond_16

    .line 516
    .line 517
    add-float v22, v22, v21

    .line 518
    .line 519
    :cond_16
    move-object/from16 v0, v17

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_17
    move/from16 v27, v10

    .line 523
    .line 524
    move/from16 v25, v11

    .line 525
    .line 526
    move/from16 v11, v17

    .line 527
    .line 528
    move-object v10, v5

    .line 529
    move-object v0, v4

    .line 530
    move/from16 v22, v27

    .line 531
    .line 532
    :goto_d
    iget-object v1, v0, Lg1/f;->a:Ljava/lang/String;

    .line 533
    .line 534
    if-eqz v1, :cond_1d

    .line 535
    .line 536
    if-eqz v19, :cond_19

    .line 537
    .line 538
    if-nez v9, :cond_19

    .line 539
    .line 540
    sget-object v2, Lg1/e$b;->a:Lg1/e$b;

    .line 541
    .line 542
    if-ne v10, v2, :cond_18

    .line 543
    .line 544
    move v2, v13

    .line 545
    goto :goto_e

    .line 546
    :cond_18
    neg-float v2, v13

    .line 547
    :goto_e
    add-float v22, v22, v2

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_19
    if-eqz v9, :cond_1a

    .line 551
    .line 552
    move/from16 v22, v27

    .line 553
    .line 554
    :cond_1a
    :goto_f
    sget-object v2, Lg1/e$b;->b:Lg1/e$b;

    .line 555
    .line 556
    if-ne v10, v2, :cond_1b

    .line 557
    .line 558
    iget-object v2, v6, Lo1/i;->b:Landroid/graphics/Paint;

    .line 559
    .line 560
    invoke-static {v2, v1}, Lq1/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    int-to-float v1, v1

    .line 565
    sub-float v22, v22, v1

    .line 566
    .line 567
    :cond_1b
    move/from16 v1, v22

    .line 568
    .line 569
    if-nez v9, :cond_1c

    .line 570
    .line 571
    add-float v2, v8, v14

    .line 572
    .line 573
    iget-object v0, v0, Lg1/f;->a:Ljava/lang/String;

    .line 574
    .line 575
    move-object/from16 v7, p1

    .line 576
    .line 577
    invoke-virtual {v6, v7, v1, v2, v0}, Lo1/i;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_1c
    move-object/from16 v7, p1

    .line 582
    .line 583
    add-float v2, v14, v24

    .line 584
    .line 585
    add-float/2addr v8, v2

    .line 586
    add-float v2, v8, v14

    .line 587
    .line 588
    iget-object v0, v0, Lg1/f;->a:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v6, v7, v1, v2, v0}, Lo1/i;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_10
    add-float v0, v14, v24

    .line 594
    .line 595
    add-float/2addr v8, v0

    .line 596
    move/from16 v18, v20

    .line 597
    .line 598
    goto :goto_11

    .line 599
    :cond_1d
    move-object/from16 v7, p1

    .line 600
    .line 601
    add-float v21, v21, v11

    .line 602
    .line 603
    add-float v18, v18, v21

    .line 604
    .line 605
    const/4 v9, 0x1

    .line 606
    :goto_11
    add-int/lit8 v15, v15, 0x1

    .line 607
    .line 608
    move-object v5, v10

    .line 609
    move/from16 v17, v11

    .line 610
    .line 611
    move/from16 v11, v25

    .line 612
    .line 613
    move/from16 v10, v27

    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :cond_1e
    move-object/from16 v7, p1

    .line 618
    .line 619
    move/from16 v27, v10

    .line 620
    .line 621
    move/from16 v25, v11

    .line 622
    .line 623
    move/from16 v11, v17

    .line 624
    .line 625
    move-object v10, v5

    .line 626
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 627
    .line 628
    invoke-virtual {v0}, Lg1/e;->m()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 633
    .line 634
    invoke-virtual {v0}, Lg1/e;->l()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    iget-object v0, v6, Lo1/i;->d:Lg1/e;

    .line 639
    .line 640
    invoke-virtual {v0}, Lg1/e;->k()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    sget-object v0, Lo1/i$a;->b:[I

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    aget v0, v0, v1

    .line 651
    .line 652
    const/4 v4, 0x1

    .line 653
    if-eq v0, v4, :cond_21

    .line 654
    .line 655
    const/4 v1, 0x2

    .line 656
    if-eq v0, v1, :cond_20

    .line 657
    .line 658
    const/4 v1, 0x3

    .line 659
    if-eq v0, v1, :cond_1f

    .line 660
    .line 661
    move/from16 v2, v20

    .line 662
    .line 663
    goto :goto_12

    .line 664
    :cond_1f
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 665
    .line 666
    invoke-virtual {v0}, Lq1/j;->l()F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 671
    .line 672
    iget v1, v1, Lg1/e;->y:F

    .line 673
    .line 674
    sub-float/2addr v0, v1

    .line 675
    const/high16 v1, 0x40000000    # 2.0f

    .line 676
    .line 677
    div-float/2addr v0, v1

    .line 678
    add-float/2addr v2, v0

    .line 679
    goto :goto_12

    .line 680
    :cond_20
    iget-object v0, v6, Lo1/o;->a:Lq1/j;

    .line 681
    .line 682
    invoke-virtual {v0}, Lq1/j;->l()F

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    sub-float/2addr v0, v2

    .line 687
    iget-object v1, v6, Lo1/i;->d:Lg1/e;

    .line 688
    .line 689
    iget v1, v1, Lg1/e;->y:F

    .line 690
    .line 691
    sub-float v2, v0, v1

    .line 692
    .line 693
    :cond_21
    :goto_12
    array-length v3, v12

    .line 694
    move/from16 v0, v27

    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    const/4 v4, 0x0

    .line 698
    :goto_13
    if-ge v1, v3, :cond_32

    .line 699
    .line 700
    move/from16 v17, v11

    .line 701
    .line 702
    aget-object v11, v12, v1

    .line 703
    .line 704
    move/from16 v18, v0

    .line 705
    .line 706
    iget-object v0, v11, Lg1/f;->b:Lg1/e$c;

    .line 707
    .line 708
    move/from16 v20, v3

    .line 709
    .line 710
    sget-object v3, Lg1/e$c;->a:Lg1/e$c;

    .line 711
    .line 712
    if-eq v0, v3, :cond_22

    .line 713
    .line 714
    const/16 v22, 0x1

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_22
    const/16 v22, 0x0

    .line 718
    .line 719
    :goto_14
    iget v0, v11, Lg1/f;->c:F

    .line 720
    .line 721
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_23

    .line 726
    .line 727
    move/from16 v26, v16

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_23
    iget v0, v11, Lg1/f;->c:F

    .line 731
    .line 732
    invoke-static {v0}, Lq1/i;->e(F)F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    move/from16 v26, v0

    .line 737
    .line 738
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-ge v1, v0, :cond_24

    .line 743
    .line 744
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_24

    .line 755
    .line 756
    add-float v0, v14, v24

    .line 757
    .line 758
    add-float/2addr v2, v0

    .line 759
    move/from16 v18, v2

    .line 760
    .line 761
    move/from16 v0, v27

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_24
    move/from16 v0, v18

    .line 765
    .line 766
    move/from16 v18, v2

    .line 767
    .line 768
    :goto_16
    cmpl-float v2, v0, v27

    .line 769
    .line 770
    if-nez v2, :cond_26

    .line 771
    .line 772
    sget-object v2, Lg1/e$d;->b:Lg1/e$d;

    .line 773
    .line 774
    if-ne v15, v2, :cond_26

    .line 775
    .line 776
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-ge v4, v2, :cond_26

    .line 781
    .line 782
    sget-object v2, Lg1/e$b;->b:Lg1/e$b;

    .line 783
    .line 784
    if-ne v10, v2, :cond_25

    .line 785
    .line 786
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lq1/b;

    .line 791
    .line 792
    iget v2, v2, Lq1/b;->c:F

    .line 793
    .line 794
    goto :goto_17

    .line 795
    :cond_25
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Lq1/b;

    .line 800
    .line 801
    iget v2, v2, Lq1/b;->c:F

    .line 802
    .line 803
    neg-float v2, v2

    .line 804
    :goto_17
    const/high16 v19, 0x40000000    # 2.0f

    .line 805
    .line 806
    div-float v2, v2, v19

    .line 807
    .line 808
    add-float/2addr v0, v2

    .line 809
    add-int/lit8 v4, v4, 0x1

    .line 810
    .line 811
    goto :goto_18

    .line 812
    :cond_26
    const/high16 v19, 0x40000000    # 2.0f

    .line 813
    .line 814
    :goto_18
    move/from16 v28, v4

    .line 815
    .line 816
    iget-object v2, v11, Lg1/f;->a:Ljava/lang/String;

    .line 817
    .line 818
    if-nez v2, :cond_27

    .line 819
    .line 820
    const/16 v29, 0x1

    .line 821
    .line 822
    goto :goto_19

    .line 823
    :cond_27
    const/16 v29, 0x0

    .line 824
    .line 825
    :goto_19
    if-eqz v22, :cond_2a

    .line 826
    .line 827
    sget-object v2, Lg1/e$b;->b:Lg1/e$b;

    .line 828
    .line 829
    if-ne v10, v2, :cond_28

    .line 830
    .line 831
    sub-float v0, v0, v26

    .line 832
    .line 833
    :cond_28
    move/from16 v30, v0

    .line 834
    .line 835
    add-float v3, v18, v25

    .line 836
    .line 837
    iget-object v4, v6, Lo1/i;->d:Lg1/e;

    .line 838
    .line 839
    move-object/from16 v0, p0

    .line 840
    .line 841
    move v2, v1

    .line 842
    move-object/from16 v1, p1

    .line 843
    .line 844
    move-object/from16 v31, v8

    .line 845
    .line 846
    move v8, v2

    .line 847
    move/from16 v2, v30

    .line 848
    .line 849
    move-object/from16 v23, v4

    .line 850
    .line 851
    const/16 v32, 0x1

    .line 852
    .line 853
    move-object v4, v11

    .line 854
    move-object/from16 v33, v5

    .line 855
    .line 856
    move-object/from16 v5, v23

    .line 857
    .line 858
    invoke-virtual/range {v0 .. v5}, Lo1/i;->b(Landroid/graphics/Canvas;FFLg1/f;Lg1/e;)V

    .line 859
    .line 860
    .line 861
    sget-object v0, Lg1/e$b;->a:Lg1/e$b;

    .line 862
    .line 863
    if-ne v10, v0, :cond_29

    .line 864
    .line 865
    add-float v0, v30, v26

    .line 866
    .line 867
    goto :goto_1a

    .line 868
    :cond_29
    move/from16 v0, v30

    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_2a
    move-object/from16 v33, v5

    .line 872
    .line 873
    move-object/from16 v31, v8

    .line 874
    .line 875
    const/16 v32, 0x1

    .line 876
    .line 877
    move v8, v1

    .line 878
    :goto_1a
    if-nez v29, :cond_30

    .line 879
    .line 880
    if-eqz v22, :cond_2c

    .line 881
    .line 882
    sget-object v1, Lg1/e$b;->b:Lg1/e$b;

    .line 883
    .line 884
    if-ne v10, v1, :cond_2b

    .line 885
    .line 886
    neg-float v1, v13

    .line 887
    goto :goto_1b

    .line 888
    :cond_2b
    move v1, v13

    .line 889
    :goto_1b
    add-float/2addr v0, v1

    .line 890
    :cond_2c
    sget-object v1, Lg1/e$b;->b:Lg1/e$b;

    .line 891
    .line 892
    if-ne v10, v1, :cond_2d

    .line 893
    .line 894
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    check-cast v2, Lq1/b;

    .line 899
    .line 900
    iget v2, v2, Lq1/b;->c:F

    .line 901
    .line 902
    sub-float/2addr v0, v2

    .line 903
    :cond_2d
    add-float v2, v18, v14

    .line 904
    .line 905
    iget-object v3, v11, Lg1/f;->a:Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v6, v7, v0, v2, v3}, Lo1/i;->c(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    .line 908
    .line 909
    .line 910
    sget-object v2, Lg1/e$b;->a:Lg1/e$b;

    .line 911
    .line 912
    if-ne v10, v2, :cond_2e

    .line 913
    .line 914
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Lq1/b;

    .line 919
    .line 920
    iget v2, v2, Lq1/b;->c:F

    .line 921
    .line 922
    add-float/2addr v0, v2

    .line 923
    :cond_2e
    if-ne v10, v1, :cond_2f

    .line 924
    .line 925
    move/from16 v1, v21

    .line 926
    .line 927
    neg-float v2, v1

    .line 928
    goto :goto_1c

    .line 929
    :cond_2f
    move/from16 v1, v21

    .line 930
    .line 931
    move v2, v1

    .line 932
    :goto_1c
    add-float/2addr v0, v2

    .line 933
    move/from16 v2, v17

    .line 934
    .line 935
    goto :goto_1e

    .line 936
    :cond_30
    move/from16 v1, v21

    .line 937
    .line 938
    sget-object v2, Lg1/e$b;->b:Lg1/e$b;

    .line 939
    .line 940
    if-ne v10, v2, :cond_31

    .line 941
    .line 942
    move/from16 v2, v17

    .line 943
    .line 944
    neg-float v4, v2

    .line 945
    goto :goto_1d

    .line 946
    :cond_31
    move/from16 v2, v17

    .line 947
    .line 948
    move v4, v2

    .line 949
    :goto_1d
    add-float/2addr v0, v4

    .line 950
    :goto_1e
    add-int/lit8 v3, v8, 0x1

    .line 951
    .line 952
    move/from16 v21, v1

    .line 953
    .line 954
    move v11, v2

    .line 955
    move v1, v3

    .line 956
    move/from16 v2, v18

    .line 957
    .line 958
    move/from16 v3, v20

    .line 959
    .line 960
    move/from16 v4, v28

    .line 961
    .line 962
    move-object/from16 v8, v31

    .line 963
    .line 964
    move-object/from16 v5, v33

    .line 965
    .line 966
    goto/16 :goto_13

    .line 967
    .line 968
    :cond_32
    :goto_1f
    return-void
.end method
