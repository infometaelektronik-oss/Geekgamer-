.class Lcom/padtool/geekgamer/service/FloatViewManagerService$b;
.super Landroid/content/BroadcastReceiver;
.source "FloatViewManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/padtool/geekgamer/service/FloatViewManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/padtool/geekgamer/service/FloatViewManagerService;


# direct methods
.method constructor <init>(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/padtool/geekgamer/service/FloatViewManagerService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/padtool/geekgamer/service/FloatViewManagerService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    sget-object v0, Lq2/a;->p:[B

    .line 2
    .line 3
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-boolean v1, Lq2/s;->z0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lq2/a;->q:[B

    .line 12
    .line 13
    invoke-static {v0}, Lq2/a;->a([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->j4([B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->a1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lc2/b3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lc2/b3;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    const-string v0, "FloatService"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p1, "mFloatViewReceiver: intent == null !!!"

    .line 6
    .line 7
    invoke-static {v0, p1}, Ln3/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "mFloatViewReceiver: action-> "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "zikway.geekgamer.action.AIGun.RefreshRange"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x31

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v2, "zikway.geekgamer.action.AIGun.statusBar"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v2, :cond_7

    .line 64
    .line 65
    sget-object p2, Lq2/s;->P:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Li2/e;->w(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p2, "AI Gun filter works. ModelName-> "

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    sget-object p2, Lq2/s;->P:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    sget-boolean p2, Lq2/s;->t:Z

    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    const-string p2, "AI Process Not Running."

    .line 101
    .line 102
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget p2, Lq2/s;->w:I

    .line 106
    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    const-string p2, "com.padtool.geekgamer.activity.ActivatorGuildActivity"

    .line 111
    .line 112
    invoke-static {p1, p2}, Li2/e;->B(Landroid/content/Context;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    const-string p1, "Guide Activity is on foreground."

    .line 119
    .line 120
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 127
    .line 128
    invoke-virtual {p1}, Lc2/d2;->b3()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    sget-boolean p1, Lq2/s;->m:Z

    .line 133
    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lcom/padtool/geekgamer/application/GeekGamer;->i()Lcom/padtool/geekgamer/application/GeekGamer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/padtool/geekgamer/application/GeekGamer;->h()Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Q1()Lcom/padtool/geekgamer/xnew/v5;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v4}, Lcom/padtool/geekgamer/xnew/v5;->b0(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->G4()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_6
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/16 p2, 0x36

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_7
    const-string p1, "zikway.geekgamer.action.AIGun.rangeAdjust"

    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_b

    .line 178
    .line 179
    const-string p1, "value"

    .line 180
    .line 181
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sget p2, Lq2/s;->n:I

    .line 186
    .line 187
    int-to-float p2, p2

    .line 188
    iget-object v1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->k1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    add-float/2addr p2, v1

    .line 195
    int-to-float v1, p1

    .line 196
    add-float/2addr p2, v1

    .line 197
    float-to-int p2, p2

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v5, "AI Gun adjust value = "

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p1, ", tmpRange = "

    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 227
    .line 228
    const-string v0, ""

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_a

    .line 235
    .line 236
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 237
    .line 238
    const-string v0, " "

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_a

    .line 245
    .line 246
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 249
    .line 250
    const v2, 0x7f1200bf

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_8

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_8
    sget-object p1, Lq2/s;->j:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p1}, Li2/e;->F(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_9

    .line 271
    .line 272
    sget-boolean p1, Lq2/s;->A0:Z

    .line 273
    .line 274
    if-nez p1, :cond_9

    .line 275
    .line 276
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 277
    .line 278
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->i1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/application/GeekGamer;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const p2, 0x7f1200a8

    .line 283
    .line 284
    .line 285
    invoke-static {p1, p2, v4}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_9
    if-ltz p2, :cond_2b

    .line 294
    .line 295
    const/16 p1, 0xfa

    .line 296
    .line 297
    if-gt p2, p1, :cond_2b

    .line 298
    .line 299
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 300
    .line 301
    invoke-static {p1, v1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->m1(Lcom/padtool/geekgamer/service/FloatViewManagerService;F)F

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const/16 p2, 0x39

    .line 311
    .line 312
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 316
    .line 317
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    const-wide/16 v0, 0x32

    .line 322
    .line 323
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 327
    .line 328
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-wide/16 v0, 0x3c

    .line 333
    .line 334
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 335
    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_a
    :goto_0
    return-void

    .line 340
    :cond_b
    const-string p1, "zikway.geekgamer.action.showHide.floatIcon"

    .line 341
    .line 342
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    const-wide/16 v2, 0x64

    .line 347
    .line 348
    const/16 v5, 0x5a

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    if-eqz p1, :cond_10

    .line 352
    .line 353
    sget p1, Lq2/s;->w:I

    .line 354
    .line 355
    if-eq p1, v5, :cond_c

    .line 356
    .line 357
    const-string p1, "SHOW_HIDE_FLOAT_ICON: Is landscape, event discarded."

    .line 358
    .line 359
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_c
    sget-boolean p1, Lq2/s;->r:Z

    .line 364
    .line 365
    if-eqz p1, :cond_d

    .line 366
    .line 367
    sput-boolean v4, Lq2/s;->r:Z

    .line 368
    .line 369
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 370
    .line 371
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->J:Lq2/r;

    .line 372
    .line 373
    const-string p2, "hideFloatViewTag"

    .line 374
    .line 375
    invoke-virtual {p1, p2, v4}, Lq2/r;->m(Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string p2, "Root menu visible status: "

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 389
    .line 390
    iget-object p2, p2, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 391
    .line 392
    invoke-virtual {p2}, Lc2/a4;->O()Z

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 407
    .line 408
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 409
    .line 410
    invoke-virtual {p1}, Lc2/a4;->O()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_f

    .line 415
    .line 416
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 417
    .line 418
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 419
    .line 420
    invoke-virtual {p1, v6}, Lc2/a4;->H(Z)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 424
    .line 425
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 426
    .line 427
    invoke-virtual {p1}, Lc2/d2;->c1()Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_e

    .line 432
    .line 433
    sget-boolean p1, Lq2/s;->p:Z

    .line 434
    .line 435
    if-eqz p1, :cond_e

    .line 436
    .line 437
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 438
    .line 439
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 440
    .line 441
    invoke-virtual {p1}, Lc2/d2;->K0()V

    .line 442
    .line 443
    .line 444
    :cond_e
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 445
    .line 446
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 447
    .line 448
    invoke-virtual {p1}, Lc2/d2;->x1()V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_4

    .line 452
    .line 453
    :cond_f
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 454
    .line 455
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 456
    .line 457
    const/16 p2, 0x1f4

    .line 458
    .line 459
    invoke-virtual {p1, p2}, Lc2/a4;->p(I)V

    .line 460
    .line 461
    .line 462
    sget-boolean p1, Lq2/s;->p:Z

    .line 463
    .line 464
    if-eqz p1, :cond_2b

    .line 465
    .line 466
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 467
    .line 468
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 469
    .line 470
    invoke-virtual {p1}, Lc2/d2;->c1()Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_2b

    .line 475
    .line 476
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 477
    .line 478
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 479
    .line 480
    invoke-virtual {p1, v2, v3}, Lc2/d2;->Y2(J)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_10
    const-string p1, "zikway.geekgamer.action.show.AiGunCfgPage"

    .line 486
    .line 487
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    const-wide/16 v7, 0x0

    .line 492
    .line 493
    if-eqz p1, :cond_14

    .line 494
    .line 495
    sget-boolean p1, Lq2/s;->p:Z

    .line 496
    .line 497
    if-eqz p1, :cond_2b

    .line 498
    .line 499
    sget-byte p1, Lq2/s;->C:B

    .line 500
    .line 501
    if-nez p1, :cond_12

    .line 502
    .line 503
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 504
    .line 505
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 506
    .line 507
    invoke-virtual {p1}, Lc2/d2;->o2()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_11

    .line 512
    .line 513
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 514
    .line 515
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 516
    .line 517
    invoke-virtual {p1}, Lc2/d2;->f0()V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_4

    .line 521
    .line 522
    :cond_11
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 523
    .line 524
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 525
    .line 526
    invoke-virtual {p1, v7, v8}, Lc2/d2;->h0(J)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_4

    .line 530
    .line 531
    :cond_12
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 532
    .line 533
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 534
    .line 535
    invoke-virtual {p1}, Lc2/d2;->c1()Z

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    if-eqz p1, :cond_13

    .line 540
    .line 541
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 542
    .line 543
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 544
    .line 545
    invoke-virtual {p1}, Lc2/d2;->d1()Z

    .line 546
    .line 547
    .line 548
    move-result p2

    .line 549
    xor-int/2addr p2, v6

    .line 550
    invoke-virtual {p1, p2}, Lc2/d2;->R2(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_13
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 555
    .line 556
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 557
    .line 558
    invoke-virtual {p1, v2, v3}, Lc2/d2;->Y2(J)V

    .line 559
    .line 560
    .line 561
    :goto_1
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 562
    .line 563
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 564
    .line 565
    invoke-virtual {p1}, Lc2/d2;->d1()Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-eqz p1, :cond_2b

    .line 570
    .line 571
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 572
    .line 573
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 574
    .line 575
    invoke-virtual {p1}, Lc2/d2;->p2()Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-eqz p1, :cond_2b

    .line 580
    .line 581
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 582
    .line 583
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 584
    .line 585
    invoke-virtual {p1}, Lc2/d2;->u1()V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :cond_14
    const-string p1, "zikway.geekgamer.action.show.IdentifyRectPage"

    .line 591
    .line 592
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    if-eqz p1, :cond_15

    .line 597
    .line 598
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 599
    .line 600
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 601
    .line 602
    invoke-virtual {p1}, Lc2/d2;->o2()Z

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    if-nez p1, :cond_2b

    .line 607
    .line 608
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 609
    .line 610
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 611
    .line 612
    invoke-virtual {p1, v7, v8}, Lc2/d2;->h0(J)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_15
    const-string p1, "zikway.geekgamer.action.showHide.configIcon"

    .line 618
    .line 619
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result p1

    .line 623
    if-eqz p1, :cond_16

    .line 624
    .line 625
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 626
    .line 627
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d:Lc2/a4;

    .line 628
    .line 629
    invoke-virtual {p1}, Lc2/a4;->I()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :cond_16
    const-string p1, "zikway.geekgamer.action.mouse.rightBtnClick"

    .line 635
    .line 636
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    if-eqz p1, :cond_17

    .line 641
    .line 642
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 643
    .line 644
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->W0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_4

    .line 648
    .line 649
    :cond_17
    const-string p1, "zikway.action.test"

    .line 650
    .line 651
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    const-string v2, "type"

    .line 656
    .line 657
    if-eqz p1, :cond_18

    .line 658
    .line 659
    const-string p1, "delayMs"

    .line 660
    .line 661
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 666
    .line 667
    .line 668
    move-result p2

    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v2, "Receive gun rect shot message. delayMs = "

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 690
    .line 691
    invoke-static {v0}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 700
    .line 701
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 702
    .line 703
    invoke-static {p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 704
    .line 705
    .line 706
    move-result-object p2

    .line 707
    int-to-long v1, p1

    .line 708
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 709
    .line 710
    .line 711
    goto/16 :goto_4

    .line 712
    .line 713
    :cond_18
    const-string p1, "zikway.geekgamer.action.probeClick"

    .line 714
    .line 715
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    if-eqz p1, :cond_1a

    .line 720
    .line 721
    sget-boolean p1, Lq2/s;->l:Z

    .line 722
    .line 723
    if-eqz p1, :cond_19

    .line 724
    .line 725
    const-string p1, "Current is Kaijing, so abandon probe event."

    .line 726
    .line 727
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :cond_19
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 732
    .line 733
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->W0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_4

    .line 737
    .line 738
    :cond_1a
    const-string p1, "zikway.action.log"

    .line 739
    .line 740
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    if-eqz p1, :cond_1c

    .line 745
    .line 746
    const-string p1, "log"

    .line 747
    .line 748
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    if-lez p1, :cond_1b

    .line 753
    .line 754
    invoke-static {}, Ln3/c;->f()V

    .line 755
    .line 756
    .line 757
    invoke-static {v6}, Lcom/zhiwan/library_base/common/i;->c(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_2

    .line 761
    :cond_1b
    invoke-static {}, Ln3/c;->e()V

    .line 762
    .line 763
    .line 764
    invoke-static {v4}, Lcom/zhiwan/library_base/common/i;->c(Z)V

    .line 765
    .line 766
    .line 767
    :goto_2
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 768
    .line 769
    invoke-static {p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 770
    .line 771
    .line 772
    move-result-object p2

    .line 773
    const/16 v0, 0x5b

    .line 774
    .line 775
    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 780
    .line 781
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 782
    .line 783
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Y0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lcom/padtool/geekgamer/service/FloatViewManagerService$f;

    .line 784
    .line 785
    .line 786
    move-result-object p1

    .line 787
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 788
    .line 789
    .line 790
    goto/16 :goto_4

    .line 791
    .line 792
    :cond_1c
    const-string p1, "zikway.geekgamer.action.AIGun.rangeAdjustReset"

    .line 793
    .line 794
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-eqz p1, :cond_1d

    .line 799
    .line 800
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 801
    .line 802
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->X0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_4

    .line 806
    .line 807
    :cond_1d
    const-string p1, "zikway.geekgamer.action.AIGun.gameSensitivityChanged"

    .line 808
    .line 809
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result p1

    .line 813
    if-eqz p1, :cond_1e

    .line 814
    .line 815
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 816
    .line 817
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 818
    .line 819
    invoke-virtual {p1}, Lc2/d2;->e1()V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_4

    .line 823
    .line 824
    :cond_1e
    const-string p1, "zikway.geekgamer.action.ScreenRotateSet"

    .line 825
    .line 826
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result p1

    .line 830
    if-eqz p1, :cond_1f

    .line 831
    .line 832
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 833
    .line 834
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    new-instance p2, Lcom/padtool/geekgamer/service/j3;

    .line 839
    .line 840
    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/service/j3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService$b;)V

    .line 841
    .line 842
    .line 843
    const-wide/16 v0, 0x3e8

    .line 844
    .line 845
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 846
    .line 847
    .line 848
    goto/16 :goto_4

    .line 849
    .line 850
    :cond_1f
    const-string p1, "zikway.geekgamer.action.showActivePairDlg"

    .line 851
    .line 852
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result p1

    .line 856
    if-eqz p1, :cond_20

    .line 857
    .line 858
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 859
    .line 860
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->Z0(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lc2/l;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    invoke-virtual {p1}, Lc2/l;->I()V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_4

    .line 868
    .line 869
    :cond_20
    const-string p1, "zikway.geekgamer.action.showOptionGuide"

    .line 870
    .line 871
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result p1

    .line 875
    if-eqz p1, :cond_21

    .line 876
    .line 877
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 878
    .line 879
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Landroid/os/Handler;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    new-instance p2, Lcom/padtool/geekgamer/service/k3;

    .line 884
    .line 885
    invoke-direct {p2, p0}, Lcom/padtool/geekgamer/service/k3;-><init>(Lcom/padtool/geekgamer/service/FloatViewManagerService$b;)V

    .line 886
    .line 887
    .line 888
    const-wide/16 v0, 0x1f4

    .line 889
    .line 890
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 891
    .line 892
    .line 893
    goto/16 :goto_4

    .line 894
    .line 895
    :cond_21
    const-string p1, "zikway.geekgamer.action.dissOptionGuide"

    .line 896
    .line 897
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result p1

    .line 901
    if-eqz p1, :cond_22

    .line 902
    .line 903
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 904
    .line 905
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->a1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Lc2/b3;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    invoke-virtual {p1}, Lc2/b3;->e()V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_4

    .line 913
    .line 914
    :cond_22
    const-string p1, "zikway.action.scale"

    .line 915
    .line 916
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    if-eqz p1, :cond_23

    .line 921
    .line 922
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 923
    .line 924
    .line 925
    move-result p1

    .line 926
    new-instance p2, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    const-string v0, "BestIconScale:"

    .line 932
    .line 933
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_4

    .line 947
    .line 948
    :cond_23
    const-string p1, "zikway.action.DynamicAd"

    .line 949
    .line 950
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result p1

    .line 954
    if-eqz p1, :cond_24

    .line 955
    .line 956
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 957
    .line 958
    iget-object p1, p1, Lcom/padtool/geekgamer/service/FloatViewManagerService;->I:Lc2/d2;

    .line 959
    .line 960
    invoke-virtual {p1}, Lc2/d2;->b1()V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_4

    .line 964
    .line 965
    :cond_24
    const-string p1, "zikway.macro.record"

    .line 966
    .line 967
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result p1

    .line 971
    const-string v2, "enable"

    .line 972
    .line 973
    if-eqz p1, :cond_26

    .line 974
    .line 975
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    invoke-static {p1}, Li2/e;->i(Z)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object p2

    .line 983
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    if-eqz p1, :cond_25

    .line 987
    .line 988
    new-instance p1, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 991
    .line 992
    .line 993
    const-string v1, "\u5f00\u59cb\u5f55\u5236 "

    .line 994
    .line 995
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_3

    .line 1009
    :cond_25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    const-string v1, "\u505c\u6b62\u5f55\u5236 "

    .line 1015
    .line 1016
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    invoke-static {v0, p1}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_3
    invoke-static {p2}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_4

    .line 1033
    .line 1034
    :cond_26
    const-string p1, "zikway.shadow.button"

    .line 1035
    .line 1036
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result p1

    .line 1040
    if-eqz p1, :cond_27

    .line 1041
    .line 1042
    invoke-virtual {p2, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Li2/e;->l()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object p1

    .line 1049
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    const-string v1, "shadowBtnCmd-> "

    .line 1055
    .line 1056
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p2

    .line 1066
    invoke-static {v0, p2}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object p2, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1070
    .line 1071
    invoke-static {p2, p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->R0(Lcom/padtool/geekgamer/service/FloatViewManagerService;Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_4

    .line 1075
    :cond_27
    const-string p1, "zikway.adgame.download"

    .line 1076
    .line 1077
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result p1

    .line 1081
    if-eqz p1, :cond_28

    .line 1082
    .line 1083
    const-string p1, "index"

    .line 1084
    .line 1085
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1086
    .line 1087
    .line 1088
    goto :goto_4

    .line 1089
    :cond_28
    const-string p1, "zikway.geekgamer.material"

    .line 1090
    .line 1091
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result p1

    .line 1095
    if-eqz p1, :cond_29

    .line 1096
    .line 1097
    const-string p1, "material_cmd"

    .line 1098
    .line 1099
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object p1

    .line 1103
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result p2

    .line 1107
    if-nez p2, :cond_2b

    .line 1108
    .line 1109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    const-string v0, "material-"

    .line 1115
    .line 1116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p1

    .line 1126
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->h4(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_4

    .line 1130
    :cond_29
    const-string p1, "android.intent.action.SCREEN_ON"

    .line 1131
    .line 1132
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result p1

    .line 1136
    if-eqz p1, :cond_2a

    .line 1137
    .line 1138
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1139
    .line 1140
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->b1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_4

    .line 1144
    :cond_2a
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 1145
    .line 1146
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result p1

    .line 1150
    if-eqz p1, :cond_2b

    .line 1151
    .line 1152
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1153
    .line 1154
    invoke-static {p1, v4}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->c1(Lcom/padtool/geekgamer/service/FloatViewManagerService;Z)Z

    .line 1155
    .line 1156
    .line 1157
    iget-object p1, p0, Lcom/padtool/geekgamer/service/FloatViewManagerService$b;->a:Lcom/padtool/geekgamer/service/FloatViewManagerService;

    .line 1158
    .line 1159
    invoke-static {p1}, Lcom/padtool/geekgamer/service/FloatViewManagerService;->d1(Lcom/padtool/geekgamer/service/FloatViewManagerService;)Ljava/lang/Thread;

    .line 1160
    .line 1161
    .line 1162
    move-result-object p1

    .line 1163
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 1164
    .line 1165
    .line 1166
    :cond_2b
    :goto_4
    return-void
.end method
