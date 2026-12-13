.class Li2/p$a;
.super Landroid/os/Handler;
.source "CheckOTAandMCU.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/p;


# direct methods
.method constructor <init>(Li2/p;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Li2/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/p$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    new-instance v0, Li2/p$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li2/p$a$a;-><init>(Li2/p$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 2
    .line 3
    invoke-static {v0}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/padtool/geekgamer/activity/BaseActivity;->isResume:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 13
    .line 14
    iget v1, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Li2/p;->x(Li2/p;I)I

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 20
    .line 21
    invoke-static {v0}, Li2/p;->t(Li2/p;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 30
    .line 31
    iget-object v0, v0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 42
    .line 43
    invoke-static {v0}, Li2/p;->H(Li2/p;)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "handleMessage: what = "

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Li2/p$a;->a:Li2/p;

    .line 63
    .line 64
    invoke-static {v2}, Li2/p;->t(Li2/p;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "CheckOTAandMCU"

    .line 76
    .line 77
    invoke-static {v2, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 81
    .line 82
    invoke-static {v0}, Li2/p;->t(Li2/p;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string v2, ")"

    .line 87
    .line 88
    const-string v3, "/"

    .line 89
    .line 90
    const-string v4, "("

    .line 91
    .line 92
    const v5, 0x7f1206f3

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    const-string v7, "0%"

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    packed-switch v0, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    :pswitch_0
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_1
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 105
    .line 106
    invoke-static {p1}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const v0, 0x7f120108

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0, v6}, Lc2/g5;->h(Landroid/content/Context;II)Lc2/g5;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lc2/g5;->l()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :pswitch_2
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 123
    .line 124
    iget-object p1, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 125
    .line 126
    invoke-virtual {p1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 130
    .line 131
    invoke-static {p1}, Li2/p;->F(Li2/p;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 136
    .line 137
    invoke-static {v0}, Li2/p;->E(Li2/p;)Landroid/view/animation/Animation;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 145
    .line 146
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 147
    .line 148
    invoke-static {p1}, Li2/p;->G(Li2/p;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :pswitch_3
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 158
    .line 159
    iget-object v0, v0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 160
    .line 161
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 165
    .line 166
    invoke-static {v0}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 176
    .line 177
    invoke-static {p1}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 185
    .line 186
    invoke-static {p1}, Li2/p;->Y(Li2/p;)Landroid/widget/TextView;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 194
    .line 195
    invoke-static {p1}, Li2/p;->H(Li2/p;)Landroid/widget/TextView;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 203
    .line 204
    invoke-static {p1}, Li2/p;->Z(Li2/p;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 209
    .line 210
    invoke-static {v0}, Li2/p;->u(Li2/p;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ge p1, v0, :cond_2

    .line 215
    .line 216
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 217
    .line 218
    invoke-static {p1}, Li2/p;->u(Li2/p;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {p1, v0}, Li2/p;->a0(Li2/p;I)I

    .line 223
    .line 224
    .line 225
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 231
    .line 232
    invoke-static {v0}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 247
    .line 248
    invoke-static {v0}, Li2/p;->u(Li2/p;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 259
    .line 260
    invoke-static {v0}, Li2/p;->Z(Li2/p;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 275
    .line 276
    invoke-static {v0}, Li2/p;->H(Li2/p;)Landroid/widget/TextView;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 284
    .line 285
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 286
    .line 287
    iget-object p1, p1, Li2/p;->k:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :pswitch_4
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 295
    .line 296
    iget-object p1, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 297
    .line 298
    invoke-virtual {p1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 302
    .line 303
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 304
    .line 305
    invoke-static {p1}, Li2/p;->D(Li2/p;)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_5
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 315
    .line 316
    iget-object p1, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 317
    .line 318
    invoke-virtual {p1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 322
    .line 323
    invoke-static {p1}, Li2/p;->y(Li2/p;)Landroid/widget/TextView;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    new-instance v0, Li2/p$h;

    .line 328
    .line 329
    iget-object v1, p0, Li2/p$a;->a:Li2/p;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Li2/p$h;-><init>(Li2/p;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 338
    .line 339
    invoke-static {p1}, Li2/p;->z(Li2/p;)Landroid/widget/TextView;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const v0, 0x7f120018

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 350
    .line 351
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 352
    .line 353
    invoke-static {p1}, Li2/p;->A(Li2/p;)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :pswitch_6
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 363
    .line 364
    iget-object p1, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 365
    .line 366
    invoke-virtual {p1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 370
    .line 371
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 372
    .line 373
    iget-object p1, p1, Li2/p;->l:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 381
    .line 382
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p1, Ljava/lang/String;

    .line 385
    .line 386
    iget-object v1, p0, Li2/p$a;->a:Li2/p;

    .line 387
    .line 388
    invoke-static {v1}, Li2/p;->B(Li2/p;)Landroid/widget/TextView;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    if-nez v0, :cond_3

    .line 396
    .line 397
    new-instance p1, Li2/o;

    .line 398
    .line 399
    invoke-direct {p1, p0}, Li2/o;-><init>(Li2/p$a;)V

    .line 400
    .line 401
    .line 402
    const-wide/16 v0, 0x7d0

    .line 403
    .line 404
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 405
    .line 406
    .line 407
    :cond_3
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 408
    .line 409
    iget-object p1, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 410
    .line 411
    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 415
    .line 416
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 417
    .line 418
    invoke-static {p1}, Li2/p;->C(Li2/p;)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :pswitch_8
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 428
    .line 429
    iget-object v0, v0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 430
    .line 431
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 432
    .line 433
    .line 434
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 435
    .line 436
    if-eqz v0, :cond_5

    .line 437
    .line 438
    const/4 v1, 0x2

    .line 439
    if-ne v0, v1, :cond_4

    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_4
    const/4 v0, 0x0

    .line 443
    goto :goto_2

    .line 444
    :cond_5
    :goto_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lo/c;

    .line 447
    .line 448
    :goto_2
    iget-object v1, p0, Li2/p$a;->a:Li2/p;

    .line 449
    .line 450
    invoke-static {v1}, Li2/p;->y(Li2/p;)Landroid/widget/TextView;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Li2/p$j;

    .line 455
    .line 456
    iget-object v3, p0, Li2/p$a;->a:Li2/p;

    .line 457
    .line 458
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 459
    .line 460
    invoke-direct {v2, v3, p1, v0}, Li2/p$j;-><init>(Li2/p;ILo/c;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 467
    .line 468
    invoke-static {p1}, Li2/p;->z(Li2/p;)Landroid/widget/TextView;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    const v0, 0x7f12001b

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 476
    .line 477
    .line 478
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 479
    .line 480
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 481
    .line 482
    invoke-static {p1}, Li2/p;->A(Li2/p;)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_3

    .line 490
    .line 491
    :pswitch_9
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 492
    .line 493
    iget-object v0, v0, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 494
    .line 495
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 499
    .line 500
    invoke-static {v0}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 505
    .line 506
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 510
    .line 511
    invoke-static {p1}, Li2/p;->X(Li2/p;)Landroid/widget/SeekBar;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-virtual {p1, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 519
    .line 520
    invoke-static {p1}, Li2/p;->Y(Li2/p;)Landroid/widget/TextView;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 528
    .line 529
    invoke-static {p1}, Li2/p;->Z(Li2/p;)I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-lez p1, :cond_6

    .line 534
    .line 535
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 536
    .line 537
    invoke-static {p1}, Li2/p;->H(Li2/p;)Landroid/widget/TextView;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 550
    .line 551
    invoke-static {v0}, Li2/p;->s(Li2/p;)Lcom/padtool/geekgamer/activity/BaseActivity;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 566
    .line 567
    invoke-static {v0}, Li2/p;->u(Li2/p;)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 578
    .line 579
    invoke-static {v0}, Li2/p;->Z(Li2/p;)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    iget-object v0, p0, Li2/p$a;->a:Li2/p;

    .line 594
    .line 595
    invoke-static {v0}, Li2/p;->H(Li2/p;)Landroid/widget/TextView;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    .line 601
    .line 602
    :cond_6
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 603
    .line 604
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 605
    .line 606
    iget-object p1, p1, Li2/p;->k:Landroid/view/View;

    .line 607
    .line 608
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    goto :goto_3

    .line 612
    :pswitch_a
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 613
    .line 614
    iget-object p1, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 615
    .line 616
    invoke-virtual {p1, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 620
    .line 621
    invoke-static {p1}, Li2/p;->S(Li2/p;)Landroid/widget/TextView;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    new-instance v0, Li2/p$h;

    .line 626
    .line 627
    iget-object v2, p0, Li2/p$a;->a:Li2/p;

    .line 628
    .line 629
    invoke-direct {v0, v2}, Li2/p$h;-><init>(Li2/p;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 636
    .line 637
    invoke-static {p1}, Li2/p;->U(Li2/p;)Landroid/widget/TextView;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    const v0, 0x7f120017

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 648
    .line 649
    invoke-static {p1}, Li2/p;->V(Li2/p;)Landroid/widget/TextView;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Li2/p$a;->a:Li2/p;

    .line 657
    .line 658
    iget-object v0, p1, Li2/p;->g:Landroidx/appcompat/app/AlertDialog;

    .line 659
    .line 660
    invoke-static {p1}, Li2/p;->W(Li2/p;)Landroid/view/View;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    .line 665
    .line 666
    .line 667
    :goto_3
    return-void

    .line 668
    nop

    .line 669
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
