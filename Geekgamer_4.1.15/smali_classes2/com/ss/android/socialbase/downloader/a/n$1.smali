.class Lcom/ss/android/socialbase/downloader/a/n$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/a/n;->ok(Landroid/util/SparseArray;Landroid/util/SparseArray;Lcom/ss/android/socialbase/downloader/a/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/util/SparseArray;

.field final synthetic bl:Lcom/ss/android/socialbase/downloader/a/s;

.field final synthetic ok:Landroid/util/SparseArray;

.field final synthetic s:Lcom/ss/android/socialbase/downloader/a/n;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/a/n;Landroid/util/SparseArray;Landroid/util/SparseArray;Lcom/ss/android/socialbase/downloader/a/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ss/android/socialbase/downloader/a/n;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->er()Lcom/ss/android/socialbase/downloader/downloader/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v5, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/16 v8, 0x2000

    .line 36
    .line 37
    const/4 v9, -0x3

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x1

    .line 40
    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/a/n;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "SELECT * FROM downloader"

    .line 45
    .line 46
    invoke-virtual {v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_d

    .line 55
    .line 56
    new-instance v6, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 57
    .line 58
    invoke-direct {v6, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;-><init>(Landroid/database/Cursor;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRealStatus()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v6, v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatusAtDbInit(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isCanResumeFromBreakPointStatus()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v12, -0x5

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6, v12}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-string v13, "status_not_update_to_db"

    .line 83
    .line 84
    invoke-virtual {v7, v13, v11}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v5, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_7

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/16 v13, 0xb

    .line 123
    .line 124
    if-ne v7, v11, :cond_3

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    cmp-long v7, v14, v16

    .line 133
    .line 134
    if-gtz v7, :cond_3

    .line 135
    .line 136
    move v7, v11

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eq v7, v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eq v7, v13, :cond_4

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isFileDataValid()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_4

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->reset()V

    .line 157
    .line 158
    .line 159
    :cond_4
    move v7, v10

    .line 160
    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-ne v14, v13, :cond_5

    .line 165
    .line 166
    invoke-virtual {v6, v12}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v12, v13, v14}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(ILjava/lang/String;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_8

    .line 186
    .line 187
    const/high16 v12, 0x2000000

    .line 188
    .line 189
    invoke-static {v12}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->erase()V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    :goto_2
    move v7, v11

    .line 201
    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTaskKey()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_a

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-interface {v0, v12, v13}, Lcom/ss/android/socialbase/downloader/downloader/r;->ok(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    move v12, v10

    .line 249
    :goto_4
    if-eq v12, v7, :cond_c

    .line 250
    .line 251
    invoke-virtual {v6, v12}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setId(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    iget-object v7, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v7, v12, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_d
    new-array v0, v11, [Landroid/database/Cursor;

    .line 269
    .line 270
    aput-object v2, v0, v10

    .line 271
    .line 272
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Landroid/database/Cursor;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 276
    .line 277
    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 281
    .line 282
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 283
    .line 284
    iget-object v7, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 285
    .line 286
    invoke-static/range {v2 .. v7}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 287
    .line 288
    .line 289
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 295
    .line 296
    if-eqz v2, :cond_11

    .line 297
    .line 298
    :goto_5
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ge v10, v2, :cond_11

    .line 305
    .line 306
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 307
    .line 308
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_f

    .line 313
    .line 314
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 315
    .line 316
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 321
    .line 322
    invoke-static {v8}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_e

    .line 327
    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunkBreakpointAvailable()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_f

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eq v3, v9, :cond_f

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_e
    if-eqz v2, :cond_f

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunkBreakpointAvailable()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_f

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 389
    .line 390
    .line 391
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_10

    .line 400
    .line 401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Ljava/lang/Integer;

    .line 406
    .line 407
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 421
    .line 422
    if-eqz v0, :cond_12

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 430
    .line 431
    if-eqz v0, :cond_12

    .line 432
    .line 433
    :goto_8
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/a/s;->ok()V

    .line 434
    .line 435
    .line 436
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 437
    .line 438
    invoke-static {v0, v11}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Z)Z

    .line 439
    .line 440
    .line 441
    :cond_12
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 442
    .line 443
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 444
    .line 445
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 446
    .line 447
    invoke-virtual {v0, v2, v3}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_c

    .line 451
    .line 452
    :catchall_1
    move-exception v0

    .line 453
    move-object v2, v0

    .line 454
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 455
    .line 456
    if-eqz v0, :cond_13

    .line 457
    .line 458
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 459
    .line 460
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/a/s;->ok()V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 464
    .line 465
    invoke-static {v0, v11}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Z)Z

    .line 466
    .line 467
    .line 468
    :cond_13
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 469
    .line 470
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 471
    .line 472
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 473
    .line 474
    invoke-virtual {v0, v3, v4}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 475
    .line 476
    .line 477
    throw v2

    .line 478
    :catchall_2
    move-exception v0

    .line 479
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 480
    .line 481
    .line 482
    new-array v0, v11, [Landroid/database/Cursor;

    .line 483
    .line 484
    aput-object v2, v0, v10

    .line 485
    .line 486
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Landroid/database/Cursor;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 490
    .line 491
    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 495
    .line 496
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 497
    .line 498
    iget-object v7, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 499
    .line 500
    invoke-static/range {v2 .. v7}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 501
    .line 502
    .line 503
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 509
    .line 510
    if-eqz v2, :cond_17

    .line 511
    .line 512
    :goto_9
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 513
    .line 514
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-ge v10, v2, :cond_17

    .line 519
    .line 520
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 521
    .line 522
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_15

    .line 527
    .line 528
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 535
    .line 536
    invoke-static {v8}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_14

    .line 541
    .line 542
    if-eqz v2, :cond_15

    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunkBreakpointAvailable()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-nez v3, :cond_15

    .line 549
    .line 550
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eq v3, v9, :cond_15

    .line 555
    .line 556
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_14
    if-eqz v2, :cond_15

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunkBreakpointAvailable()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_15

    .line 584
    .line 585
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 597
    .line 598
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 603
    .line 604
    .line 605
    :cond_15
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_16

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ljava/lang/Integer;

    .line 620
    .line 621
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_17
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 635
    .line 636
    if-eqz v0, :cond_12

    .line 637
    .line 638
    goto/16 :goto_8

    .line 639
    .line 640
    :catchall_3
    move-exception v0

    .line 641
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 642
    .line 643
    .line 644
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 645
    .line 646
    if-eqz v0, :cond_12

    .line 647
    .line 648
    goto/16 :goto_8

    .line 649
    .line 650
    :goto_c
    return-void

    .line 651
    :catchall_4
    move-exception v0

    .line 652
    move-object v2, v0

    .line 653
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 654
    .line 655
    if-eqz v0, :cond_18

    .line 656
    .line 657
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 658
    .line 659
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/a/s;->ok()V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 663
    .line 664
    invoke-static {v0, v11}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Z)Z

    .line 665
    .line 666
    .line 667
    :cond_18
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 668
    .line 669
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 670
    .line 671
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 672
    .line 673
    invoke-virtual {v0, v3, v4}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 674
    .line 675
    .line 676
    throw v2

    .line 677
    :catchall_5
    move-exception v0

    .line 678
    move-object v12, v0

    .line 679
    new-array v0, v11, [Landroid/database/Cursor;

    .line 680
    .line 681
    aput-object v2, v0, v10

    .line 682
    .line 683
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Landroid/database/Cursor;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 687
    .line 688
    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 692
    .line 693
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 694
    .line 695
    iget-object v7, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 696
    .line 697
    invoke-static/range {v2 .. v7}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 698
    .line 699
    .line 700
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 706
    .line 707
    if-eqz v2, :cond_1c

    .line 708
    .line 709
    :goto_d
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 710
    .line 711
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-ge v10, v2, :cond_1c

    .line 716
    .line 717
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 718
    .line 719
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->keyAt(I)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_1a

    .line 724
    .line 725
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 726
    .line 727
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 732
    .line 733
    invoke-static {v8}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_19

    .line 738
    .line 739
    if-eqz v2, :cond_1a

    .line 740
    .line 741
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunkBreakpointAvailable()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-nez v3, :cond_1a

    .line 746
    .line 747
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eq v3, v9, :cond_1a

    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_19
    if-eqz v2, :cond_1a

    .line 775
    .line 776
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunkBreakpointAvailable()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-nez v3, :cond_1a

    .line 781
    .line 782
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 794
    .line 795
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 800
    .line 801
    .line 802
    :cond_1a
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_1b

    .line 811
    .line 812
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Ljava/lang/Integer;

    .line 817
    .line 818
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 825
    .line 826
    .line 827
    goto :goto_f

    .line 828
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 829
    .line 830
    goto :goto_d

    .line 831
    :cond_1c
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 832
    .line 833
    if-eqz v0, :cond_1d

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :catchall_6
    move-exception v0

    .line 837
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 838
    .line 839
    .line 840
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 841
    .line 842
    if-eqz v0, :cond_1d

    .line 843
    .line 844
    :goto_10
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/a/s;->ok()V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 848
    .line 849
    invoke-static {v0, v11}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Z)Z

    .line 850
    .line 851
    .line 852
    :cond_1d
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 853
    .line 854
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 855
    .line 856
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 857
    .line 858
    invoke-virtual {v0, v2, v3}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 859
    .line 860
    .line 861
    throw v12

    .line 862
    :catchall_7
    move-exception v0

    .line 863
    move-object v2, v0

    .line 864
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 865
    .line 866
    if-eqz v0, :cond_1e

    .line 867
    .line 868
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->bl:Lcom/ss/android/socialbase/downloader/a/s;

    .line 869
    .line 870
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/a/s;->ok()V

    .line 871
    .line 872
    .line 873
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 874
    .line 875
    invoke-static {v0, v11}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Lcom/ss/android/socialbase/downloader/a/n;Z)Z

    .line 876
    .line 877
    .line 878
    :cond_1e
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->s:Lcom/ss/android/socialbase/downloader/a/n;

    .line 879
    .line 880
    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->ok:Landroid/util/SparseArray;

    .line 881
    .line 882
    iget-object v4, v1, Lcom/ss/android/socialbase/downloader/a/n$1;->a:Landroid/util/SparseArray;

    .line 883
    .line 884
    invoke-virtual {v0, v3, v4}, Lcom/ss/android/socialbase/downloader/a/n;->ok(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 885
    .line 886
    .line 887
    throw v2
.end method
