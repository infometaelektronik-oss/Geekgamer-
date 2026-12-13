.class Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DownloadListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/ad/activity/DownloadListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TianmuDownloadListActivityReceiver"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field final synthetic o:Lcom/tianmu/ad/activity/DownloadListActivity;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v4, ".tianmu.action.download.failed"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v5, ".tianmu.action.download.success"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->b:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v6, ".tianmu.action.download.installed"

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iput-object v5, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->c:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v7, ".tianmu.action.download.loading"

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->d:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v8, ".tianmu.action.download.opened"

    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iput-object v7, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->e:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v9, ".tianmu.action.download.idel"

    .line 116
    .line 117
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->f:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v10, ".tianmu.action.download.pause"

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iput-object v9, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->g:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v10, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v11, ".tianmu.action.download.start"

    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iput-object v10, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->h:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v11, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v12, ".tianmu.action.download.stop"

    .line 173
    .line 174
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iput-object v11, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->i:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v12, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v13, ".tianmu.action.download.progress.update"

    .line 192
    .line 193
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    iput-object v12, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->j:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v13, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v14, ".tianmu.action.download.notice.click"

    .line 211
    .line 212
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iput-object v13, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->k:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v14, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v15, ".tianmu.action.download.notice.stop.click"

    .line 230
    .line 231
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    iput-object v14, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->l:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v15, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ".tianmu.action.download.notice.start.click"

    .line 249
    .line 250
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->m:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v15, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v2, ".tianmu.action.download.notice.pause.click"

    .line 268
    .line 269
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iput-object v2, v0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->n:Ljava/lang/String;

    .line 277
    .line 278
    const/16 v15, 0xe

    .line 279
    .line 280
    new-array v0, v15, [Ljava/lang/String;

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    aput-object v4, v0, v16

    .line 285
    .line 286
    const/16 v17, 0x1

    .line 287
    .line 288
    aput-object v5, v0, v17

    .line 289
    .line 290
    const/16 v18, 0x2

    .line 291
    .line 292
    aput-object v3, v0, v18

    .line 293
    .line 294
    const/16 v19, 0x3

    .line 295
    .line 296
    aput-object v6, v0, v19

    .line 297
    .line 298
    const/16 v20, 0x4

    .line 299
    .line 300
    aput-object v7, v0, v20

    .line 301
    .line 302
    const/16 v21, 0x5

    .line 303
    .line 304
    aput-object v8, v0, v21

    .line 305
    .line 306
    const/16 v22, 0x6

    .line 307
    .line 308
    aput-object v9, v0, v22

    .line 309
    .line 310
    const/16 v23, 0x7

    .line 311
    .line 312
    aput-object v10, v0, v23

    .line 313
    .line 314
    const/16 v24, 0x8

    .line 315
    .line 316
    aput-object v11, v0, v24

    .line 317
    .line 318
    const/16 v25, 0x9

    .line 319
    .line 320
    aput-object v12, v0, v25

    .line 321
    .line 322
    const/16 v26, 0xa

    .line 323
    .line 324
    aput-object v13, v0, v26

    .line 325
    .line 326
    const/16 v27, 0xb

    .line 327
    .line 328
    aput-object v14, v0, v27

    .line 329
    .line 330
    const/16 v28, 0xc

    .line 331
    .line 332
    aput-object v1, v0, v28

    .line 333
    .line 334
    const/16 v29, 0xd

    .line 335
    .line 336
    aput-object v2, v0, v29

    .line 337
    .line 338
    invoke-static {v0}, Lcom/tianmu/c/h/e/a;->a([Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object/from16 v30, v1

    .line 343
    .line 344
    move-object/from16 p2, v2

    .line 345
    .line 346
    move-object/from16 v2, p0

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    new-array v0, v15, [Ljava/lang/String;

    .line 354
    .line 355
    aput-object v4, v0, v16

    .line 356
    .line 357
    aput-object v5, v0, v17

    .line 358
    .line 359
    aput-object v3, v0, v18

    .line 360
    .line 361
    aput-object v6, v0, v19

    .line 362
    .line 363
    aput-object v7, v0, v20

    .line 364
    .line 365
    aput-object v8, v0, v21

    .line 366
    .line 367
    aput-object v9, v0, v22

    .line 368
    .line 369
    aput-object v10, v0, v23

    .line 370
    .line 371
    aput-object v11, v0, v24

    .line 372
    .line 373
    aput-object v12, v0, v25

    .line 374
    .line 375
    aput-object v13, v0, v26

    .line 376
    .line 377
    aput-object v14, v0, v27

    .line 378
    .line 379
    aput-object v30, v0, v28

    .line 380
    .line 381
    aput-object p2, v0, v29

    .line 382
    .line 383
    invoke-static {v2, v0}, Lcom/tianmu/biz/utils/k;->a(Landroid/content/BroadcastReceiver;[Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "extraCurrentAdKey"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "extraAppPackageName"

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x2

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 91
    .line 92
    invoke-static {p1, v0, v2}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_5
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 106
    .line 107
    invoke-static {p1, v0, v2}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_6
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->g:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v3, 0x0

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 122
    .line 123
    invoke-static {p1, v0, v3}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_7
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 137
    .line 138
    invoke-static {p1, v0, v2}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_9
    iget-object v1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->j:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_b

    .line 163
    .line 164
    const-string p1, "extraCurPos"

    .line 165
    .line 166
    const-wide/16 v1, 0x0

    .line 167
    .line 168
    invoke-virtual {p2, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    const-string p1, "extraMaxPos"

    .line 173
    .line 174
    invoke-virtual {p2, p1, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    cmp-long v1, p1, v1

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    long-to-float v1, v4

    .line 183
    long-to-float p1, p1

    .line 184
    const/high16 p2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    mul-float/2addr p1, p2

    .line 187
    div-float/2addr v1, p1

    .line 188
    const/high16 p1, 0x42c80000    # 100.0f

    .line 189
    .line 190
    mul-float/2addr v1, p1

    .line 191
    float-to-int v3, v1

    .line 192
    :cond_a
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 193
    .line 194
    invoke-static {p1, v0, v3}, Lcom/tianmu/ad/activity/DownloadListActivity;->b(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_b
    iget-object p2, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->k:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_c
    iget-object p2, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->l:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_d

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_d
    iget-object p2, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->m:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_e

    .line 223
    .line 224
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 225
    .line 226
    invoke-static {p1, v0, v2}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_e
    iget-object p2, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->n:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_f

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tianmu/ad/activity/DownloadListActivity$TianmuDownloadListActivityReceiver;->o:Lcom/tianmu/ad/activity/DownloadListActivity;

    .line 239
    .line 240
    invoke-static {p1, v0, v3}, Lcom/tianmu/ad/activity/DownloadListActivity;->a(Lcom/tianmu/ad/activity/DownloadListActivity;Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    :cond_f
    :goto_1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tianmu/biz/utils/k;->a(Landroid/content/BroadcastReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
