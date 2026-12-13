.class public final Lc2/d2$d;
.super Ljava/lang/Object;
.source "FloatViewAIPressGun.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/d2;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "c2/d2$d",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "Lz3/z;",
        "onProgressChanged",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "app_zyjlGeekgamerRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lc2/d2;


# direct methods
.method constructor <init>(Lc2/d2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 7
    .line 8
    invoke-static {v0}, Lc2/d2;->F0(Lc2/d2;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "AI rect seekbar onProgressChanged: progress = "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", fromUser = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/16 p3, 0x14

    .line 44
    .line 45
    if-ge p2, p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 52
    .line 53
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x0

    .line 58
    const-string v0, "mAIRectRootView"

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, p3

    .line 66
    :cond_2
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_ai_sights_rect_tips:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_c

    .line 79
    .line 80
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 81
    .line 82
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, p3

    .line 92
    :cond_3
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_bag_tag_rect:I

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 101
    .line 102
    invoke-virtual {v1}, Lc2/d2;->f1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 107
    .line 108
    invoke-static {v2}, Lc2/d2;->s0(Lc2/d2;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 113
    .line 114
    invoke-static {v3}, Lc2/d2;->r0(Lc2/d2;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 122
    .line 123
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p1, p3

    .line 133
    :cond_4
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_sight1_rect:I

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-static {}, Ld2/a;->n()Landroid/widget/RelativeLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 146
    .line 147
    invoke-static {v2}, Lc2/d2;->p0(Lc2/d2;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 152
    .line 153
    invoke-static {v3}, Lc2/d2;->p0(Lc2/d2;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 161
    .line 162
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object p1, p3

    .line 172
    :cond_5
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_muzzle1_rect:I

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-static {}, Ld2/a;->l()Landroid/widget/RelativeLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 185
    .line 186
    invoke-static {v2}, Lc2/d2;->p0(Lc2/d2;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 191
    .line 192
    invoke-static {v3}, Lc2/d2;->p0(Lc2/d2;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 200
    .line 201
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-nez p1, :cond_6

    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object p1, p3

    .line 211
    :cond_6
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_grip1_rect:I

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-static {}, Ld2/a;->g()Landroid/widget/RelativeLayout$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 224
    .line 225
    invoke-static {v2}, Lc2/d2;->p0(Lc2/d2;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 230
    .line 231
    invoke-static {v3}, Lc2/d2;->p0(Lc2/d2;)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 239
    .line 240
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez p1, :cond_7

    .line 245
    .line 246
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object p1, p3

    .line 250
    :cond_7
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_butt1_rect:I

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-static {}, Ld2/a;->e()Landroid/widget/RelativeLayout$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 263
    .line 264
    invoke-static {v2}, Lc2/d2;->p0(Lc2/d2;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 269
    .line 270
    invoke-static {v3}, Lc2/d2;->p0(Lc2/d2;)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 278
    .line 279
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-nez p1, :cond_8

    .line 284
    .line 285
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object p1, p3

    .line 289
    :cond_8
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_sight2_rect:I

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-static {}, Ld2/a;->o()Landroid/widget/RelativeLayout$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 302
    .line 303
    invoke-static {v2}, Lc2/d2;->q0(Lc2/d2;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 308
    .line 309
    invoke-static {v3}, Lc2/d2;->q0(Lc2/d2;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 317
    .line 318
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-nez p1, :cond_9

    .line 323
    .line 324
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object p1, p3

    .line 328
    :cond_9
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_muzzle2_rect:I

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-static {}, Ld2/a;->m()Landroid/widget/RelativeLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 341
    .line 342
    invoke-static {v2}, Lc2/d2;->p0(Lc2/d2;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 347
    .line 348
    invoke-static {v3}, Lc2/d2;->p0(Lc2/d2;)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 356
    .line 357
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-nez p1, :cond_a

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object p1, p3

    .line 367
    :cond_a
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_grip2_rect:I

    .line 368
    .line 369
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-static {}, Ld2/a;->h()Landroid/widget/RelativeLayout$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 380
    .line 381
    invoke-static {v2}, Lc2/d2;->p0(Lc2/d2;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 386
    .line 387
    invoke-static {v3}, Lc2/d2;->p0(Lc2/d2;)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 395
    .line 396
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-nez p1, :cond_b

    .line 401
    .line 402
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_b
    move-object p3, p1

    .line 407
    :goto_0
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_butt2_rect:I

    .line 408
    .line 409
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    check-cast p1, Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-static {}, Ld2/a;->f()Landroid/widget/RelativeLayout$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    iget-object v0, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 420
    .line 421
    invoke-static {v0}, Lc2/d2;->p0(Lc2/d2;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 426
    .line 427
    invoke-static {v1}, Lc2/d2;->p0(Lc2/d2;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-static {p1, p3, p2, v0, v1}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_c
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 436
    .line 437
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-nez p1, :cond_d

    .line 442
    .line 443
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    move-object p1, p3

    .line 447
    :cond_d
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_sight_rect:I

    .line 448
    .line 449
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Landroid/widget/TextView;

    .line 454
    .line 455
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 456
    .line 457
    invoke-virtual {v1}, Lc2/d2;->t1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 462
    .line 463
    invoke-static {v2}, Lc2/d2;->n0(Lc2/d2;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 468
    .line 469
    invoke-static {v3}, Lc2/d2;->n0(Lc2/d2;)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 477
    .line 478
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    if-nez p1, :cond_e

    .line 483
    .line 484
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object p1, p3

    .line 488
    :cond_e
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_quickSight_rect:I

    .line 489
    .line 490
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Landroid/widget/TextView;

    .line 495
    .line 496
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 497
    .line 498
    invoke-virtual {v1}, Lc2/d2;->o1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 503
    .line 504
    invoke-static {v2}, Lc2/d2;->o0(Lc2/d2;)I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 509
    .line 510
    invoke-static {v3}, Lc2/d2;->o0(Lc2/d2;)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 515
    .line 516
    .line 517
    sget-boolean p1, Lq2/s;->T0:Z

    .line 518
    .line 519
    if-eqz p1, :cond_12

    .line 520
    .line 521
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 522
    .line 523
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    if-nez p1, :cond_f

    .line 528
    .line 529
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object p1, p3

    .line 533
    :cond_f
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_sight_ad_rect_tag:I

    .line 534
    .line 535
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Landroid/widget/TextView;

    .line 540
    .line 541
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 542
    .line 543
    invoke-virtual {v1}, Lc2/d2;->r1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/16 v2, 0x5a

    .line 548
    .line 549
    invoke-static {p1, v1, p2, v2, v2}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 550
    .line 551
    .line 552
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 553
    .line 554
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-nez p1, :cond_10

    .line 559
    .line 560
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move-object p1, p3

    .line 564
    :cond_10
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_sight_ad_rect_up:I

    .line 565
    .line 566
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    check-cast p1, Landroid/widget/TextView;

    .line 571
    .line 572
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 573
    .line 574
    invoke-virtual {v1}, Lc2/d2;->s1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {p1, v1, p2, v2, v2}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 579
    .line 580
    .line 581
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 582
    .line 583
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-nez p1, :cond_11

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    move-object p1, p3

    .line 593
    :cond_11
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_sight_ad_rect_down:I

    .line 594
    .line 595
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    check-cast p1, Landroid/widget/TextView;

    .line 600
    .line 601
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 602
    .line 603
    invoke-virtual {v1}, Lc2/d2;->q1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    invoke-static {p1, v1, p2, v2, v2}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 608
    .line 609
    .line 610
    :cond_12
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 611
    .line 612
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    if-nez p1, :cond_13

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    move-object p1, p3

    .line 622
    :cond_13
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_right_probe_rect:I

    .line 623
    .line 624
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    check-cast p1, Landroid/widget/TextView;

    .line 629
    .line 630
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 631
    .line 632
    invoke-virtual {v1}, Lc2/d2;->p1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 637
    .line 638
    invoke-static {v2}, Lc2/d2;->o0(Lc2/d2;)I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 643
    .line 644
    invoke-static {v3}, Lc2/d2;->o0(Lc2/d2;)I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 649
    .line 650
    .line 651
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 652
    .line 653
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    if-nez p1, :cond_14

    .line 658
    .line 659
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object p1, p3

    .line 663
    :cond_14
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_left_probe_rect:I

    .line 664
    .line 665
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    check-cast p1, Landroid/widget/TextView;

    .line 670
    .line 671
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 672
    .line 673
    invoke-virtual {v1}, Lc2/d2;->k1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 678
    .line 679
    invoke-static {v2}, Lc2/d2;->o0(Lc2/d2;)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 684
    .line 685
    invoke-static {v3}, Lc2/d2;->o0(Lc2/d2;)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 690
    .line 691
    .line 692
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 693
    .line 694
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    if-nez p1, :cond_15

    .line 699
    .line 700
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object p1, p3

    .line 704
    :cond_15
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_dun_rect:I

    .line 705
    .line 706
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    check-cast p1, Landroid/widget/TextView;

    .line 711
    .line 712
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 713
    .line 714
    invoke-virtual {v1}, Lc2/d2;->i1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 719
    .line 720
    invoke-static {v2}, Lc2/d2;->n0(Lc2/d2;)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 725
    .line 726
    invoke-static {v3}, Lc2/d2;->n0(Lc2/d2;)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 731
    .line 732
    .line 733
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 734
    .line 735
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-nez p1, :cond_16

    .line 740
    .line 741
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    move-object p1, p3

    .line 745
    :cond_16
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_pa_rect:I

    .line 746
    .line 747
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    check-cast p1, Landroid/widget/TextView;

    .line 752
    .line 753
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 754
    .line 755
    invoke-virtual {v1}, Lc2/d2;->n1()Landroid/widget/RelativeLayout$LayoutParams;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 760
    .line 761
    invoke-static {v2}, Lc2/d2;->n0(Lc2/d2;)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 766
    .line 767
    invoke-static {v3}, Lc2/d2;->n0(Lc2/d2;)I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 772
    .line 773
    .line 774
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 775
    .line 776
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    if-nez p1, :cond_17

    .line 781
    .line 782
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    move-object p1, p3

    .line 786
    :cond_17
    sget v1, Lcom/padtool/geekgamer/R$id;->tv_gun_rect1:I

    .line 787
    .line 788
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    check-cast p1, Landroid/widget/TextView;

    .line 793
    .line 794
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 795
    .line 796
    invoke-static {v1}, Lc2/d2;->u0(Lc2/d2;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    iget-object v2, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 801
    .line 802
    invoke-static {v2}, Lc2/d2;->m0(Lc2/d2;)I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    iget-object v3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 807
    .line 808
    invoke-static {v3}, Lc2/d2;->l0(Lc2/d2;)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    invoke-static {p1, v1, p2, v2, v3}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 813
    .line 814
    .line 815
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 816
    .line 817
    invoke-static {p1}, Lc2/d2;->y0(Lc2/d2;)Landroid/view/View;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    if-nez p1, :cond_18

    .line 822
    .line 823
    invoke-static {v0}, Lkotlin/jvm/internal/m;->v(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    goto :goto_1

    .line 827
    :cond_18
    move-object p3, p1

    .line 828
    :goto_1
    sget p1, Lcom/padtool/geekgamer/R$id;->tv_gun_rect2:I

    .line 829
    .line 830
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    check-cast p1, Landroid/widget/TextView;

    .line 835
    .line 836
    iget-object p3, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 837
    .line 838
    invoke-static {p3}, Lc2/d2;->v0(Lc2/d2;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 839
    .line 840
    .line 841
    move-result-object p3

    .line 842
    iget-object v0, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 843
    .line 844
    invoke-static {v0}, Lc2/d2;->m0(Lc2/d2;)I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    iget-object v1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 849
    .line 850
    invoke-static {v1}, Lc2/d2;->l0(Lc2/d2;)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-static {p1, p3, p2, v0, v1}, Ld2/b;->d(Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 855
    .line 856
    .line 857
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 2
    .line 3
    invoke-static {p1}, Lc2/d2;->F0(Lc2/d2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "onStartTrackingTouch."

    .line 8
    .line 9
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc2/d2$d;->a:Lc2/d2;

    .line 7
    .line 8
    invoke-static {p1}, Lc2/d2;->F0(Lc2/d2;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "onStopTrackingTouch."

    .line 13
    .line 14
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
