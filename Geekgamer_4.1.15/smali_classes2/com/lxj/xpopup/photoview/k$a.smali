.class Lcom/lxj/xpopup/photoview/k$a;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Lcom/lxj/xpopup/photoview/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/photoview/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/lxj/xpopup/photoview/k;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/photoview/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->a(Lcom/lxj/xpopup/photoview/k;)Lcom/lxj/xpopup/photoview/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/lxj/xpopup/photoview/b;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->b(Lcom/lxj/xpopup/photoview/k;)Lcom/lxj/xpopup/photoview/i;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->l(Lcom/lxj/xpopup/photoview/k;)Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->s(Lcom/lxj/xpopup/photoview/k;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->t(Lcom/lxj/xpopup/photoview/k;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/lxj/xpopup/photoview/k;->M()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    cmpl-float v1, v1, v2

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move v1, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v3

    .line 58
    :goto_0
    iput-boolean v1, v0, Lcom/lxj/xpopup/photoview/k;->v:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->t(Lcom/lxj/xpopup/photoview/k;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v1, v4, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/lxj/xpopup/photoview/k;->M()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    cmpl-float v1, v1, v2

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    move v1, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v1, v3

    .line 81
    :goto_1
    iput-boolean v1, v0, Lcom/lxj/xpopup/photoview/k;->w:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/lxj/xpopup/photoview/k;->M()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    cmpl-float v1, v1, v2

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    move v1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v1, v3

    .line 104
    :goto_2
    iput-boolean v1, v0, Lcom/lxj/xpopup/photoview/k;->x:Z

    .line 105
    .line 106
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ne v1, v4, :cond_4

    .line 113
    .line 114
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/lxj/xpopup/photoview/k;->M()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    cmpl-float v1, v1, v2

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    move v1, v4

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v1, v3

    .line 127
    :goto_3
    iput-boolean v1, v0, Lcom/lxj/xpopup/photoview/k;->y:Z

    .line 128
    .line 129
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->v(Lcom/lxj/xpopup/photoview/k;)Landroid/widget/ImageView;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->w(Lcom/lxj/xpopup/photoview/k;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v2, 0x2

    .line 149
    if-eqz v1, :cond_10

    .line 150
    .line 151
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->a(Lcom/lxj/xpopup/photoview/k;)Lcom/lxj/xpopup/photoview/b;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/lxj/xpopup/photoview/b;->e()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 162
    .line 163
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->x(Lcom/lxj/xpopup/photoview/k;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_10

    .line 170
    .line 171
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v1, v2, :cond_6

    .line 178
    .line 179
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->y(Lcom/lxj/xpopup/photoview/k;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    :cond_6
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/4 v5, 0x0

    .line 194
    if-nez v1, :cond_7

    .line 195
    .line 196
    cmpl-float v1, p1, v5

    .line 197
    .line 198
    if-ltz v1, :cond_7

    .line 199
    .line 200
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 201
    .line 202
    iget-boolean v1, v1, Lcom/lxj/xpopup/photoview/k;->A:Z

    .line 203
    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    :cond_7
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ne v1, v4, :cond_9

    .line 213
    .line 214
    const/high16 v1, -0x80000000

    .line 215
    .line 216
    cmpg-float p1, p1, v1

    .line 217
    .line 218
    if-gtz p1, :cond_9

    .line 219
    .line 220
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 221
    .line 222
    iget-boolean p1, p1, Lcom/lxj/xpopup/photoview/k;->A:Z

    .line 223
    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    :cond_8
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_9
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->t(Lcom/lxj/xpopup/photoview/k;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-ne p1, v2, :cond_a

    .line 238
    .line 239
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 240
    .line 241
    iget-boolean p1, p1, Lcom/lxj/xpopup/photoview/k;->z:Z

    .line 242
    .line 243
    if-nez p1, :cond_c

    .line 244
    .line 245
    :cond_a
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 246
    .line 247
    iget-boolean v1, p1, Lcom/lxj/xpopup/photoview/k;->v:Z

    .line 248
    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    cmpl-float v1, p2, v5

    .line 252
    .line 253
    if-lez v1, :cond_b

    .line 254
    .line 255
    iget-boolean v1, p1, Lcom/lxj/xpopup/photoview/k;->z:Z

    .line 256
    .line 257
    if-nez v1, :cond_c

    .line 258
    .line 259
    :cond_b
    iget-boolean v1, p1, Lcom/lxj/xpopup/photoview/k;->w:Z

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    cmpg-float v1, p2, v5

    .line 264
    .line 265
    if-gez v1, :cond_d

    .line 266
    .line 267
    iget-boolean v1, p1, Lcom/lxj/xpopup/photoview/k;->z:Z

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    :cond_c
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :cond_d
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->y(Lcom/lxj/xpopup/photoview/k;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_14

    .line 281
    .line 282
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 283
    .line 284
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->t(Lcom/lxj/xpopup/photoview/k;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_e

    .line 289
    .line 290
    cmpl-float p1, p2, v5

    .line 291
    .line 292
    if-lez p1, :cond_e

    .line 293
    .line 294
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 295
    .line 296
    iget-boolean p1, p1, Lcom/lxj/xpopup/photoview/k;->z:Z

    .line 297
    .line 298
    if-nez p1, :cond_f

    .line 299
    .line 300
    :cond_e
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->t(Lcom/lxj/xpopup/photoview/k;)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-ne p1, v4, :cond_14

    .line 307
    .line 308
    cmpg-float p1, p2, v5

    .line 309
    .line 310
    if-gez p1, :cond_14

    .line 311
    .line 312
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 313
    .line 314
    iget-boolean p1, p1, Lcom/lxj/xpopup/photoview/k;->z:Z

    .line 315
    .line 316
    if-eqz p1, :cond_14

    .line 317
    .line 318
    :cond_f
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_10
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-ne p1, v2, :cond_11

    .line 329
    .line 330
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->y(Lcom/lxj/xpopup/photoview/k;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_11

    .line 337
    .line 338
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 339
    .line 340
    iget-boolean p1, p1, Lcom/lxj/xpopup/photoview/k;->A:Z

    .line 341
    .line 342
    if-eqz p1, :cond_11

    .line 343
    .line 344
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_11
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eq p1, v4, :cond_12

    .line 355
    .line 356
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 357
    .line 358
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->u(Lcom/lxj/xpopup/photoview/k;)I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_13

    .line 363
    .line 364
    :cond_12
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->y(Lcom/lxj/xpopup/photoview/k;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-nez p1, :cond_13

    .line 371
    .line 372
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 373
    .line 374
    iget-boolean p1, p1, Lcom/lxj/xpopup/photoview/k;->A:Z

    .line 375
    .line 376
    if-nez p1, :cond_13

    .line 377
    .line 378
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_13
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 383
    .line 384
    .line 385
    :cond_14
    :goto_4
    return-void
.end method

.method public b(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lxj/xpopup/photoview/k;->M()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/lxj/xpopup/photoview/k;->g(Lcom/lxj/xpopup/photoview/k;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v0, p1, v0

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->h(Lcom/lxj/xpopup/photoview/k;)Lcom/lxj/xpopup/photoview/g;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->l(Lcom/lxj/xpopup/photoview/k;)Landroid/graphics/Matrix;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->s(Lcom/lxj/xpopup/photoview/k;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public c(FFFF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 2
    .line 3
    new-instance p2, Lcom/lxj/xpopup/photoview/k$f;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->v(Lcom/lxj/xpopup/photoview/k;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, p1, v0}, Lcom/lxj/xpopup/photoview/k$f;-><init>(Lcom/lxj/xpopup/photoview/k;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/lxj/xpopup/photoview/k;->d(Lcom/lxj/xpopup/photoview/k;Lcom/lxj/xpopup/photoview/k$f;)Lcom/lxj/xpopup/photoview/k$f;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->c(Lcom/lxj/xpopup/photoview/k;)Lcom/lxj/xpopup/photoview/k$f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/lxj/xpopup/photoview/k;->v(Lcom/lxj/xpopup/photoview/k;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Lcom/lxj/xpopup/photoview/k;->e(Lcom/lxj/xpopup/photoview/k;Landroid/widget/ImageView;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/lxj/xpopup/photoview/k;->v(Lcom/lxj/xpopup/photoview/k;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/lxj/xpopup/photoview/k;->f(Lcom/lxj/xpopup/photoview/k;Landroid/widget/ImageView;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int p3, p3

    .line 46
    float-to-int p4, p4

    .line 47
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/lxj/xpopup/photoview/k$f;->b(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/lxj/xpopup/photoview/k;->v(Lcom/lxj/xpopup/photoview/k;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/lxj/xpopup/photoview/k$a;->a:Lcom/lxj/xpopup/photoview/k;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/lxj/xpopup/photoview/k;->c(Lcom/lxj/xpopup/photoview/k;)Lcom/lxj/xpopup/photoview/k$f;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
