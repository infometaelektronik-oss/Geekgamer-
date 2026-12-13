.class public final Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/geekwon/library_ai/data/AiState$Accessory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;",
        "",
        "()V",
        "getIndex",
        "",
        "name",
        "",
        "getName",
        "library_ai_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;->$$INSTANCE:Lcom/geekwon/library_ai/data/AiState$Accessory$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIndex(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "muzzles-jjq-xyinq"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string v0, "muzzles-jjq-xyanq"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_5

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_2
    const-string v0, "clip-ksdj-jjq"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_5

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_3
    const-string v0, "muzzles-yzqk-sdq"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :sswitch_4
    const-string v0, "grips-rtgxwb"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    const/4 p1, 0x6

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_5
    const-string v0, "muzzles-ztq-bq"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_6
    const-string v0, "clip-krdj-jjq"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_7
    const-string v0, "clip-krdj-cfq"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :sswitch_8
    const-string v0, "grips-jd-szn"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_9
    const-string v0, "butts-zxqt"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :sswitch_a
    const-string v0, "butts-zsqt"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_b
    const-string v0, "grips-zjqwb"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_c
    const-string v0, "muzzles-cfq-bcq"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :sswitch_d
    const-string v0, "grips-bjswb"

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_e
    const-string v0, "clip-ksdj-bq"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :sswitch_f
    const-string v0, "clip-krdj-bq"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_5

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :sswitch_10
    const-string v0, "butts-zdd"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_11
    const-string v0, "butts-tsb"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_5

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_12
    const-string v0, "muzzles-bq-bcq"

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_7

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_13
    const-string v0, "muzzles-sdqssq-sdq"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_14
    const-string v0, "muzzles-ztq-jjq"

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_3

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :sswitch_15
    const-string v0, "muzzles-ztq-cfq"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_3

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :sswitch_16
    const-string v0, "grips-qxwb"

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_4

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :sswitch_17
    const-string v0, "grips-mzwb"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :sswitch_18
    const-string v0, "grips-jgmz"

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_1
    const/4 p1, 0x5

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :sswitch_19
    const-string v0, "grips-czwb"

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-nez p1, :cond_5

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :sswitch_1a
    const-string v0, "muzzles-cfq-xyinq"

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_4

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :sswitch_1b
    const-string v0, "muzzles-cfq-xyanq"

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_5

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :sswitch_1c
    const-string v0, "clip-kskrdj-jjq"

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-nez p1, :cond_7

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :sswitch_1d
    const-string v0, "clip-kskrdj-cfq"

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-nez p1, :cond_7

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :sswitch_1e
    const-string v0, "muzzles-jqcdb-qjq"

    .line 322
    .line 323
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-nez p1, :cond_2

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_2
    const/4 p1, 0x7

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :sswitch_1f
    const-string v0, "butts-qt"

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_4

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :sswitch_20
    const-string v0, "clip-kskrdj-bq"

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-nez p1, :cond_7

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :sswitch_21
    const-string v0, "clip-xxdg-bq"

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-nez p1, :cond_3

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_3
    const/4 p1, 0x3

    .line 362
    goto :goto_1

    .line 363
    :sswitch_22
    const-string v0, "muzzles-bq-xyinq"

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_4

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_4
    const/4 p1, 0x2

    .line 373
    goto :goto_1

    .line 374
    :sswitch_23
    const-string v0, "muzzles-bq-xyanq"

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_5

    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_5
    const/4 p1, 0x1

    .line 384
    goto :goto_1

    .line 385
    :sswitch_24
    const-string v0, "muzzles-ycqg-bq"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-nez p1, :cond_6

    .line 392
    .line 393
    goto :goto_0

    .line 394
    :sswitch_25
    const-string v0, "muzzles-ycqg-jjq"

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_6

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :sswitch_26
    const-string v0, "muzzles-ycqg-cfq"

    .line 404
    .line 405
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-nez p1, :cond_6

    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_6
    const/4 p1, 0x4

    .line 413
    goto :goto_1

    .line 414
    :sswitch_27
    const-string v0, "muzzles-jjq-bcq"

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_7

    .line 421
    .line 422
    goto :goto_0

    .line 423
    :cond_7
    const/4 p1, 0x0

    .line 424
    goto :goto_1

    .line 425
    :goto_0
    const/4 p1, -0x1

    .line 426
    :goto_1
    return p1

    .line 427
    :sswitch_data_0
    .sparse-switch
        -0x7cd05ce7 -> :sswitch_27
        -0x763c0304 -> :sswitch_26
        -0x763be841 -> :sswitch_25
        -0x6f2b39ff -> :sswitch_24
        -0x59d74280 -> :sswitch_23
        -0x59d72478 -> :sswitch_22
        -0x44cac2a4 -> :sswitch_21
        -0x43e982b6 -> :sswitch_20
        -0x4209f1b0 -> :sswitch_1f
        -0x39d9b736 -> :sswitch_1e
        -0x3946d12d -> :sswitch_1d
        -0x3946b66a -> :sswitch_1c
        -0x3650a4b7 -> :sswitch_1b
        -0x365086af -> :sswitch_1a
        -0x28fe6f92 -> :sswitch_19
        -0x28fb896a -> :sswitch_18
        -0x28f9e3dc -> :sswitch_17
        -0x28f819e2 -> :sswitch_16
        -0x1d5c2e83 -> :sswitch_15
        -0x1d5c13c0 -> :sswitch_14
        -0x9d21341 -> :sswitch_13
        -0xe4da33 -> :sswitch_12
        0xcbc736 -> :sswitch_11
        0xcbdbed -> :sswitch_10
        0x1488472 -> :sswitch_f
        0x2fd5d11 -> :sswitch_e
        0x91b13ca -> :sswitch_d
        0xa10a1d6 -> :sswitch_c
        0xa6d4060 -> :sswitch_b
        0x18afdc09 -> :sswitch_a
        0x18afeece -> :sswitch_9
        0x2779bfc0 -> :sswitch_8
        0x27c80cab -> :sswitch_7
        0x27c8276e -> :sswitch_6
        0x2857dd60 -> :sswitch_5
        0x361c6caa -> :sswitch_4
        0x4aabe9a9 -> :sswitch_3
        0x5cae62af -> :sswitch_2
        0x771317cc -> :sswitch_1
        0x771335d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "muzzles-jjq-xyinq"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_15

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string v0, "muzzles-jjq-xyanq"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_16

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_2
    const-string v0, "clip-ksdj-jjq"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_8

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_3
    const-string v0, "muzzles-yzqk-sdq"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    const-string/jumbo p1, "\u9e2d\u5634"

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :sswitch_4
    const-string v0, "grips-rtgxwb"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    const-string/jumbo p1, "\u5de5\u5b66"

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :sswitch_5
    const-string v0, "muzzles-ztq-bq"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_c

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :sswitch_6
    const-string v0, "clip-krdj-jjq"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :sswitch_7
    const-string v0, "clip-krdj-cfq"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_8

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_8
    const-string v0, "grips-jd-szn"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_2
    const-string/jumbo p1, "\u7bad\u888b"

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :sswitch_9
    const-string v0, "butts-zxqt"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_3
    const-string/jumbo p1, "\u91cd\u578b"

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :sswitch_a
    const-string v0, "butts-zsqt"

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_4
    const-string/jumbo p1, "\u6218\u672f"

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_b
    const-string v0, "grips-zjqwb"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    const-string/jumbo p1, "\u76f4\u89d2\u524d"

    .line 161
    .line 162
    .line 163
    goto/16 :goto_1

    .line 164
    .line 165
    :sswitch_c
    const-string v0, "muzzles-cfq-bcq"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_18

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_d
    const-string v0, "grips-bjswb"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_6

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_6
    const-string/jumbo p1, "\u534a\u622a\u5f0f"

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_e
    const-string v0, "clip-ksdj-bq"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_7
    const-string/jumbo p1, "\u5feb\u901f"

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :sswitch_f
    const-string v0, "clip-krdj-bq"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    const-string/jumbo p1, "\u6269\u5bb9"

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_10
    const-string v0, "butts-zdd"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_9

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_9
    const-string/jumbo p1, "\u5b50\u5f39\u888b"

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :sswitch_11
    const-string v0, "butts-tsb"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    const-string/jumbo p1, "\u6258\u816e\u677f"

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :sswitch_12
    const-string v0, "muzzles-bq-bcq"

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-nez p1, :cond_18

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :sswitch_13
    const-string v0, "muzzles-sdqssq-sdq"

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_b

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    const-string/jumbo p1, "\u6536\u675f\u5668"

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :sswitch_14
    const-string v0, "muzzles-ztq-jjq"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_c

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :sswitch_15
    const-string v0, "muzzles-ztq-cfq"

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_c

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_c
    const-string/jumbo p1, "\u5236\u9000"

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :sswitch_16
    const-string v0, "grips-qxwb"

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_d

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_d
    const-string/jumbo p1, "\u8f7b\u578b"

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :sswitch_17
    const-string v0, "grips-mzwb"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_e

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_e
    const-string/jumbo p1, "\u62c7\u6307"

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :sswitch_18
    const-string v0, "grips-jgmz"

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_f

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_f
    const-string/jumbo p1, "\u6fc0\u5149"

    .line 341
    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :sswitch_19
    const-string v0, "grips-czwb"

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_10

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_10
    const-string/jumbo p1, "\u5782\u76f4"

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :sswitch_1a
    const-string v0, "muzzles-cfq-xyinq"

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-nez p1, :cond_15

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :sswitch_1b
    const-string v0, "muzzles-cfq-xyanq"

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_16

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_1c
    const-string v0, "clip-kskrdj-jjq"

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_13

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :sswitch_1d
    const-string v0, "clip-kskrdj-cfq"

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-nez p1, :cond_13

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :sswitch_1e
    const-string v0, "muzzles-jqcdb-qjq"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_11

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_11
    const-string/jumbo p1, "\u6321\u677f"

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :sswitch_1f
    const-string v0, "butts-qt"

    .line 416
    .line 417
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-nez p1, :cond_12

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_12
    const-string/jumbo p1, "\u67aa\u6258"

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :sswitch_20
    const-string v0, "clip-kskrdj-bq"

    .line 431
    .line 432
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_13

    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_13
    const-string/jumbo p1, "\u5feb\u6269"

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :sswitch_21
    const-string v0, "clip-xxdg-bq"

    .line 444
    .line 445
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-nez p1, :cond_14

    .line 450
    .line 451
    goto :goto_0

    .line 452
    :cond_14
    const-string/jumbo p1, "\u5f39\u9f13"

    .line 453
    .line 454
    .line 455
    goto :goto_1

    .line 456
    :sswitch_22
    const-string v0, "muzzles-bq-xyinq"

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_15

    .line 463
    .line 464
    goto :goto_0

    .line 465
    :cond_15
    const-string/jumbo p1, "\u6d88\u97f3"

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :sswitch_23
    const-string v0, "muzzles-bq-xyanq"

    .line 470
    .line 471
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-nez p1, :cond_16

    .line 476
    .line 477
    goto :goto_0

    .line 478
    :cond_16
    const-string/jumbo p1, "\u6d88\u7130"

    .line 479
    .line 480
    .line 481
    goto :goto_1

    .line 482
    :sswitch_24
    const-string v0, "muzzles-ycqg-bq"

    .line 483
    .line 484
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-nez p1, :cond_17

    .line 489
    .line 490
    goto :goto_0

    .line 491
    :sswitch_25
    const-string v0, "muzzles-ycqg-jjq"

    .line 492
    .line 493
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-nez p1, :cond_17

    .line 498
    .line 499
    goto :goto_0

    .line 500
    :sswitch_26
    const-string v0, "muzzles-ycqg-cfq"

    .line 501
    .line 502
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-nez p1, :cond_17

    .line 507
    .line 508
    goto :goto_0

    .line 509
    :cond_17
    const-string/jumbo p1, "\u67aa\u7ba1"

    .line 510
    .line 511
    .line 512
    goto :goto_1

    .line 513
    :sswitch_27
    const-string v0, "muzzles-jjq-bcq"

    .line 514
    .line 515
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-nez p1, :cond_18

    .line 520
    .line 521
    goto :goto_0

    .line 522
    :cond_18
    const-string/jumbo p1, "\u8865\u507f"

    .line 523
    .line 524
    .line 525
    goto :goto_1

    .line 526
    :goto_0
    const-string/jumbo p1, "\u65e0"

    .line 527
    .line 528
    .line 529
    :goto_1
    return-object p1

    .line 530
    nop

    .line 531
    :sswitch_data_0
    .sparse-switch
        -0x7cd05ce7 -> :sswitch_27
        -0x763c0304 -> :sswitch_26
        -0x763be841 -> :sswitch_25
        -0x6f2b39ff -> :sswitch_24
        -0x59d74280 -> :sswitch_23
        -0x59d72478 -> :sswitch_22
        -0x44cac2a4 -> :sswitch_21
        -0x43e982b6 -> :sswitch_20
        -0x4209f1b0 -> :sswitch_1f
        -0x39d9b736 -> :sswitch_1e
        -0x3946d12d -> :sswitch_1d
        -0x3946b66a -> :sswitch_1c
        -0x3650a4b7 -> :sswitch_1b
        -0x365086af -> :sswitch_1a
        -0x28fe6f92 -> :sswitch_19
        -0x28fb896a -> :sswitch_18
        -0x28f9e3dc -> :sswitch_17
        -0x28f819e2 -> :sswitch_16
        -0x1d5c2e83 -> :sswitch_15
        -0x1d5c13c0 -> :sswitch_14
        -0x9d21341 -> :sswitch_13
        -0xe4da33 -> :sswitch_12
        0xcbc736 -> :sswitch_11
        0xcbdbed -> :sswitch_10
        0x1488472 -> :sswitch_f
        0x2fd5d11 -> :sswitch_e
        0x91b13ca -> :sswitch_d
        0xa10a1d6 -> :sswitch_c
        0xa6d4060 -> :sswitch_b
        0x18afdc09 -> :sswitch_a
        0x18afeece -> :sswitch_9
        0x2779bfc0 -> :sswitch_8
        0x27c80cab -> :sswitch_7
        0x27c8276e -> :sswitch_6
        0x2857dd60 -> :sswitch_5
        0x361c6caa -> :sswitch_4
        0x4aabe9a9 -> :sswitch_3
        0x5cae62af -> :sswitch_2
        0x771317cc -> :sswitch_1
        0x771335d4 -> :sswitch_0
    .end sparse-switch
.end method
