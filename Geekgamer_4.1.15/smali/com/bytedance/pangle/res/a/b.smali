.class public final Lcom/bytedance/pangle/res/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pangle/res/a/b$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field b:Z

.field c:Lcom/bytedance/pangle/res/a/g;

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field private final i:Lcom/bytedance/pangle/res/a/h;

.field private final j:[B

.field private k:Z

.field private l:[I

.field private final m:Lcom/bytedance/pangle/res/a/b$a;

.field private n:Z

.field private o:I

.field private p:[I

.field private q:I


# direct methods
.method public constructor <init>([BLcom/bytedance/pangle/res/a/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/pangle/res/a/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/pangle/res/a/b;->b:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/bytedance/pangle/res/a/b;->k:Z

    .line 15
    .line 16
    new-instance v1, Lcom/bytedance/pangle/res/a/b$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/bytedance/pangle/res/a/b$a;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 22
    .line 23
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->d:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->e:I

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->f:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->g:I

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->h:I

    .line 36
    .line 37
    iput-object p2, p0, Lcom/bytedance/pangle/res/a/b;->i:Lcom/bytedance/pangle/res/a/h;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/bytedance/pangle/res/a/b;->j:[B

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/bytedance/pangle/res/a/b;->c()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/bytedance/pangle/res/a/b;->p:[I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->q:I

    .line 8
    .line 9
    return-void
.end method

.method private d()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/pangle/res/a/b;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v6, 0x80003

    .line 17
    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    const v7, 0x80001

    .line 22
    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Ljava/io/IOException;

    .line 28
    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v1, v2

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v1, v5

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v1, v3

    .line 48
    .line 49
    const-string v0, "Expected: 0x%08x or 0x%08x, got: 0x%08x"

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v4

    .line 59
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/bytedance/pangle/res/a/l;->a(Lcom/bytedance/pangle/res/a/g;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/b$a;->a()V

    .line 72
    .line 73
    .line 74
    iput-boolean v5, p0, Lcom/bytedance/pangle/res/a/b;->k:Z

    .line 75
    .line 76
    :cond_2
    iget v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I

    .line 77
    .line 78
    iget v6, p0, Lcom/bytedance/pangle/res/a/b;->e:I

    .line 79
    .line 80
    if-ne v0, v6, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/pangle/res/a/b;->c()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    iget-boolean v6, p0, Lcom/bytedance/pangle/res/a/b;->n:Z

    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/bytedance/pangle/res/a/b;->n:Z

    .line 91
    .line 92
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 93
    .line 94
    iget v7, v6, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    add-int/lit8 v8, v7, -0x1

    .line 99
    .line 100
    iget-object v9, v6, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 101
    .line 102
    aget v9, v9, v8

    .line 103
    .line 104
    sub-int/2addr v8, v5

    .line 105
    mul-int/2addr v9, v3

    .line 106
    sub-int/2addr v8, v9

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    add-int/lit8 v9, v9, 0x2

    .line 110
    .line 111
    sub-int/2addr v7, v9

    .line 112
    iput v7, v6, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 113
    .line 114
    iget v7, v6, Lcom/bytedance/pangle/res/a/b$a;->c:I

    .line 115
    .line 116
    sub-int/2addr v7, v5

    .line 117
    iput v7, v6, Lcom/bytedance/pangle/res/a/b$a;->c:I

    .line 118
    .line 119
    :cond_5
    iget v6, p0, Lcom/bytedance/pangle/res/a/b;->g:I

    .line 120
    .line 121
    if-ne v0, v6, :cond_7

    .line 122
    .line 123
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 124
    .line 125
    iget v7, v6, Lcom/bytedance/pangle/res/a/b$a;->c:I

    .line 126
    .line 127
    if-ne v7, v5, :cond_7

    .line 128
    .line 129
    iget v7, v6, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 130
    .line 131
    if-nez v7, :cond_6

    .line 132
    .line 133
    move v6, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    add-int/lit8 v7, v7, -0x1

    .line 136
    .line 137
    iget-object v6, v6, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 138
    .line 139
    aget v6, v6, v7

    .line 140
    .line 141
    :goto_2
    if-nez v6, :cond_7

    .line 142
    .line 143
    iget v0, p0, Lcom/bytedance/pangle/res/a/b;->e:I

    .line 144
    .line 145
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I

    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    iget v6, p0, Lcom/bytedance/pangle/res/a/b;->d:I

    .line 149
    .line 150
    const v7, 0x100102

    .line 151
    .line 152
    .line 153
    if-ne v0, v6, :cond_8

    .line 154
    .line 155
    move v6, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    :goto_3
    const v8, 0x80180

    .line 164
    .line 165
    .line 166
    const-string v9, ")."

    .line 167
    .line 168
    if-ne v6, v8, :cond_c

    .line 169
    .line 170
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->a:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 173
    .line 174
    .line 175
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const/16 v7, 0x8

    .line 182
    .line 183
    if-lt v6, v7, :cond_b

    .line 184
    .line 185
    rem-int/lit8 v7, v6, 0x4

    .line 186
    .line 187
    if-nez v7, :cond_b

    .line 188
    .line 189
    iget-object v7, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 190
    .line 191
    invoke-static {v7}, Lcom/bytedance/pangle/res/a/k;->a(Lcom/bytedance/pangle/res/a/g;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget-object v8, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 196
    .line 197
    div-int/lit8 v6, v6, 0x4

    .line 198
    .line 199
    sub-int/2addr v6, v3

    .line 200
    invoke-virtual {v8, v6}, Lcom/bytedance/pangle/res/a/g;->a(I)[I

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iput-object v6, p0, Lcom/bytedance/pangle/res/a/b;->l:[I

    .line 205
    .line 206
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    move v8, v2

    .line 212
    :goto_4
    iget-object v9, p0, Lcom/bytedance/pangle/res/a/b;->l:[I

    .line 213
    .line 214
    array-length v10, v9

    .line 215
    if-ge v8, v10, :cond_a

    .line 216
    .line 217
    iget-object v10, p0, Lcom/bytedance/pangle/res/a/b;->j:[B

    .line 218
    .line 219
    aget v9, v9, v8

    .line 220
    .line 221
    mul-int/lit8 v11, v8, 0x4

    .line 222
    .line 223
    add-int/2addr v11, v7

    .line 224
    iget-object v12, p0, Lcom/bytedance/pangle/res/a/b;->i:Lcom/bytedance/pangle/res/a/h;

    .line 225
    .line 226
    invoke-static {v10, v9, v11, v12}, Lcom/bytedance/pangle/res/a/k;->a([BIILcom/bytedance/pangle/res/a/h;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    const/high16 v10, 0x7f000000

    .line 231
    .line 232
    if-lt v9, v10, :cond_9

    .line 233
    .line 234
    iget-object v10, p0, Lcom/bytedance/pangle/res/a/b;->a:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-nez v6, :cond_4

    .line 270
    .line 271
    iput-boolean v5, p0, Lcom/bytedance/pangle/res/a/b;->b:Z

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v2, "Invalid resource ids size ("

    .line 280
    .line 281
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_c
    const v8, 0x100100

    .line 299
    .line 300
    .line 301
    if-lt v6, v8, :cond_1b

    .line 302
    .line 303
    const v10, 0x100104

    .line 304
    .line 305
    .line 306
    if-gt v6, v10, :cond_1b

    .line 307
    .line 308
    if-ne v6, v7, :cond_d

    .line 309
    .line 310
    const/4 v9, -0x1

    .line 311
    if-ne v0, v9, :cond_d

    .line 312
    .line 313
    iget v0, p0, Lcom/bytedance/pangle/res/a/b;->d:I

    .line 314
    .line 315
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I

    .line 316
    .line 317
    return-void

    .line 318
    :cond_d
    iget-object v9, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 319
    .line 320
    invoke-virtual {v9, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 321
    .line 322
    .line 323
    iget-object v9, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 324
    .line 325
    invoke-virtual {v9}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 326
    .line 327
    .line 328
    iget-object v9, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 329
    .line 330
    invoke-virtual {v9, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 331
    .line 332
    .line 333
    if-eq v6, v8, :cond_18

    .line 334
    .line 335
    const v9, 0x100101

    .line 336
    .line 337
    .line 338
    if-ne v6, v9, :cond_e

    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_e
    if-ne v6, v7, :cond_16

    .line 343
    .line 344
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 355
    .line 356
    invoke-virtual {v0, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const v6, 0xffff

    .line 366
    .line 367
    .line 368
    and-int/2addr v0, v6

    .line 369
    iget-object v7, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    and-int/2addr v6, v7

    .line 376
    sub-int/2addr v6, v5

    .line 377
    iput v6, p0, Lcom/bytedance/pangle/res/a/b;->q:I

    .line 378
    .line 379
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 380
    .line 381
    invoke-static {v6}, Lcom/bytedance/pangle/res/a/k;->a(Lcom/bytedance/pangle/res/a/g;)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    iget-object v7, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 386
    .line 387
    mul-int/lit8 v8, v0, 0x5

    .line 388
    .line 389
    invoke-virtual {v7, v8}, Lcom/bytedance/pangle/res/a/g;->a(I)[I

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    iput-object v7, p0, Lcom/bytedance/pangle/res/a/b;->p:[I

    .line 394
    .line 395
    :goto_5
    iget-object v7, p0, Lcom/bytedance/pangle/res/a/b;->p:[I

    .line 396
    .line 397
    array-length v9, v7

    .line 398
    if-ge v1, v9, :cond_f

    .line 399
    .line 400
    aget v9, v7, v1

    .line 401
    .line 402
    ushr-int/lit8 v9, v9, 0x18

    .line 403
    .line 404
    aput v9, v7, v1

    .line 405
    .line 406
    add-int/lit8 v1, v1, 0x5

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_f
    array-length v1, v7

    .line 410
    if-ne v1, v8, :cond_15

    .line 411
    .line 412
    move v1, v2

    .line 413
    :goto_6
    if-ge v2, v0, :cond_13

    .line 414
    .line 415
    iget-object v7, p0, Lcom/bytedance/pangle/res/a/b;->p:[I

    .line 416
    .line 417
    mul-int/lit8 v8, v2, 0x5

    .line 418
    .line 419
    add-int/lit8 v9, v8, 0x1

    .line 420
    .line 421
    aget v7, v7, v9

    .line 422
    .line 423
    iget-object v9, p0, Lcom/bytedance/pangle/res/a/b;->a:Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_10

    .line 434
    .line 435
    move v1, v5

    .line 436
    :cond_10
    iget-object v7, p0, Lcom/bytedance/pangle/res/a/b;->p:[I

    .line 437
    .line 438
    add-int/lit8 v9, v8, 0x3

    .line 439
    .line 440
    aget v9, v7, v9

    .line 441
    .line 442
    if-eq v9, v5, :cond_11

    .line 443
    .line 444
    if-ne v9, v3, :cond_12

    .line 445
    .line 446
    :cond_11
    add-int/lit8 v8, v8, 0x4

    .line 447
    .line 448
    aget v7, v7, v8

    .line 449
    .line 450
    iget-object v9, p0, Lcom/bytedance/pangle/res/a/b;->j:[B

    .line 451
    .line 452
    mul-int/2addr v8, v4

    .line 453
    add-int/2addr v8, v6

    .line 454
    iget-object v10, p0, Lcom/bytedance/pangle/res/a/b;->i:Lcom/bytedance/pangle/res/a/h;

    .line 455
    .line 456
    invoke-static {v9, v7, v8, v10}, Lcom/bytedance/pangle/res/a/k;->a([BIILcom/bytedance/pangle/res/a/h;)I

    .line 457
    .line 458
    .line 459
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_13
    if-eqz v1, :cond_14

    .line 463
    .line 464
    iget-boolean v1, p0, Lcom/bytedance/pangle/res/a/b;->b:Z

    .line 465
    .line 466
    if-eqz v1, :cond_14

    .line 467
    .line 468
    iget-object v1, p0, Lcom/bytedance/pangle/res/a/b;->j:[B

    .line 469
    .line 470
    iget-object v2, p0, Lcom/bytedance/pangle/res/a/b;->p:[I

    .line 471
    .line 472
    iget-object v3, p0, Lcom/bytedance/pangle/res/a/b;->a:Ljava/util/HashMap;

    .line 473
    .line 474
    invoke-static {v6, v1, v2, v0, v3}, Lcom/bytedance/pangle/res/a/k;->a(I[B[IILjava/util/HashMap;)V

    .line 475
    .line 476
    .line 477
    :cond_14
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/b$a;->a()V

    .line 480
    .line 481
    .line 482
    iget v0, p0, Lcom/bytedance/pangle/res/a/b;->f:I

    .line 483
    .line 484
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I

    .line 485
    .line 486
    return-void

    .line 487
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_16
    const v7, 0x100103

    .line 494
    .line 495
    .line 496
    if-ne v6, v7, :cond_17

    .line 497
    .line 498
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 499
    .line 500
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 506
    .line 507
    .line 508
    iget v0, p0, Lcom/bytedance/pangle/res/a/b;->g:I

    .line 509
    .line 510
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I

    .line 511
    .line 512
    iput-boolean v5, p0, Lcom/bytedance/pangle/res/a/b;->n:Z

    .line 513
    .line 514
    return-void

    .line 515
    :cond_17
    if-ne v6, v10, :cond_4

    .line 516
    .line 517
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 523
    .line 524
    invoke-virtual {v0, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 525
    .line 526
    .line 527
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 528
    .line 529
    invoke-virtual {v0, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 530
    .line 531
    .line 532
    iget v0, p0, Lcom/bytedance/pangle/res/a/b;->h:I

    .line 533
    .line 534
    iput v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I

    .line 535
    .line 536
    return-void

    .line 537
    :cond_18
    :goto_7
    if-ne v6, v8, :cond_1a

    .line 538
    .line 539
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    iget-object v7, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 546
    .line 547
    invoke-virtual {v7}, Lcom/bytedance/pangle/res/a/f;->readInt()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    iget-object v8, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 552
    .line 553
    iget v9, v8, Lcom/bytedance/pangle/res/a/b$a;->c:I

    .line 554
    .line 555
    if-nez v9, :cond_19

    .line 556
    .line 557
    invoke-virtual {v8}, Lcom/bytedance/pangle/res/a/b$a;->a()V

    .line 558
    .line 559
    .line 560
    :cond_19
    invoke-virtual {v8}, Lcom/bytedance/pangle/res/a/b$a;->b()V

    .line 561
    .line 562
    .line 563
    iget v9, v8, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 564
    .line 565
    add-int/lit8 v10, v9, -0x1

    .line 566
    .line 567
    iget-object v11, v8, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 568
    .line 569
    aget v12, v11, v10

    .line 570
    .line 571
    add-int/lit8 v13, v10, -0x1

    .line 572
    .line 573
    mul-int/lit8 v14, v12, 0x2

    .line 574
    .line 575
    sub-int/2addr v13, v14

    .line 576
    add-int/2addr v12, v5

    .line 577
    aput v12, v11, v13

    .line 578
    .line 579
    aput v6, v11, v10

    .line 580
    .line 581
    add-int/lit8 v6, v10, 0x1

    .line 582
    .line 583
    aput v7, v11, v6

    .line 584
    .line 585
    add-int/2addr v10, v3

    .line 586
    aput v12, v11, v10

    .line 587
    .line 588
    add-int/2addr v9, v3

    .line 589
    iput v9, v8, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :cond_1a
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 594
    .line 595
    invoke-virtual {v6, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 596
    .line 597
    .line 598
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 599
    .line 600
    invoke-virtual {v6, v4}, Lcom/bytedance/pangle/res/a/g;->skipBytes(I)I

    .line 601
    .line 602
    .line 603
    iget-object v6, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 604
    .line 605
    iget v7, v6, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 606
    .line 607
    if-eqz v7, :cond_4

    .line 608
    .line 609
    add-int/lit8 v8, v7, -0x1

    .line 610
    .line 611
    iget-object v9, v6, Lcom/bytedance/pangle/res/a/b$a;->a:[I

    .line 612
    .line 613
    aget v10, v9, v8

    .line 614
    .line 615
    if-eqz v10, :cond_4

    .line 616
    .line 617
    add-int/lit8 v10, v10, -0x1

    .line 618
    .line 619
    add-int/lit8 v8, v8, -0x2

    .line 620
    .line 621
    aput v10, v9, v8

    .line 622
    .line 623
    mul-int/lit8 v11, v10, 0x2

    .line 624
    .line 625
    add-int/2addr v11, v5

    .line 626
    sub-int/2addr v8, v11

    .line 627
    aput v10, v9, v8

    .line 628
    .line 629
    add-int/lit8 v7, v7, -0x2

    .line 630
    .line 631
    iput v7, v6, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 632
    .line 633
    goto/16 :goto_1

    .line 634
    .line 635
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 636
    .line 637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v2, "Invalid chunk type ("

    .line 640
    .line 641
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/pangle/res/a/b;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/pangle/res/a/b;->k:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/bytedance/pangle/res/a/b;->l:[I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bytedance/pangle/res/a/b;->m:Lcom/bytedance/pangle/res/a/b$a;

    .line 15
    .line 16
    iput v0, v1, Lcom/bytedance/pangle/res/a/b$a;->b:I

    .line 17
    .line 18
    iput v0, v1, Lcom/bytedance/pangle/res/a/b$a;->c:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/bytedance/pangle/res/a/b;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/pangle/res/a/b;->c:Lcom/bytedance/pangle/res/a/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/pangle/res/a/b;->d()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/bytedance/pangle/res/a/b;->o:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/pangle/res/a/b;->a()V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v1, "Parser is not opened."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
