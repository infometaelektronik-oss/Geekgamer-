.class Lcom/padtool/geekgamer/service/FloatViewManagerService$f;
.super Lm3/a;
.source "FloatViewManagerService.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/FloatViewManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/google/gson/Gson;

.field private b:Z

.field private c:I

.field final synthetic d:Lcom/padtool/geekgamer/service/FloatViewManagerService;


# direct methods
.method private constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    invoke-direct {p0}, Lm3/a;-><init>()V

    .line 2
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->a:Lcom/google/gson/Gson;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->b:Z

    .line 4
    iput p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;Lcom/padtool/geekgamer/service/FloatViewManagerService$a;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/FloatViewManagerService$f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/FloatViewManagerService$f;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->c(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-class v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v2, Lcom/zikway/AISocket/RecognitionEventBean;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/zikway/AISocket/RecognitionEventBean;

    .line 17
    .line 18
    iget v1, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gun_index:I

    .line 19
    .line 20
    sput v1, Lq2/s;->c:I

    .line 21
    .line 22
    sget-object v1, Lq2/c;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 33
    .line 34
    const v2, 0x7f1200bf

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const-string v4, ""

    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    iget-object v4, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string v1, "FloatService"

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, "No identify gun event comes. mGunNoIdentifyEventCount = "

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v5, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->c:I

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v1, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->c:I

    .line 92
    .line 93
    add-int/2addr v1, v2

    .line 94
    iput v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->c:I

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    if-ge v1, v4, :cond_2

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :cond_1
    iput v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->c:I

    .line 102
    .line 103
    :cond_2
    iput-boolean v3, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->b:Z

    .line 104
    .line 105
    sget-object v1, Lq2/s;->j:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    sget-boolean v1, Lq2/s;->l:Z

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    sget-wide v6, Lq2/s;->k:J

    .line 124
    .line 125
    sub-long/2addr v4, v6

    .line 126
    const-wide/16 v6, 0x2bc

    .line 127
    .line 128
    cmp-long v1, v4, v6

    .line 129
    .line 130
    if-lez v1, :cond_3

    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    sget-wide v6, Lq2/s;->k:J

    .line 137
    .line 138
    sub-long/2addr v4, v6

    .line 139
    const-wide/16 v6, 0x3e8

    .line 140
    .line 141
    cmp-long v1, v4, v6

    .line 142
    .line 143
    if-gez v1, :cond_3

    .line 144
    .line 145
    sput-boolean v3, Lq2/s;->l:Z

    .line 146
    .line 147
    :cond_3
    iput-boolean v2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->b:Z

    .line 148
    .line 149
    const-string v1, "FloatService"

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v4, "Weapon event, weapon changed curWeapon-> "

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    sget-object v4, Lq2/s;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v4, ", newWeapon-> "

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v4, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gun_name:Ljava/lang/String;

    .line 184
    .line 185
    sput-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 196
    .line 197
    invoke-virtual {p1}, Lc2/d2;->I2()V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 203
    .line 204
    invoke-virtual {p1}, Lc2/d2;->E2()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 208
    .line 209
    iget-object v1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Li2/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v1, p1}, Lc2/d2;->C2(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 225
    .line 226
    const-string v1, ""

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_7

    .line 233
    .line 234
    iget-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->b:Z

    .line 235
    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    const-string p1, "FloatService"

    .line 239
    .line 240
    const-string v1, "Weapon event, now to get intensity."

    .line 241
    .line 242
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    sget-object v5, Lq2/s;->j:Ljava/lang/String;

    .line 252
    .line 253
    sget v6, Lq2/s;->b:I

    .line 254
    .line 255
    sget-boolean p1, Lq2/s;->l:Z

    .line 256
    .line 257
    if-nez p1, :cond_6

    .line 258
    .line 259
    :goto_0
    move v7, v3

    .line 260
    goto :goto_1

    .line 261
    :cond_6
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 262
    .line 263
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    goto :goto_0

    .line 268
    :goto_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    sget v9, Lq2/s;->c1:I

    .line 275
    .line 276
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 279
    .line 280
    invoke-virtual {p1}, Lc2/d2;->h1()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-virtual/range {v4 .. v10}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-ltz p1, :cond_8

    .line 289
    .line 290
    sput p1, Lq2/s;->n:I

    .line 291
    .line 292
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 295
    .line 296
    invoke-virtual {v1, p1}, Lc2/d2;->w2(I)V

    .line 297
    .line 298
    .line 299
    const-string p1, "FloatService"

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v2, "AI Gun Event, Range is "

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    sget v2, Lq2/s;->n:I

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v2, ", OpenPressGun = "

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    sget-boolean v2, Lq2/s;->m:Z

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 334
    .line 335
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-boolean v2, Lq2/s;->p:Z

    .line 340
    .line 341
    sget v3, Lq2/s;->n:I

    .line 342
    .line 343
    sget-boolean v4, Lq2/s;->l:Z

    .line 344
    .line 345
    invoke-static {p1, v1, v2, v3, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/content/Context;ZIZ)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_7
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 350
    .line 351
    const-string v1, ""

    .line 352
    .line 353
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_8

    .line 358
    .line 359
    iget-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->b:Z

    .line 360
    .line 361
    if-eqz p1, :cond_8

    .line 362
    .line 363
    const-string p1, "FloatService"

    .line 364
    .line 365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v2, "Weapon event, No weapon picked, may need to set 0 range.  lastPressGunRange = "

    .line 371
    .line 372
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    sget v2, Lq2/s;->n:I

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sput v3, Lq2/s;->n:I

    .line 388
    .line 389
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 390
    .line 391
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-boolean v2, Lq2/s;->p:Z

    .line 396
    .line 397
    sget v3, Lq2/s;->n:I

    .line 398
    .line 399
    sget-boolean v4, Lq2/s;->l:Z

    .line 400
    .line 401
    invoke-static {p1, v1, v2, v3, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/content/Context;ZIZ)V

    .line 402
    .line 403
    .line 404
    :cond_8
    :goto_2
    iget-boolean p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->b:Z

    .line 405
    .line 406
    if-eqz p1, :cond_9

    .line 407
    .line 408
    const-string p1, "FloatService"

    .line 409
    .line 410
    const-string v1, "Weapon event, Weapon changed, now to refresh status bar"

    .line 411
    .line 412
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 416
    .line 417
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const/16 v1, 0x31

    .line 422
    .line 423
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 424
    .line 425
    .line 426
    :cond_9
    monitor-exit v0

    .line 427
    return-void

    .line 428
    :catchall_0
    move-exception p1

    .line 429
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    throw p1
.end method

.method private synthetic d(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-class v0, Lcom/padtool/geekgamerbluetoothnative/utils/JavaParserBLEData;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->a:Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v2, Lcom/zikway/AISocket/RecognitionEventBean;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/zikway/AISocket/RecognitionEventBean;

    .line 17
    .line 18
    iget v1, p1, Lcom/zikway/AISocket/RecognitionEventBean;->gesture:I

    .line 19
    .line 20
    iget v2, p1, Lcom/zikway/AISocket/RecognitionEventBean;->iskaijing:I

    .line 21
    .line 22
    iget p1, p1, Lcom/zikway/AISocket/RecognitionEventBean;->probe:I

    .line 23
    .line 24
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_7

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sget-wide v5, Lq2/s;->k:J

    .line 39
    .line 40
    sub-long/2addr v3, v5

    .line 41
    const-wide/16 v5, 0x384

    .line 42
    .line 43
    cmp-long v3, v3, v5

    .line 44
    .line 45
    if-lez v3, :cond_7

    .line 46
    .line 47
    sput p1, Lq2/s;->o:I

    .line 48
    .line 49
    sget p1, Lq2/s;->b:I

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eq p1, v1, :cond_0

    .line 54
    .line 55
    move p1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p1, v3

    .line 58
    :goto_0
    sput v1, Lq2/s;->b:I

    .line 59
    .line 60
    if-ne v2, v4, :cond_1

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v1, v3

    .line 65
    :goto_1
    sget-boolean v2, Lq2/s;->l:Z

    .line 66
    .line 67
    if-eq v2, v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v4, p1

    .line 71
    :goto_2
    const/16 p1, 0x5c

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    sput-boolean v1, Lq2/s;->l:Z

    .line 78
    .line 79
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    sput-boolean v1, Lq2/s;->l:Z

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 110
    .line 111
    invoke-virtual {v1}, Lc2/d2;->p2()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_3
    if-eqz v4, :cond_7

    .line 141
    .line 142
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v5, Lq2/s;->j:Ljava/lang/String;

    .line 149
    .line 150
    sget v6, Lq2/s;->b:I

    .line 151
    .line 152
    sget-boolean p1, Lq2/s;->l:Z

    .line 153
    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    :goto_4
    move v7, v3

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    sget v9, Lq2/s;->c1:I

    .line 172
    .line 173
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 176
    .line 177
    invoke-virtual {p1}, Lc2/d2;->h1()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual/range {v4 .. v10}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sget v1, Lq2/s;->n:I

    .line 186
    .line 187
    if-eq p1, v1, :cond_6

    .line 188
    .line 189
    if-ltz p1, :cond_6

    .line 190
    .line 191
    sput p1, Lq2/s;->n:I

    .line 192
    .line 193
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Lc2/d2;->w2(I)V

    .line 198
    .line 199
    .line 200
    const-string p1, "FloatService"

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v2, "AI Gesture Event, Range is "

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    sget v2, Lq2/s;->n:I

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, ", OpenPressGun = "

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    sget-boolean v2, Lq2/s;->m:Z

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {p1, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-byte p1, Lq2/s;->C:B

    .line 235
    .line 236
    if-nez p1, :cond_6

    .line 237
    .line 238
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 239
    .line 240
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 241
    .line 242
    invoke-virtual {p1}, Lc2/d2;->k0()V

    .line 243
    .line 244
    .line 245
    :cond_6
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 246
    .line 247
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const/16 v1, 0x31

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 254
    .line 255
    .line 256
    :cond_7
    monitor-exit v0

    .line 257
    return-void

    .line 258
    :catchall_0
    move-exception p1

    .line 259
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    throw p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "height"

    .line 6
    .line 7
    const-string v3, "width"

    .line 8
    .line 9
    const-string v4, "y"

    .line 10
    .line 11
    const-string v5, "x"

    .line 12
    .line 13
    iget v6, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const-string v7, "com.padtool.geekgamer.debug"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const-string v9, "FloatService"

    .line 19
    .line 20
    if-eq v6, v8, :cond_23

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    const-string v12, ""

    .line 24
    .line 25
    if-eq v6, v11, :cond_21

    .line 26
    .line 27
    const/4 v14, 0x4

    .line 28
    if-eq v6, v14, :cond_20

    .line 29
    .line 30
    const/4 v14, 0x5

    .line 31
    const-string v15, "AIGunPosturePosition"

    .line 32
    .line 33
    const/16 v10, 0x58

    .line 34
    .line 35
    if-eq v6, v14, :cond_1a

    .line 36
    .line 37
    const/4 v14, 0x6

    .line 38
    if-eq v6, v14, :cond_19

    .line 39
    .line 40
    const/4 v13, 0x7

    .line 41
    const/16 v11, 0x31

    .line 42
    .line 43
    if-eq v6, v13, :cond_a

    .line 44
    .line 45
    const/16 v2, 0x28

    .line 46
    .line 47
    if-eq v6, v2, :cond_9

    .line 48
    .line 49
    if-eq v6, v10, :cond_6

    .line 50
    .line 51
    const/16 v2, 0x63

    .line 52
    .line 53
    if-eq v6, v2, :cond_5

    .line 54
    .line 55
    const/16 v2, 0x64

    .line 56
    .line 57
    if-eq v6, v2, :cond_4

    .line 58
    .line 59
    packed-switch v6, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :pswitch_0
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :pswitch_1
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "AI_SEEKBAR_ADJUST_DONE: seskBar.progress = "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v3, ", curBaseRange = "

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget v3, Lq2/s;->n:I

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 108
    .line 109
    sget v3, Lq2/s;->n:I

    .line 110
    .line 111
    sub-int/2addr v0, v3

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-static {v2, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->l1(Lcom/padtool/geekgamer/service/FloatViewManagerService;F)F

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->O0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v2, 0x5f

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :pswitch_2
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v3, Lq2/s;->j:Ljava/lang/String;

    .line 141
    .line 142
    sget v4, Lq2/s;->b:I

    .line 143
    .line 144
    sget-boolean v0, Lq2/s;->l:Z

    .line 145
    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->e1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    move v5, v13

    .line 157
    :goto_0
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->f1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget v7, Lq2/s;->c1:I

    .line 164
    .line 165
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 168
    .line 169
    invoke-virtual {v0}, Lc2/d2;->h1()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual/range {v2 .. v8}, Li2/a;->m(Ljava/lang/String;IIFII)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sput v0, Lq2/s;->n:I

    .line 178
    .line 179
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 180
    .line 181
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lc2/d2;->w2(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :pswitch_3
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->V0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :pswitch_4
    invoke-static {}, Li2/e;->O()V

    .line 205
    .line 206
    .line 207
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->V0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v3, "AIGUN_SIGHT_ADJUST_BTN_REFRESH. "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 227
    .line 228
    invoke-virtual {v3}, Lc2/a4;->O()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_3

    .line 251
    .line 252
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 255
    .line 256
    invoke-virtual {v0}, Lc2/a4;->O()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    invoke-static {}, Li2/e;->n()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v3, "AIGUN_SIGHT_ADJUST_BTN_REFRESH.  curSights-> "

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v3, ", isKaijing-> "

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    sget-boolean v3, Lq2/s;->l:Z

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    if-eq v0, v14, :cond_1

    .line 297
    .line 298
    const/16 v2, 0x8

    .line 299
    .line 300
    if-ne v0, v2, :cond_2

    .line 301
    .line 302
    :cond_1
    sget-boolean v2, Lq2/s;->l:Z

    .line 303
    .line 304
    if-eqz v2, :cond_2

    .line 305
    .line 306
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 307
    .line 308
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 309
    .line 310
    invoke-virtual {v2}, Lc2/d2;->d1()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_26

    .line 315
    .line 316
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 319
    .line 320
    invoke-virtual {v2}, Lc2/d2;->a3()V

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;

    .line 326
    .line 327
    .line 328
    sget-object v2, Lq2/s;->j:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v2, v0}, Li2/a;->d(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 335
    .line 336
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Lc2/d2;->Q2(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_2
    const-string v0, "AIGUN_SIGHT_ADJUST_BTN_REFRESH.  2222"

    .line 359
    .line 360
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 366
    .line 367
    invoke-virtual {v0}, Lc2/d2;->p2()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_26

    .line 372
    .line 373
    const-string v0, "AIGUN_SIGHT_ADJUST_BTN_REFRESH.  3333"

    .line 374
    .line 375
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 381
    .line 382
    invoke-virtual {v0}, Lc2/d2;->u1()V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :cond_3
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 388
    .line 389
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 390
    .line 391
    invoke-virtual {v0}, Lc2/d2;->u1()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_5

    .line 395
    .line 396
    :pswitch_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string v3, "zikway-log:"

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :pswitch_7
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 421
    .line 422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    const-string v3, "zikway-test:type,"

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_4
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 445
    .line 446
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 447
    .line 448
    invoke-static {v2, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->S0(Lcom/padtool/geekgamer/service/FloatViewManagerService;I)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_5

    .line 452
    .line 453
    :cond_5
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 454
    .line 455
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 456
    .line 457
    invoke-virtual {v0}, Lc2/d2;->K2()V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :cond_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_7

    .line 471
    .line 472
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 473
    .line 474
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 475
    .line 476
    invoke-virtual {v0, v15}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v3, "AI Gun rect: "

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_8

    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_8
    sget-boolean v2, Lq2/s;->p:Z

    .line 509
    .line 510
    if-eqz v2, :cond_26

    .line 511
    .line 512
    sget v2, Lq2/s;->y:I

    .line 513
    .line 514
    invoke-static {v0, v2}, Li2/e;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string v4, "AIRectStr-> "

    .line 524
    .line 525
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v9, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string v4, "AIIdentifyRect-"

    .line 544
    .line 545
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-static {v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 559
    .line 560
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 561
    .line 562
    const-string v3, "aiTouchAreaTag"

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-virtual {v2, v3, v4}, Lq2/r;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v0, v2}, Li2/e;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v2, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v3, "gestureCmd-> "

    .line 579
    .line 580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 594
    .line 595
    invoke-static {v2, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_5

    .line 599
    .line 600
    :cond_9
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 601
    .line 602
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const v2, 0x7f120318

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_5

    .line 617
    .line 618
    :cond_a
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 623
    .line 624
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v0, "event"

    .line 628
    .line 629
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    const-string v10, "eventObj"

    .line 634
    .line 635
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 636
    .line 637
    .line 638
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 639
    const-string v10, "weaponScale-> "

    .line 640
    .line 641
    const-string v13, ","

    .line 642
    .line 643
    const-string v14, "result"

    .line 644
    .line 645
    packed-switch v0, :pswitch_data_1

    .line 646
    .line 647
    .line 648
    goto/16 :goto_5

    .line 649
    .line 650
    :pswitch_8
    :try_start_1
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 655
    .line 656
    invoke-static {v2, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->U0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_5

    .line 660
    .line 661
    :pswitch_9
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/4 v3, 0x2

    .line 688
    aget-object v3, v2, v3

    .line 689
    .line 690
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    float-to-double v3, v3

    .line 695
    sput-wide v3, Lq2/s;->K0:D

    .line 696
    .line 697
    iget-object v5, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 698
    .line 699
    iget-object v5, v5, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 700
    .line 701
    const-string v6, "QuickSightScale"

    .line 702
    .line 703
    double-to-float v3, v3

    .line 704
    invoke-virtual {v5, v6, v3}, Lq2/r;->j(Ljava/lang/String;F)V

    .line 705
    .line 706
    .line 707
    iget-object v3, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 708
    .line 709
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-nez v3, :cond_b

    .line 718
    .line 719
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 720
    .line 721
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    aget-object v2, v2, v3

    .line 725
    .line 726
    invoke-virtual {v0, v2}, Lc2/d2;->z2(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_5

    .line 730
    .line 731
    :cond_b
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 732
    .line 733
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 734
    .line 735
    invoke-virtual {v2, v0}, Lc2/d2;->z2(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_5

    .line 739
    .line 740
    :pswitch_a
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v2, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const/4 v3, 0x2

    .line 767
    aget-object v3, v2, v3

    .line 768
    .line 769
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    float-to-double v3, v3

    .line 774
    sput-wide v3, Lq2/s;->I0:D

    .line 775
    .line 776
    iget-object v5, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 777
    .line 778
    iget-object v5, v5, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 779
    .line 780
    const-string v6, "WeaponScale"

    .line 781
    .line 782
    double-to-float v3, v3

    .line 783
    invoke-virtual {v5, v6, v3}, Lq2/r;->j(Ljava/lang/String;F)V

    .line 784
    .line 785
    .line 786
    iget-object v3, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 787
    .line 788
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_c

    .line 797
    .line 798
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 799
    .line 800
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 801
    .line 802
    const/4 v3, 0x0

    .line 803
    aget-object v2, v2, v3

    .line 804
    .line 805
    invoke-virtual {v0, v2}, Lc2/d2;->z2(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto/16 :goto_5

    .line 809
    .line 810
    :cond_c
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 811
    .line 812
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 813
    .line 814
    invoke-virtual {v2, v0}, Lc2/d2;->z2(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :pswitch_b
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    const-string v3, "peijianScale-> "

    .line 829
    .line 830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const/4 v3, 0x2

    .line 848
    aget-object v2, v2, v3

    .line 849
    .line 850
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    float-to-double v2, v2

    .line 855
    sput-wide v2, Lq2/s;->J0:D

    .line 856
    .line 857
    iget-object v4, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 858
    .line 859
    iget-object v4, v4, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 860
    .line 861
    const-string v5, "PeijianScale"

    .line 862
    .line 863
    double-to-float v2, v2

    .line 864
    invoke-virtual {v4, v5, v2}, Lq2/r;->j(Ljava/lang/String;F)V

    .line 865
    .line 866
    .line 867
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 868
    .line 869
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_12

    .line 878
    .line 879
    const-string v2, "zjqwb"

    .line 880
    .line 881
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_d

    .line 886
    .line 887
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 888
    .line 889
    const v2, 0x7f12034b

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    goto :goto_1

    .line 897
    :cond_d
    const-string v2, "czwb"

    .line 898
    .line 899
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_e

    .line 904
    .line 905
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 906
    .line 907
    const v2, 0x7f120348

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    goto :goto_1

    .line 915
    :cond_e
    const-string v2, "qxwb"

    .line 916
    .line 917
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_f

    .line 922
    .line 923
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 924
    .line 925
    const v2, 0x7f12034a

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v12

    .line 932
    goto :goto_1

    .line 933
    :cond_f
    const-string v2, "bjswb"

    .line 934
    .line 935
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_10

    .line 940
    .line 941
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 942
    .line 943
    const v2, 0x7f120347

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v12

    .line 950
    goto :goto_1

    .line 951
    :cond_10
    const-string v2, "mzwb"

    .line 952
    .line 953
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_11

    .line 958
    .line 959
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 960
    .line 961
    const v2, 0x7f120349

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    :cond_11
    :goto_1
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 969
    .line 970
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 971
    .line 972
    invoke-virtual {v0, v12}, Lc2/d2;->z2(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    goto/16 :goto_5

    .line 976
    .line 977
    :cond_12
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 978
    .line 979
    iget-object v2, v2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Lc2/d2;->z2(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_5

    .line 985
    .line 986
    :pswitch_c
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    new-instance v6, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    const-string v7, "AI Sights position event-> "

    .line 996
    .line 997
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-static {v9, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v6, Lorg/json/JSONArray;

    .line 1011
    .line 1012
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v7, 0x0

    .line 1016
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iget-object v7, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1021
    .line 1022
    iget-object v7, v7, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1023
    .line 1024
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v11

    .line 1036
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-virtual {v7, v9, v10, v11, v0}, Lc2/d2;->q2(IIII)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    iget-object v6, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1048
    .line 1049
    iget-object v6, v6, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1050
    .line 1051
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual {v6, v5, v4, v3, v0}, Lc2/d2;->r2(IIII)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_5

    .line 1071
    .line 1072
    :pswitch_d
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    new-instance v2, Lorg/json/JSONObject;

    .line 1077
    .line 1078
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    const-string v4, "Accessores-> "

    .line 1087
    .line 1088
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-static {v9, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    sget-boolean v3, Lq2/s;->D0:Z

    .line 1102
    .line 1103
    if-eqz v3, :cond_13

    .line 1104
    .line 1105
    iget-object v3, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1106
    .line 1107
    invoke-static {v3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->g1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Li2/a;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    invoke-virtual {v3, v0}, Li2/a;->q(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_13
    sget-boolean v0, Lq2/s;->y0:Z

    .line 1115
    .line 1116
    if-eqz v0, :cond_15

    .line 1117
    .line 1118
    sget-byte v0, Lq2/s;->C:B

    .line 1119
    .line 1120
    if-eqz v0, :cond_15

    .line 1121
    .line 1122
    sget-boolean v0, Lq2/s;->C0:Z

    .line 1123
    .line 1124
    if-nez v0, :cond_14

    .line 1125
    .line 1126
    sget-boolean v0, Lq2/s;->D0:Z

    .line 1127
    .line 1128
    if-eqz v0, :cond_15

    .line 1129
    .line 1130
    :cond_14
    const-string v0, "Now to shake."

    .line 1131
    .line 1132
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1136
    .line 1137
    invoke-static {v0}, Li2/e;->T(Landroid/content/Context;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_15
    sget-boolean v0, Lq2/s;->C0:Z

    .line 1141
    .line 1142
    if-eqz v0, :cond_18

    .line 1143
    .line 1144
    const-string v0, "sights"

    .line 1145
    .line 1146
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const-string v2, "-"

    .line 1151
    .line 1152
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1156
    :try_start_2
    sget-object v2, Lq2/s;->d:[I

    .line 1157
    .line 1158
    const/4 v3, 0x0

    .line 1159
    aget-object v4, v0, v3

    .line 1160
    .line 1161
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    aput v4, v2, v3

    .line 1166
    .line 1167
    sget-object v2, Lq2/s;->d:[I

    .line 1168
    .line 1169
    aget-object v0, v0, v8

    .line 1170
    .line 1171
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    aput v0, v2, v8

    .line 1176
    .line 1177
    sget-object v0, Lq2/s;->d:[I

    .line 1178
    .line 1179
    const/4 v2, 0x0

    .line 1180
    aget v3, v0, v2

    .line 1181
    .line 1182
    if-nez v3, :cond_16

    .line 1183
    .line 1184
    const/4 v3, -0x1

    .line 1185
    aput v3, v0, v2

    .line 1186
    .line 1187
    :cond_16
    aget v2, v0, v8

    .line 1188
    .line 1189
    if-nez v2, :cond_17

    .line 1190
    .line 1191
    const/4 v2, -0x1

    .line 1192
    aput v2, v0, v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1193
    .line 1194
    goto :goto_2

    .line 1195
    :catch_0
    move-exception v0

    .line 1196
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1197
    .line 1198
    .line 1199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    const-string v3, "Parse identify sights NumberFormatException, msg-> "

    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_17
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    const-string v2, "Sights identify result: weapon0-> "

    .line 1229
    .line 1230
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    .line 1232
    .line 1233
    sget-object v2, Lq2/s;->d:[I

    .line 1234
    .line 1235
    const/4 v3, 0x0

    .line 1236
    aget v2, v2, v3

    .line 1237
    .line 1238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    const-string v2, ", weapon1-> "

    .line 1242
    .line 1243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    sget-object v2, Lq2/s;->d:[I

    .line 1247
    .line 1248
    aget v2, v2, v8

    .line 1249
    .line 1250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1261
    .line 1262
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1267
    .line 1268
    .line 1269
    goto :goto_3

    .line 1270
    :cond_18
    const-string v0, "Identify sights is closed."

    .line 1271
    .line 1272
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_3
    const-string v0, "accessories-identify-complete"

    .line 1276
    .line 1277
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    goto/16 :goto_5

    .line 1281
    .line 1282
    :pswitch_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    const-string v2, "g "

    .line 1288
    .line 1289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1304
    .line 1305
    invoke-static {v2, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_5

    .line 1309
    .line 1310
    :pswitch_f
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T0()Ljava/util/concurrent/ExecutorService;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    new-instance v2, Lcom/padtool/geekgamer/service/m3;

    .line 1315
    .line 1316
    invoke-direct {v2, v1, v6}, Lcom/padtool/geekgamer/service/m3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService$f;Lorg/json/JSONObject;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_5

    .line 1323
    .line 1324
    :pswitch_10
    invoke-static {}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->T0()Ljava/util/concurrent/ExecutorService;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    new-instance v2, Lcom/padtool/geekgamer/service/l3;

    .line 1329
    .line 1330
    invoke-direct {v2, v1, v6}, Lcom/padtool/geekgamer/service/l3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService$f;Lorg/json/JSONObject;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1334
    .line 1335
    .line 1336
    goto/16 :goto_5

    .line 1337
    .line 1338
    :catch_1
    move-exception v0

    .line 1339
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_5

    .line 1343
    .line 1344
    :cond_19
    const-string v0, "AI Handler, AIStop."

    .line 1345
    .line 1346
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1350
    .line 1351
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lc2/d2;->x1()V

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1357
    .line 1358
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    const/4 v3, 0x0

    .line 1363
    invoke-static {v0, v2, v3, v3, v3}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/content/Context;ZIZ)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_5

    .line 1367
    .line 1368
    :cond_1a
    const-string v0, "AI Handler, AIRunning."

    .line 1369
    .line 1370
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-gt v0, v8, :cond_1b

    .line 1380
    .line 1381
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->H4()V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_5

    .line 1387
    .line 1388
    :cond_1b
    sput-object v12, Lq2/s;->j:Ljava/lang/String;

    .line 1389
    .line 1390
    const/4 v0, -0x1

    .line 1391
    sput v0, Lq2/s;->b:I

    .line 1392
    .line 1393
    sput-boolean v8, Lq2/s;->p:Z

    .line 1394
    .line 1395
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1396
    .line 1397
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Lc2/a4;->n()V

    .line 1400
    .line 1401
    .line 1402
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1403
    .line 1404
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lc2/d2;->e1()V

    .line 1407
    .line 1408
    .line 1409
    sget-boolean v0, Lq2/s;->m:Z

    .line 1410
    .line 1411
    if-nez v0, :cond_1c

    .line 1412
    .line 1413
    sput-boolean v8, Lq2/s;->m:Z

    .line 1414
    .line 1415
    :cond_1c
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1416
    .line 1417
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    const/16 v2, 0x36

    .line 1422
    .line 1423
    const-wide/16 v3, 0x1f4

    .line 1424
    .line 1425
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1426
    .line 1427
    .line 1428
    sget-object v0, Lq2/s;->P:Ljava/lang/String;

    .line 1429
    .line 1430
    invoke-static {v0}, Li2/e;->w(Ljava/lang/String;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-eqz v0, :cond_1d

    .line 1435
    .line 1436
    sget-byte v0, Lq2/s;->C:B

    .line 1437
    .line 1438
    if-nez v0, :cond_1d

    .line 1439
    .line 1440
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1441
    .line 1442
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    const/16 v2, 0x3a

    .line 1447
    .line 1448
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1449
    .line 1450
    .line 1451
    :cond_1d
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1452
    .line 1453
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Lc2/d2;->f2()V

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1459
    .line 1460
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1461
    .line 1462
    const-wide/16 v2, 0x0

    .line 1463
    .line 1464
    invoke-virtual {v0, v2, v3}, Lc2/d2;->Y2(J)V

    .line 1465
    .line 1466
    .line 1467
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1468
    .line 1469
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lc2/a4;->p0()V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    const/4 v4, 0x0

    .line 1487
    invoke-virtual {v0, v4}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1491
    .line 1492
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 1493
    .line 1494
    invoke-virtual {v0, v15}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    const-string v5, "AIGunPosturePosition: "

    .line 1504
    .line 1505
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-static {v9, v4}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    if-nez v4, :cond_1e

    .line 1523
    .line 1524
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1525
    .line 1526
    invoke-static {v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-virtual {v2, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1535
    .line 1536
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1537
    .line 1538
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    const-wide/16 v3, 0x32

    .line 1543
    .line 1544
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1545
    .line 1546
    .line 1547
    goto :goto_4

    .line 1548
    :cond_1e
    sget-byte v0, Lq2/s;->C:B

    .line 1549
    .line 1550
    if-eqz v0, :cond_1f

    .line 1551
    .line 1552
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1553
    .line 1554
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Lc2/d2;->o2()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    if-nez v0, :cond_1f

    .line 1561
    .line 1562
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1563
    .line 1564
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1565
    .line 1566
    invoke-virtual {v0, v2, v3}, Lc2/d2;->h0(J)V

    .line 1567
    .line 1568
    .line 1569
    :cond_1f
    :goto_4
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1570
    .line 1571
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    sget-boolean v3, Lq2/s;->p:Z

    .line 1576
    .line 1577
    const/4 v4, 0x0

    .line 1578
    invoke-static {v0, v2, v3, v4, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Landroid/content/Context;ZIZ)V

    .line 1579
    .line 1580
    .line 1581
    goto/16 :goto_5

    .line 1582
    .line 1583
    :cond_20
    const-string v0, "AI Handler, Activing."

    .line 1584
    .line 1585
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1589
    .line 1590
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    if-eqz v0, :cond_26

    .line 1595
    .line 1596
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1597
    .line 1598
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IAdbStatus;->activing()V

    .line 1603
    .line 1604
    .line 1605
    goto/16 :goto_5

    .line 1606
    .line 1607
    :cond_21
    const-string v0, "AI Handler, AI_Process_NoRunning."

    .line 1608
    .line 1609
    invoke-static {v9, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1613
    .line 1614
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 1615
    .line 1616
    if-eqz v0, :cond_22

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lc2/a4;->D()V

    .line 1619
    .line 1620
    .line 1621
    :cond_22
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1622
    .line 1623
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    const/4 v2, 0x0

    .line 1628
    invoke-static {v0, v2}, Li2/e;->Q(Landroid/content/Context;I)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1632
    .line 1633
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 1634
    .line 1635
    invoke-virtual {v0}, Lc2/d2;->K0()V

    .line 1636
    .line 1637
    .line 1638
    sput-object v12, Lq2/s;->j:Ljava/lang/String;

    .line 1639
    .line 1640
    const/4 v0, -0x1

    .line 1641
    sput v0, Lq2/s;->b:I

    .line 1642
    .line 1643
    sput-boolean v2, Lq2/s;->p:Z

    .line 1644
    .line 1645
    goto :goto_5

    .line 1646
    :cond_23
    const-string v2, "AI Handler, AI_IsConnected."

    .line 1647
    .line 1648
    invoke-static {v9, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1652
    .line 1653
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    invoke-static {v2, v8}, Li2/e;->Q(Landroid/content/Context;I)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1661
    .line 1662
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-eqz v2, :cond_24

    .line 1671
    .line 1672
    iget-object v2, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1673
    .line 1674
    invoke-static {v2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    const/16 v3, 0x5b

    .line 1679
    .line 1680
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    iput v8, v0, Landroid/os/Message;->arg1:I

    .line 1685
    .line 1686
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1687
    .line 1688
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1693
    .line 1694
    .line 1695
    :cond_24
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1696
    .line 1697
    iget-object v0, v0, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 1698
    .line 1699
    if-eqz v0, :cond_25

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lc2/a4;->N()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_25

    .line 1706
    .line 1707
    new-instance v0, Lcom/padtool/geekgamer/service/FloatViewManagerService$f$a;

    .line 1708
    .line 1709
    invoke-direct {v0, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService$f$a;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService$f;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1713
    .line 1714
    .line 1715
    :cond_25
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1716
    .line 1717
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    if-eqz v0, :cond_26

    .line 1722
    .line 1723
    iget-object v0, v1, Lcom/padtool/geekgamer/service/FloatViewManagerService$f;->d:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1724
    .line 1725
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->P0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/Interface/IAdbStatus;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    invoke-interface {v0}, Lcom/padtool/geekgamer/Interface/IAdbStatus;->active_successed()V

    .line 1730
    .line 1731
    .line 1732
    :cond_26
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
