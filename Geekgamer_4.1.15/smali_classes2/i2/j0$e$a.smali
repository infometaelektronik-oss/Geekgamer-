.class Li2/j0$e$a;
.super Ljava/lang/Thread;
.source "OtaUpdateUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2/j0$e;->a([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Li2/j0$e;


# direct methods
.method constructor <init>(Li2/j0$e;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 2
    .line 3
    iput-object p2, p0, Li2/j0$e$a;->a:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Li2/j0$e$a;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    const-string v1, "OTAUpdateListener: run start."

    .line 9
    .line 10
    const-string v2, "OtaUpdateUtil"

    .line 11
    .line 12
    invoke-static {v2, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x88

    .line 16
    .line 17
    const-string v3, "OTA_Listener"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    const-string v0, "receive 0x88"

    .line 23
    .line 24
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 28
    .line 29
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 30
    .line 31
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v4}, Li2/p;->q0(Li/c;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Li2/j0$e$a;->a:[B

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aget-byte v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const-string v0, "receive 0x88, send 0x88 data package success"

    .line 46
    .line 47
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 51
    .line 52
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 53
    .line 54
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Li2/p;->p()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_0
    const-string v0, "receive 0x88, send 0x88 data package fail"

    .line 64
    .line 65
    invoke-static {v3, v0}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 69
    .line 70
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 71
    .line 72
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Li2/p;->o()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_1
    const/16 v1, 0x86

    .line 82
    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    sget v0, Lq2/s;->q0:I

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const-string v0, "receive 0x86, is old mcu ota"

    .line 90
    .line 91
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 95
    .line 96
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 97
    .line 98
    invoke-static {v0}, Li2/j0;->j(Li2/j0;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 103
    .line 104
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 105
    .line 106
    invoke-static {v1}, Li2/j0;->h(Li2/j0;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ne v0, v1, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 113
    .line 114
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 115
    .line 116
    iput-object v4, v0, Li2/j0;->g:[B

    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 119
    .line 120
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 121
    .line 122
    invoke-static {v0}, Li2/j0;->f(Li2/j0;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 127
    .line 128
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 129
    .line 130
    iget v3, v1, Li2/j0;->h:I

    .line 131
    .line 132
    if-ne v0, v3, :cond_3

    .line 133
    .line 134
    iput-object v4, v1, Li2/j0;->f:[B

    .line 135
    .line 136
    invoke-static {v1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v4}, Li2/p;->q0(Li/c;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 144
    .line 145
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 146
    .line 147
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 152
    .line 153
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 154
    .line 155
    iget-object v3, v1, Li2/j0;->g:[B

    .line 156
    .line 157
    iget-object v4, v1, Li2/j0;->f:[B

    .line 158
    .line 159
    iget v1, v1, Li2/j0;->h:I

    .line 160
    .line 161
    invoke-virtual {v0, v3, v4, v1}, Li2/p;->h([B[BI)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_4
    const-string v0, "receive 0x86, is new mcu ota"

    .line 167
    .line 168
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 172
    .line 173
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 174
    .line 175
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Li2/p;->w0()V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_5
    if-nez v0, :cond_b

    .line 185
    .line 186
    const-string v0, "receive 0x00"

    .line 187
    .line 188
    invoke-static {v3, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Li2/j0$e$a;->a:[B

    .line 192
    .line 193
    const/4 v1, 0x4

    .line 194
    aget-byte v0, v0, v1

    .line 195
    .line 196
    const/16 v1, 0x41

    .line 197
    .line 198
    const-string v3, "ota-public"

    .line 199
    .line 200
    const-string v5, "/"

    .line 201
    .line 202
    if-ne v0, v1, :cond_6

    .line 203
    .line 204
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 205
    .line 206
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 207
    .line 208
    invoke-static {v0}, Li2/j0;->o(Li2/j0;)Le0/a;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v7, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 218
    .line 219
    iget-object v7, v7, Li2/j0$e;->a:Li2/j0;

    .line 220
    .line 221
    invoke-static {v7}, Li2/j0;->n(Li2/j0;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    sget-object v7, Lq2/s;->P:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v5, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 240
    .line 241
    iget-object v5, v5, Li2/j0$e;->a:Li2/j0;

    .line 242
    .line 243
    invoke-static {v5}, Li2/j0;->q(Li2/j0;)Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getOTA_B()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v1, v3, v5}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v0, Li2/j0;->g:[B

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_6
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 266
    .line 267
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 268
    .line 269
    invoke-static {v0}, Li2/j0;->o(Li2/j0;)Le0/a;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v7, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 279
    .line 280
    iget-object v7, v7, Li2/j0$e;->a:Li2/j0;

    .line 281
    .line 282
    invoke-static {v7}, Li2/j0;->n(Li2/j0;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    sget-object v7, Lq2/s;->P:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v5, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 301
    .line 302
    iget-object v5, v5, Li2/j0$e;->a:Li2/j0;

    .line 303
    .line 304
    invoke-static {v5}, Li2/j0;->q(Li2/j0;)Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5}, Lcom/padtool/geekgamer/bean/OTAListBean$OtaBean;->getOTA_A()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v1, v3, v5}, Le0/a;->d(Ljava/lang/String;Ljava/lang/String;)[B

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v0, Li2/j0;->g:[B

    .line 324
    .line 325
    :goto_0
    sget v0, Lq2/s;->q0:I

    .line 326
    .line 327
    const/4 v1, 0x1

    .line 328
    if-ne v0, v1, :cond_9

    .line 329
    .line 330
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 331
    .line 332
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 333
    .line 334
    invoke-static {v0}, Li2/j0;->j(Li2/j0;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 339
    .line 340
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 341
    .line 342
    invoke-static {v1}, Li2/j0;->h(Li2/j0;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-ne v0, v1, :cond_7

    .line 347
    .line 348
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 349
    .line 350
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 351
    .line 352
    iput-object v4, v0, Li2/j0;->g:[B

    .line 353
    .line 354
    :cond_7
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 355
    .line 356
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 357
    .line 358
    invoke-static {v0}, Li2/j0;->f(Li2/j0;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 363
    .line 364
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 365
    .line 366
    iget v3, v1, Li2/j0;->h:I

    .line 367
    .line 368
    if-ne v0, v3, :cond_8

    .line 369
    .line 370
    iput-object v4, v1, Li2/j0;->f:[B

    .line 371
    .line 372
    invoke-static {v1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0, v4}, Li2/p;->q0(Li/c;)V

    .line 377
    .line 378
    .line 379
    :cond_8
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 380
    .line 381
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 382
    .line 383
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 388
    .line 389
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 390
    .line 391
    iget-object v3, v1, Li2/j0;->g:[B

    .line 392
    .line 393
    iget-object v4, v1, Li2/j0;->f:[B

    .line 394
    .line 395
    iget v1, v1, Li2/j0;->h:I

    .line 396
    .line 397
    invoke-virtual {v0, v3, v4, v1}, Li2/p;->h([B[BI)V

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_9
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 402
    .line 403
    const-string v1, "ZW-JYVR"

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 412
    .line 413
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 414
    .line 415
    invoke-static {v0}, Li2/j0;->f(Li2/j0;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 420
    .line 421
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 422
    .line 423
    iget v3, v1, Li2/j0;->h:I

    .line 424
    .line 425
    if-eq v0, v3, :cond_b

    .line 426
    .line 427
    invoke-static {v1}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 432
    .line 433
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 434
    .line 435
    iget-object v3, v1, Li2/j0;->f:[B

    .line 436
    .line 437
    iget v1, v1, Li2/j0;->h:I

    .line 438
    .line 439
    invoke-virtual {v0, v3, v1}, Li2/p;->d0([BI)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_a
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 444
    .line 445
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 446
    .line 447
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v4}, Li2/p;->q0(Li/c;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 455
    .line 456
    iget-object v0, v0, Li2/j0$e;->a:Li2/j0;

    .line 457
    .line 458
    iget-object v1, v0, Li2/j0;->g:[B

    .line 459
    .line 460
    if-eqz v1, :cond_b

    .line 461
    .line 462
    invoke-static {v0}, Li2/j0;->e(Li2/j0;)Li2/p;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v1, p0, Li2/j0$e$a;->b:Li2/j0$e;

    .line 467
    .line 468
    iget-object v1, v1, Li2/j0$e;->a:Li2/j0;

    .line 469
    .line 470
    iget-object v1, v1, Li2/j0;->g:[B

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Li2/p;->i([B)V

    .line 473
    .line 474
    .line 475
    :cond_b
    :goto_1
    const-string v0, "OTAUpdateListener: run done."

    .line 476
    .line 477
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method
