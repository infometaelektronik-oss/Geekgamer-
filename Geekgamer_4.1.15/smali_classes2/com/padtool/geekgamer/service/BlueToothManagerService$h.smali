.class Lcom/padtool/geekgamer/service/BlueToothManagerService$h;
.super Ljava/lang/Thread;
.source "BlueToothManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/padtool/geekgamer/service/BlueToothManagerService;->D0(Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/padtool/geekgamer/service/BlueToothManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/BlueToothManagerService;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iput p2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/BlueToothManagerService$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/BlueToothManagerService$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    const v1, 0x7f12058b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->L1()Lc2/a4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lc2/a4;->p(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 20
    .line 21
    const v2, 0x7f1202a1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lc2/g5;->l()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-class v0, Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lq2/s;->L:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/padtool/geekgamer/service/f;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/f;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$h;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 41
    .line 42
    const v4, 0x7f12058b

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v1, v2, v3}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    sget-object v1, Lq2/s;->I:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, ""

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v3, 0x5a

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget v1, Lq2/s;->w:I

    .line 67
    .line 68
    if-ne v1, v3, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->i(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Li2/d0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v3, 0x32

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Li2/d0;->b(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget v1, Lq2/s;->w:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_3

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :cond_3
    const-string v1, "BTMService"

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v4, "writeUseConfig: VariableData.curGamePkgName: "

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v4, Lq2/s;->I:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v1, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "BTMService"

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v4, "writeUseConfig: VariableData.curGamePkgName: "

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-object v4, Lq2/s;->I:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v1, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lp2/e;

    .line 137
    .line 138
    invoke-direct {v1}, Lp2/e;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lp2/c;

    .line 142
    .line 143
    invoke-direct {v3}, Lp2/c;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 147
    .line 148
    invoke-static {}, Lq2/k;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {}, Lq2/k;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/4 v7, 0x1

    .line 157
    invoke-static {v4, v5, v6, v7}, Lp2/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Vector;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string v5, "BTMService"

    .line 162
    .line 163
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v8, "writeUseConfig: Official cfg list size "

    .line 169
    .line 170
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v5, "BTMService"

    .line 188
    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v8, "writeUseConfig: Official cfg list size "

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v5, v6}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 214
    .line 215
    invoke-virtual {v3, v5, v7}, Lp2/c;->b(Landroid/content/Context;Z)Ljava/util/Vector;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v4, v5}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    const-string v5, "BTMService"

    .line 223
    .line 224
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v8, "writeUseConfig: Total cfg list size "

    .line 230
    .line 231
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v5, "BTMService"

    .line 249
    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v8, "writeUseConfig: Total cfg list size "

    .line 256
    .line 257
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v5, v6}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v5, "ini"

    .line 275
    .line 276
    iget-object v6, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 277
    .line 278
    invoke-static {v5, v6}, Lq2/r;->e(Ljava/lang/String;Landroid/content/Context;)Lq2/r;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v6, Lq2/s;->V:Lq2/g;

    .line 283
    .line 284
    if-eqz v6, :cond_8

    .line 285
    .line 286
    iget v6, v6, Lq2/g;->cfg_id:I

    .line 287
    .line 288
    if-gez v6, :cond_4

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    sget-object v8, Lq2/s;->I:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v8, "."

    .line 303
    .line 304
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    sget-object v8, Lq2/s;->V:Lq2/g;

    .line 312
    .line 313
    iget-object v8, v8, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-nez v6, :cond_b

    .line 320
    .line 321
    sget-boolean v6, Lq2/s;->i0:Z

    .line 322
    .line 323
    if-eqz v6, :cond_5

    .line 324
    .line 325
    sget-object v6, Lq2/s;->Q:Ljava/lang/String;

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_5
    sget-object v6, Lq2/s;->P:Ljava/lang/String;

    .line 329
    .line 330
    :goto_1
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    move v9, v2

    .line 335
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_7

    .line 340
    .line 341
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Lq2/g;

    .line 346
    .line 347
    new-instance v10, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    iget-object v9, v9, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v9, "_ModelName:"

    .line 358
    .line 359
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v5, v9}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    const-string v10, ""

    .line 374
    .line 375
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_6

    .line 380
    .line 381
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Lq2/g;

    .line 386
    .line 387
    sput-object v9, Lq2/s;->V:Lq2/g;

    .line 388
    .line 389
    sput v2, Lq2/s;->K:I

    .line 390
    .line 391
    move v9, v7

    .line 392
    goto :goto_2

    .line 393
    :cond_6
    new-instance v5, Lq2/g;

    .line 394
    .line 395
    invoke-direct {v5, v9}, Lq2/g;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sput-object v5, Lq2/s;->V:Lq2/g;

    .line 399
    .line 400
    sput v2, Lq2/s;->K:I

    .line 401
    .line 402
    move v9, v7

    .line 403
    :cond_7
    if-nez v9, :cond_b

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    sput-object v5, Lq2/s;->V:Lq2/g;

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_8
    :goto_3
    sget-boolean v6, Lq2/s;->i0:Z

    .line 410
    .line 411
    if-eqz v6, :cond_9

    .line 412
    .line 413
    sget-object v6, Lq2/s;->Q:Ljava/lang/String;

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_9
    sget-object v6, Lq2/s;->P:Ljava/lang/String;

    .line 417
    .line 418
    :goto_4
    invoke-virtual {v4}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_b

    .line 427
    .line 428
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    check-cast v9, Lq2/g;

    .line 433
    .line 434
    new-instance v10, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v9, v9, Lq2/g;->pkg_name:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v9, "_ModelName:"

    .line 445
    .line 446
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v5, v9}, Lq2/r;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    const-string v10, ""

    .line 461
    .line 462
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_a

    .line 467
    .line 468
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    check-cast v9, Lq2/g;

    .line 473
    .line 474
    sput-object v9, Lq2/s;->V:Lq2/g;

    .line 475
    .line 476
    sput v2, Lq2/s;->K:I

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_a
    new-instance v5, Lq2/g;

    .line 480
    .line 481
    invoke-direct {v5, v9}, Lq2/g;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sput-object v5, Lq2/s;->V:Lq2/g;

    .line 485
    .line 486
    sput v2, Lq2/s;->K:I

    .line 487
    .line 488
    :cond_b
    :goto_6
    const-string v5, "BTMService"

    .line 489
    .line 490
    new-instance v6, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v8, "writeUseConfig: VariableData.useGcp: "

    .line 496
    .line 497
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    sget-object v8, Lq2/s;->V:Lq2/g;

    .line 501
    .line 502
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v8, " VariableData.Device_crc: "

    .line 506
    .line 507
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    sget v8, Lq2/s;->K:I

    .line 511
    .line 512
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v8, " VariableData.DEVICE_TYPE: "

    .line 516
    .line 517
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    sget-byte v8, Lq2/s;->C:B

    .line 521
    .line 522
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v5, v6}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const-string v5, "BTMService"

    .line 533
    .line 534
    new-instance v6, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v8, "writeUseConfig: VariableData.useGcp: "

    .line 540
    .line 541
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    sget-object v8, Lq2/s;->V:Lq2/g;

    .line 545
    .line 546
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v8, " VariableData.Device_crc: "

    .line 550
    .line 551
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    sget v8, Lq2/s;->K:I

    .line 555
    .line 556
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v8, " VariableData.DEVICE_TYPE: "

    .line 560
    .line 561
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    sget-byte v8, Lq2/s;->C:B

    .line 565
    .line 566
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-static {v5, v6}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    sget-object v5, Lq2/s;->V:Lq2/g;

    .line 577
    .line 578
    if-nez v5, :cond_d

    .line 579
    .line 580
    new-instance v1, Landroid/os/Handler;

    .line 581
    .line 582
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Lcom/padtool/geekgamer/service/g;

    .line 590
    .line 591
    invoke-direct {v3, p0}, Lcom/padtool/geekgamer/service/g;-><init>(Lcom/padtool/geekgamer/service/BlueToothManagerService$h;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 595
    .line 596
    .line 597
    const-string v1, "BTMService"

    .line 598
    .line 599
    const-string v3, "\u914d\u7f6e\u4e0d\u5b58\u57280"

    .line 600
    .line 601
    invoke-static {v1, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 605
    .line 606
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_c

    .line 611
    .line 612
    iget-object v1, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 613
    .line 614
    invoke-static {v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const-string v3, ""

    .line 619
    .line 620
    invoke-interface {v1, v2, v3}, Lcom/padtool/geekgamer/Interface/IWriteCfgStateEvent;->WriteConfigState(ZLjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_c
    monitor-exit v0

    .line 624
    return-void

    .line 625
    :cond_d
    iget v5, v5, Lq2/g;->cfg_id:I

    .line 626
    .line 627
    if-gez v5, :cond_e

    .line 628
    .line 629
    invoke-virtual {v4, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Lq2/g;

    .line 634
    .line 635
    sput-object v4, Lq2/s;->V:Lq2/g;

    .line 636
    .line 637
    :cond_e
    sget-object v4, Lq2/s;->V:Lq2/g;

    .line 638
    .line 639
    iget v5, v4, Lq2/g;->cfg_id:I

    .line 640
    .line 641
    const v6, 0x3fffffff    # 1.9999999f

    .line 642
    .line 643
    .line 644
    if-gt v5, v6, :cond_f

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_f
    move-object v1, v3

    .line 648
    :goto_7
    sget-boolean v3, Lq2/s;->x0:Z

    .line 649
    .line 650
    if-nez v3, :cond_11

    .line 651
    .line 652
    new-instance v3, Ljava/util/HashMap;

    .line 653
    .line 654
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 655
    .line 656
    .line 657
    new-instance v5, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 660
    .line 661
    .line 662
    sget-object v8, Lq2/s;->P:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v8, "_UseConfig"

    .line 668
    .line 669
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget v8, v4, Lq2/g;->cfg_id:I

    .line 677
    .line 678
    if-gt v8, v6, :cond_10

    .line 679
    .line 680
    move v2, v7

    .line 681
    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 689
    .line 690
    const-string v5, "Android"

    .line 691
    .line 692
    invoke-static {v2, v5, v3}, Lk2/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 693
    .line 694
    .line 695
    :cond_11
    iget-object v2, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->b:Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 696
    .line 697
    invoke-static {v2}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->h(Lcom/padtool/geekgamer/service/BlueToothManagerService;)Lcom/padtool/geekgamer/service/BlueToothManagerService$p;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iget v5, p0, Lcom/padtool/geekgamer/service/BlueToothManagerService$h;->a:I

    .line 702
    .line 703
    invoke-interface {v1, v4, v2, v3, v5}, Lm2/c;->a(Lq2/g;Landroid/content/Context;Lm2/d;I)V

    .line 704
    .line 705
    .line 706
    monitor-exit v0

    .line 707
    return-void

    .line 708
    :catchall_0
    move-exception v1

    .line 709
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 710
    throw v1
.end method
