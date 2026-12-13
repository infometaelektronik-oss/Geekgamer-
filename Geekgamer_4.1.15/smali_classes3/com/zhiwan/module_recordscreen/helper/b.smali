.class public final Lcom/zhiwan/module_recordscreen/helper/b;
.super Ljava/lang/Object;
.source "GunVibrationInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zhiwan/module_recordscreen/helper/b;",
        "",
        "",
        "",
        "",
        "b",
        "Ljava/util/Map;",
        "a",
        "()Ljava/util/Map;",
        "vibrationIntensityMap",
        "c",
        "vibrationIntervalMap",
        "<init>",
        "()V",
        "module_recordscreen_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/zhiwan/module_recordscreen/helper/b;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lcom/zhiwan/module_recordscreen/helper/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/module_recordscreen/helper/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/module_recordscreen/helper/b;->a:Lcom/zhiwan/module_recordscreen/helper/b;

    .line 7
    .line 8
    const/16 v0, 0x31

    .line 9
    .line 10
    new-array v0, v0, [Lz3/p;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "AC-VAL"

    .line 18
    .line 19
    invoke-static {v3, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v3, v0, v4

    .line 25
    .line 26
    const-string v3, "MP5K"

    .line 27
    .line 28
    invoke-static {v3, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v3, v0, v5

    .line 34
    .line 35
    const-string v3, "Yeniu"

    .line 36
    .line 37
    invoke-static {v3, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v6, 0x2

    .line 42
    aput-object v3, v0, v6

    .line 43
    .line 44
    const-string v3, "Vector"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    const-string v3, "UZI"

    .line 53
    .line 54
    invoke-static {v3, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v7, 0x4

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aput-object v3, v0, v7

    .line 64
    .line 65
    const-string v3, "P90"

    .line 66
    .line 67
    invoke-static {v3, v2}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    aput-object v2, v0, v3

    .line 77
    .line 78
    const-string v2, "QBZ"

    .line 79
    .line 80
    invoke-static {v2, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v10, 0x6

    .line 85
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    aput-object v2, v0, v10

    .line 90
    .line 91
    const-string v2, "AUG"

    .line 92
    .line 93
    invoke-static {v2, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v12, 0x7

    .line 98
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    aput-object v2, v0, v12

    .line 103
    .line 104
    const-string v2, "G36C"

    .line 105
    .line 106
    invoke-static {v2, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    aput-object v2, v0, v14

    .line 117
    .line 118
    const-string v2, "M416"

    .line 119
    .line 120
    invoke-static {v2, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v16, 0x9

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    aput-object v2, v0, v16

    .line 131
    .line 132
    const-string v2, "SCAR-L"

    .line 133
    .line 134
    invoke-static {v2, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v17, 0xa

    .line 139
    .line 140
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    aput-object v2, v0, v17

    .line 145
    .line 146
    const-string v2, "ARX"

    .line 147
    .line 148
    invoke-static {v2, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    const/16 v19, 0xb

    .line 153
    .line 154
    aput-object v18, v0, v19

    .line 155
    .line 156
    const-string v10, "AKS-74U"

    .line 157
    .line 158
    invoke-static {v10, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    const/16 v20, 0xc

    .line 163
    .line 164
    aput-object v10, v0, v20

    .line 165
    .line 166
    const-string v10, "Tangmx"

    .line 167
    .line 168
    invoke-static {v10, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const/16 v21, 0xd

    .line 173
    .line 174
    aput-object v10, v0, v21

    .line 175
    .line 176
    const-string v10, "UMP45"

    .line 177
    .line 178
    invoke-static {v10, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const/16 v22, 0xe

    .line 183
    .line 184
    aput-object v10, v0, v22

    .line 185
    .line 186
    const-string v10, "MP7-G"

    .line 187
    .line 188
    invoke-static {v10, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const/16 v23, 0xf

    .line 193
    .line 194
    aput-object v10, v0, v23

    .line 195
    .line 196
    const-string v10, "VSS"

    .line 197
    .line 198
    invoke-static {v10, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const/16 v24, 0x10

    .line 203
    .line 204
    aput-object v10, v0, v24

    .line 205
    .line 206
    const-string v10, "M417"

    .line 207
    .line 208
    invoke-static {v10, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 209
    .line 210
    .line 211
    move-result-object v25

    .line 212
    const/16 v26, 0x11

    .line 213
    .line 214
    aput-object v25, v0, v26

    .line 215
    .line 216
    const-string v3, "MK20-H"

    .line 217
    .line 218
    invoke-static {v3, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const/16 v27, 0x12

    .line 223
    .line 224
    aput-object v3, v0, v27

    .line 225
    .line 226
    const-string v3, "M762"

    .line 227
    .line 228
    invoke-static {v3, v13}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const/16 v27, 0x13

    .line 233
    .line 234
    aput-object v3, v0, v27

    .line 235
    .line 236
    const-string v3, "GROZA"

    .line 237
    .line 238
    invoke-static {v3, v13}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/16 v27, 0x14

    .line 243
    .line 244
    aput-object v3, v0, v27

    .line 245
    .line 246
    const-string v3, "Mihuan"

    .line 247
    .line 248
    invoke-static {v3, v13}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/16 v27, 0x15

    .line 253
    .line 254
    aput-object v3, v0, v27

    .line 255
    .line 256
    const-string v3, "AKM"

    .line 257
    .line 258
    invoke-static {v3, v13}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/16 v13, 0x16

    .line 263
    .line 264
    aput-object v3, v0, v13

    .line 265
    .line 266
    const-string v3, "Win94"

    .line 267
    .line 268
    invoke-static {v3, v11}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/16 v13, 0x17

    .line 273
    .line 274
    aput-object v3, v0, v13

    .line 275
    .line 276
    const-string v3, "M24"

    .line 277
    .line 278
    invoke-static {v3, v15}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/16 v13, 0x18

    .line 283
    .line 284
    aput-object v3, v0, v13

    .line 285
    .line 286
    const-string v3, "Kar98K"

    .line 287
    .line 288
    invoke-static {v3, v15}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/16 v13, 0x19

    .line 293
    .line 294
    aput-object v3, v0, v13

    .line 295
    .line 296
    const-string v3, "MX"

    .line 297
    .line 298
    invoke-static {v3, v15}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const/16 v13, 0x1a

    .line 303
    .line 304
    aput-object v3, v0, v13

    .line 305
    .line 306
    const-string v3, "Mk14"

    .line 307
    .line 308
    invoke-static {v3, v14}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/16 v13, 0x1b

    .line 313
    .line 314
    aput-object v3, v0, v13

    .line 315
    .line 316
    const-string v3, "SKS"

    .line 317
    .line 318
    invoke-static {v3, v14}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/16 v13, 0x1c

    .line 323
    .line 324
    aput-object v3, v0, v13

    .line 325
    .line 326
    const-string v3, "M1"

    .line 327
    .line 328
    invoke-static {v3, v14}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/16 v13, 0x1d

    .line 333
    .line 334
    aput-object v3, v0, v13

    .line 335
    .line 336
    const-string v3, "SLR"

    .line 337
    .line 338
    invoke-static {v3, v14}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const/16 v13, 0x1e

    .line 343
    .line 344
    aput-object v3, v0, v13

    .line 345
    .line 346
    const-string v3, "Mini14"

    .line 347
    .line 348
    invoke-static {v3, v14}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/16 v13, 0x1f

    .line 353
    .line 354
    aput-object v3, v0, v13

    .line 355
    .line 356
    const-string v3, "QBU"

    .line 357
    .line 358
    invoke-static {v3, v14}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const/16 v13, 0x20

    .line 363
    .line 364
    aput-object v3, v0, v13

    .line 365
    .line 366
    const-string v3, "Mk12"

    .line 367
    .line 368
    invoke-static {v3, v14}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const/16 v13, 0x21

    .line 373
    .line 374
    aput-object v3, v0, v13

    .line 375
    .line 376
    const-string v3, "Spas-12"

    .line 377
    .line 378
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/16 v13, 0x22

    .line 383
    .line 384
    aput-object v3, v0, v13

    .line 385
    .line 386
    const-string v3, "S12K"

    .line 387
    .line 388
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const/16 v13, 0x23

    .line 393
    .line 394
    aput-object v3, v0, v13

    .line 395
    .line 396
    const-string v3, "AA12-G"

    .line 397
    .line 398
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const/16 v13, 0x24

    .line 403
    .line 404
    aput-object v3, v0, v13

    .line 405
    .line 406
    const-string v3, "S1897"

    .line 407
    .line 408
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/16 v13, 0x25

    .line 413
    .line 414
    aput-object v3, v0, v13

    .line 415
    .line 416
    const-string v3, "S686"

    .line 417
    .line 418
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const/16 v13, 0x26

    .line 423
    .line 424
    aput-object v3, v0, v13

    .line 425
    .line 426
    const-string v3, "AWR"

    .line 427
    .line 428
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/16 v13, 0x27

    .line 433
    .line 434
    aput-object v3, v0, v13

    .line 435
    .line 436
    const-string v3, "M200"

    .line 437
    .line 438
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    const/16 v13, 0x28

    .line 443
    .line 444
    aput-object v3, v0, v13

    .line 445
    .line 446
    const-string v3, "AWM"

    .line 447
    .line 448
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const/16 v13, 0x29

    .line 453
    .line 454
    aput-object v3, v0, v13

    .line 455
    .line 456
    const-string v3, "SVD"

    .line 457
    .line 458
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    const/16 v13, 0x2a

    .line 463
    .line 464
    aput-object v3, v0, v13

    .line 465
    .line 466
    const-string v3, "Famas"

    .line 467
    .line 468
    invoke-static {v3, v9}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    const/16 v13, 0x2b

    .line 473
    .line 474
    aput-object v3, v0, v13

    .line 475
    .line 476
    const-string v3, "M16A4"

    .line 477
    .line 478
    invoke-static {v3, v9}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/16 v9, 0x2c

    .line 483
    .line 484
    aput-object v3, v0, v9

    .line 485
    .line 486
    const-string v3, "Mk47"

    .line 487
    .line 488
    invoke-static {v3, v11}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const/16 v9, 0x2d

    .line 493
    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    aput-object v3, v0, v9

    .line 499
    .line 500
    const-string v3, "DBS"

    .line 501
    .line 502
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/16 v9, 0x2e

    .line 507
    .line 508
    aput-object v3, v0, v9

    .line 509
    .line 510
    const-string v3, "MG-36"

    .line 511
    .line 512
    invoke-static {v3, v8}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/16 v8, 0x2f

    .line 517
    .line 518
    aput-object v3, v0, v8

    .line 519
    .line 520
    const-string v3, "PJP"

    .line 521
    .line 522
    invoke-static {v3, v12}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/16 v8, 0x30

    .line 527
    .line 528
    aput-object v3, v0, v8

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/collections/m0;->l([Lz3/p;)Ljava/util/Map;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Lcom/zhiwan/module_recordscreen/helper/b;->b:Ljava/util/Map;

    .line 535
    .line 536
    const/16 v0, 0x12

    .line 537
    .line 538
    new-array v0, v0, [Lz3/p;

    .line 539
    .line 540
    const/16 v3, 0x4b

    .line 541
    .line 542
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const-string v8, "Mk14"

    .line 547
    .line 548
    invoke-static {v8, v3}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    aput-object v3, v0, v4

    .line 553
    .line 554
    const-string v3, "SKS"

    .line 555
    .line 556
    invoke-static {v3, v11}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    aput-object v3, v0, v5

    .line 561
    .line 562
    const-string v3, "M1"

    .line 563
    .line 564
    invoke-static {v3, v11}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    aput-object v3, v0, v6

    .line 569
    .line 570
    invoke-static {v2, v11}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    aput-object v2, v0, v1

    .line 575
    .line 576
    const-string v1, "SLR"

    .line 577
    .line 578
    invoke-static {v1, v11}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    aput-object v1, v0, v7

    .line 583
    .line 584
    const/16 v1, 0x50

    .line 585
    .line 586
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    const-string v2, "MK20-H"

    .line 591
    .line 592
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const/4 v2, 0x5

    .line 597
    aput-object v1, v0, v2

    .line 598
    .line 599
    const/16 v1, 0x32

    .line 600
    .line 601
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const-string v2, "Mini14"

    .line 606
    .line 607
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const/4 v3, 0x6

    .line 612
    aput-object v2, v0, v3

    .line 613
    .line 614
    const-string v2, "QBU"

    .line 615
    .line 616
    invoke-static {v2, v11}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    const/4 v3, 0x7

    .line 621
    aput-object v2, v0, v3

    .line 622
    .line 623
    const-string v2, "Mk12"

    .line 624
    .line 625
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const/16 v3, 0x8

    .line 630
    .line 631
    aput-object v2, v0, v3

    .line 632
    .line 633
    invoke-static {v10, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    aput-object v1, v0, v16

    .line 638
    .line 639
    const/16 v1, 0x87

    .line 640
    .line 641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const-string v2, "Spas-12"

    .line 646
    .line 647
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    aput-object v1, v0, v17

    .line 652
    .line 653
    const/16 v1, 0x87

    .line 654
    .line 655
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const-string v2, "S12K"

    .line 660
    .line 661
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    aput-object v1, v0, v19

    .line 666
    .line 667
    const/16 v1, 0xff

    .line 668
    .line 669
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string v2, "S1897"

    .line 674
    .line 675
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    aput-object v1, v0, v20

    .line 680
    .line 681
    const/16 v1, 0x78

    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const-string v2, "S686"

    .line 688
    .line 689
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    aput-object v1, v0, v21

    .line 694
    .line 695
    const/16 v1, 0x82

    .line 696
    .line 697
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const-string v2, "Famas"

    .line 702
    .line 703
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    aput-object v1, v0, v22

    .line 708
    .line 709
    const/16 v1, 0x78

    .line 710
    .line 711
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    const-string v2, "M16A4"

    .line 716
    .line 717
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    aput-object v1, v0, v23

    .line 722
    .line 723
    const/16 v1, 0x73

    .line 724
    .line 725
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const-string v2, "MK47"

    .line 730
    .line 731
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    aput-object v1, v0, v24

    .line 736
    .line 737
    const/16 v1, 0xd7

    .line 738
    .line 739
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const-string v2, "DBS"

    .line 744
    .line 745
    invoke-static {v2, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    aput-object v1, v0, v26

    .line 750
    .line 751
    invoke-static {v0}, Lkotlin/collections/m0;->l([Lz3/p;)Ljava/util/Map;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    sput-object v0, Lcom/zhiwan/module_recordscreen/helper/b;->c:Ljava/util/Map;

    .line 756
    .line 757
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/b;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/zhiwan/module_recordscreen/helper/b;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
