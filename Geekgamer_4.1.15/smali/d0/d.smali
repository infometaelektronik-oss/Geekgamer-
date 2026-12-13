.class public Ld0/d;
.super Ljava/lang/Object;
.source "OSSRequestTask.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lc0/g;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lb0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field private b:Lb0/i;

.field private c:Ld0/b;

.field private d:Lokhttp3/OkHttpClient;

.field private e:Lb0/g;

.field private f:I


# direct methods
.method public constructor <init>(Lb0/i;Lb0/k;Ld0/b;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ld0/d;->f:I

    .line 6
    .line 7
    iput-object p2, p0, Ld0/d;->a:Lb0/k;

    .line 8
    .line 9
    iput-object p1, p0, Ld0/d;->b:Lb0/i;

    .line 10
    .line 11
    iput-object p3, p0, Ld0/d;->c:Ld0/b;

    .line 12
    .line 13
    invoke-virtual {p3}, Ld0/b;->c()Lokhttp3/OkHttpClient;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ld0/d;->d:Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    new-instance p1, Lb0/g;

    .line 20
    .line 21
    invoke-direct {p1, p4}, Lb0/g;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld0/d;->e:Lb0/g;

    .line 25
    .line 26
    return-void
.end method

.method private a(Lb0/i;Lokhttp3/Response;)Lb0/j;
    .locals 5

    .line 1
    new-instance v0, Lb0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lb0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lb0/j;->m(Lb0/i;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lb0/j;->n(Lokhttp3/Response;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, p1}, Lb0/j;->i(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Lb0/j;->o(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lb0/j;->h(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lb0/j;->g(Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method


# virtual methods
.method public b()Lc0/g;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Ld0/d;->c:Ld0/b;

    .line 6
    .line 7
    invoke-virtual {v3}, Ld0/b;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Ld0/d;->c:Ld0/b;

    .line 14
    .line 15
    invoke-virtual {v3}, Ld0/b;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lz/g;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lx/d;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v3, "[call] - "

    .line 27
    .line 28
    invoke-static {v3}, Lx/d;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Ld0/d;->c:Ld0/b;

    .line 32
    .line 33
    invoke-virtual {v3}, Ld0/b;->f()Lc0/f;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Ld0/d;->b:Lb0/i;

    .line 38
    .line 39
    invoke-static {v3, v4}, Lz/g;->l(Lc0/f;Lb0/i;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Ld0/d;->b:Lb0/i;

    .line 43
    .line 44
    invoke-static {v4}, Lz/g;->v(Lb0/i;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Ld0/d;->c:Ld0/b;

    .line 48
    .line 49
    invoke-virtual {v4}, Ld0/b;->b()Ld0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ld0/a;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_11

    .line 58
    .line 59
    new-instance v4, Lokhttp3/Request$Builder;

    .line 60
    .line 61
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Ld0/d;->b:Lb0/i;

    .line 65
    .line 66
    invoke-virtual {v5}, Lb0/i;->j()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, p0, Ld0/d;->b:Lb0/i;

    .line 75
    .line 76
    invoke-virtual {v5}, Lb0/i;->e()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v7, p0, Ld0/d;->b:Lb0/i;

    .line 101
    .line 102
    invoke-virtual {v7}, Lb0/i;->e()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v6, v7}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v5, p0, Ld0/d;->b:Lb0/i;

    .line 118
    .line 119
    invoke-virtual {v5}, Lb0/i;->e()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "Content-Type"

    .line 124
    .line 125
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v7, "request method = "

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v7, p0, Ld0/d;->b:Lb0/i;

    .line 142
    .line 143
    invoke-virtual {v7}, Lb0/i;->n()Lx/a;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6}, Lx/d;->c(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Ld0/d$a;->a:[I

    .line 158
    .line 159
    iget-object v7, p0, Ld0/d;->b:Lb0/i;

    .line 160
    .line 161
    invoke-virtual {v7}, Lb0/i;->n()Lx/a;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    aget v6, v6, v7

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    if-eq v6, v1, :cond_5

    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    if-eq v6, v8, :cond_5

    .line 176
    .line 177
    const/4 v5, 0x3

    .line 178
    if-eq v6, v5, :cond_4

    .line 179
    .line 180
    const/4 v5, 0x4

    .line 181
    if-eq v6, v5, :cond_3

    .line 182
    .line 183
    const/4 v5, 0x5

    .line 184
    if-eq v6, v5, :cond_2

    .line 185
    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_2
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :cond_3
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_4
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_5
    if-eqz v5, :cond_6

    .line 207
    .line 208
    move v6, v1

    .line 209
    goto :goto_1

    .line 210
    :cond_6
    move v6, v7

    .line 211
    :goto_1
    const-string v8, "Content type can\'t be null when upload!"

    .line 212
    .line 213
    invoke-static {v6, v8}, Lz/g;->a(ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, p0, Ld0/d;->b:Lb0/i;

    .line 217
    .line 218
    invoke-virtual {v6}, Lb0/i;->q()[B

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-eqz v6, :cond_7

    .line 223
    .line 224
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 225
    .line 226
    iget-object v8, p0, Ld0/d;->b:Lb0/i;

    .line 227
    .line 228
    invoke-virtual {v8}, Lb0/i;->q()[B

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct {v6, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 233
    .line 234
    .line 235
    iget-object v8, p0, Ld0/d;->b:Lb0/i;

    .line 236
    .line 237
    invoke-virtual {v8}, Lb0/i;->q()[B

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    array-length v8, v8

    .line 242
    int-to-long v8, v8

    .line 243
    :goto_2
    move-wide v11, v8

    .line 244
    move-object v8, v2

    .line 245
    goto :goto_3

    .line 246
    :cond_7
    iget-object v6, p0, Ld0/d;->b:Lb0/i;

    .line 247
    .line 248
    invoke-virtual {v6}, Lb0/i;->r()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-wide/16 v8, 0x0

    .line 253
    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    new-instance v6, Ljava/io/File;

    .line 257
    .line 258
    iget-object v10, p0, Ld0/d;->b:Lb0/i;

    .line 259
    .line 260
    invoke-virtual {v10}, Lb0/i;->r()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-direct {v6, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v10, Ljava/io/FileInputStream;

    .line 268
    .line 269
    invoke-direct {v10, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    cmp-long v6, v11, v8

    .line 277
    .line 278
    if-lez v6, :cond_8

    .line 279
    .line 280
    move-object v8, v2

    .line 281
    move-object v6, v10

    .line 282
    goto :goto_3

    .line 283
    :cond_8
    new-instance v0, Lv/b;

    .line 284
    .line 285
    const-string v3, "the length of file is 0!"

    .line 286
    .line 287
    invoke-direct {v0, v3}, Lv/b;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_9
    iget-object v6, p0, Ld0/d;->b:Lb0/i;

    .line 292
    .line 293
    invoke-virtual {v6}, Lb0/i;->c()Ljava/io/InputStream;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-eqz v6, :cond_a

    .line 298
    .line 299
    iget-object v6, p0, Ld0/d;->b:Lb0/i;

    .line 300
    .line 301
    invoke-virtual {v6}, Lb0/i;->c()Ljava/io/InputStream;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget-object v8, p0, Ld0/d;->b:Lb0/i;

    .line 306
    .line 307
    invoke-virtual {v8}, Lb0/i;->d()J

    .line 308
    .line 309
    .line 310
    move-result-wide v8

    .line 311
    goto :goto_2

    .line 312
    :cond_a
    iget-object v6, p0, Ld0/d;->b:Lb0/i;

    .line 313
    .line 314
    invoke-virtual {v6}, Lb0/i;->f()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move-wide v11, v8

    .line 319
    move-object v8, v6

    .line 320
    move-object v6, v2

    .line 321
    :goto_3
    if-eqz v6, :cond_c

    .line 322
    .line 323
    iget-object v8, p0, Ld0/d;->b:Lb0/i;

    .line 324
    .line 325
    invoke-virtual {v8}, Lb0/i;->t()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_b

    .line 330
    .line 331
    new-instance v8, Ljava/util/zip/CheckedInputStream;

    .line 332
    .line 333
    new-instance v9, Lz/b;

    .line 334
    .line 335
    invoke-direct {v9}, Lz/b;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-direct {v8, v6, v9}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 339
    .line 340
    .line 341
    move-object v6, v8

    .line 342
    :cond_b
    iget-object v8, p0, Ld0/d;->b:Lb0/i;

    .line 343
    .line 344
    invoke-virtual {v8, v6}, Lb0/i;->g(Ljava/io/InputStream;)V

    .line 345
    .line 346
    .line 347
    iget-object v8, p0, Ld0/d;->b:Lb0/i;

    .line 348
    .line 349
    invoke-virtual {v8, v11, v12}, Lb0/i;->h(J)V

    .line 350
    .line 351
    .line 352
    iget-object v8, p0, Ld0/d;->b:Lb0/i;

    .line 353
    .line 354
    invoke-virtual {v8}, Lb0/i;->n()Lx/a;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v9, p0, Ld0/d;->c:Ld0/b;

    .line 363
    .line 364
    invoke-static {v6, v11, v12, v5, v9}, Ld0/c;->a(Ljava/io/InputStream;JLjava/lang/String;Ld0/b;)Ld0/e;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v4, v8, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    goto :goto_4

    .line 373
    :cond_c
    if-eqz v8, :cond_d

    .line 374
    .line 375
    iget-object v6, p0, Ld0/d;->b:Lb0/i;

    .line 376
    .line 377
    invoke-virtual {v6}, Lb0/i;->n()Lx/a;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string v9, "UTF-8"

    .line 390
    .line 391
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v5, v8}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v4, v6, v5}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    goto :goto_4

    .line 404
    :cond_d
    iget-object v5, p0, Ld0/d;->b:Lb0/i;

    .line 405
    .line 406
    invoke-virtual {v5}, Lb0/i;->n()Lx/a;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    new-array v6, v7, [B

    .line 415
    .line 416
    invoke-static {v2, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v4, v5, v6}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    :goto_4
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 425
    .line 426
    .line 427
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 428
    :try_start_1
    instance-of v3, v3, Lc0/b;

    .line 429
    .line 430
    if-eqz v3, :cond_e

    .line 431
    .line 432
    iget-object v3, p0, Ld0/d;->d:Lokhttp3/OkHttpClient;

    .line 433
    .line 434
    iget-object v5, p0, Ld0/d;->c:Ld0/b;

    .line 435
    .line 436
    invoke-static {v3, v5}, Ld0/c;->b(Lokhttp3/OkHttpClient;Ld0/b;)Lokhttp3/OkHttpClient;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iput-object v3, p0, Ld0/d;->d:Lokhttp3/OkHttpClient;

    .line 441
    .line 442
    const-string v3, "getObject"

    .line 443
    .line 444
    invoke-static {v3}, Lx/d;->c(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    iget-object v3, p0, Ld0/d;->d:Lokhttp3/OkHttpClient;

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 450
    .line 451
    .line 452
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 453
    :try_start_2
    iget-object v5, p0, Ld0/d;->c:Ld0/b;

    .line 454
    .line 455
    invoke-virtual {v5}, Ld0/b;->b()Ld0/a;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v5, v3}, Ld0/a;->b(Lokhttp3/Call;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v3}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {}, Lx/d;->a()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_10

    .line 471
    .line 472
    invoke-virtual {v5}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    new-instance v8, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v9, "response:---------------------\n"

    .line 486
    .line 487
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    new-instance v9, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v10, "response code: "

    .line 496
    .line 497
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v10, " for url: "

    .line 508
    .line 509
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v10

    .line 541
    if-eqz v10, :cond_f

    .line 542
    .line 543
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Ljava/lang/String;

    .line 548
    .line 549
    new-instance v11, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string v12, "responseHeader ["

    .line 555
    .line 556
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v12, "]: "

    .line 563
    .line 564
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    new-instance v11, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    check-cast v10, Ljava/util/List;

    .line 584
    .line 585
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    check-cast v10, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    goto :goto_5

    .line 605
    :cond_f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-static {v0}, Lx/d;->c(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_10
    iget-object v0, p0, Ld0/d;->b:Lb0/i;

    .line 613
    .line 614
    invoke-direct {p0, v0, v5}, Ld0/d;->a(Lb0/i;Lokhttp3/Response;)Lb0/j;

    .line 615
    .line 616
    .line 617
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 618
    move-object v5, v2

    .line 619
    goto :goto_7

    .line 620
    :catch_0
    move-exception v0

    .line 621
    goto :goto_6

    .line 622
    :catch_1
    move-exception v0

    .line 623
    move-object v3, v2

    .line 624
    goto :goto_6

    .line 625
    :cond_11
    :try_start_3
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 626
    .line 627
    const-string v3, "This task is cancelled!"

    .line 628
    .line 629
    invoke-direct {v0, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 633
    :catch_2
    move-exception v0

    .line 634
    move-object v3, v2

    .line 635
    move-object v4, v3

    .line 636
    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    const-string v6, "Encounter local execpiton: "

    .line 642
    .line 643
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-static {v5}, Lx/d;->g(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lx/d;->a()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_12

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 667
    .line 668
    .line 669
    :cond_12
    new-instance v5, Lv/b;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-direct {v5, v6, v0}, Lv/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 676
    .line 677
    .line 678
    move-object v0, v2

    .line 679
    :goto_7
    if-nez v5, :cond_14

    .line 680
    .line 681
    invoke-virtual {v0}, Lb0/j;->l()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    const/16 v7, 0xcb

    .line 686
    .line 687
    if-eq v6, v7, :cond_13

    .line 688
    .line 689
    invoke-virtual {v0}, Lb0/j;->l()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    const/16 v7, 0x12c

    .line 694
    .line 695
    if-lt v6, v7, :cond_14

    .line 696
    .line 697
    :cond_13
    invoke-virtual {v4}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const-string v5, "HEAD"

    .line 702
    .line 703
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-static {v0, v4}, Lb0/l;->b(Lb0/j;Z)Lv/f;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    goto :goto_8

    .line 712
    :cond_14
    if-nez v5, :cond_16

    .line 713
    .line 714
    :try_start_4
    iget-object v4, p0, Ld0/d;->a:Lb0/k;

    .line 715
    .line 716
    invoke-interface {v4, v0}, Lb0/k;->a(Lb0/j;)Lc0/g;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    iget-object v5, p0, Ld0/d;->c:Ld0/b;

    .line 721
    .line 722
    invoke-virtual {v5}, Ld0/b;->d()Lw/a;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-eqz v5, :cond_15

    .line 727
    .line 728
    iget-object v5, p0, Ld0/d;->c:Ld0/b;

    .line 729
    .line 730
    invoke-virtual {v5}, Ld0/b;->d()Lw/a;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    iget-object v6, p0, Ld0/d;->c:Ld0/b;

    .line 735
    .line 736
    invoke-virtual {v6}, Ld0/b;->f()Lc0/f;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-interface {v5, v6, v4}, Lw/a;->b(Lc0/f;Lc0/g;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 741
    .line 742
    .line 743
    :cond_15
    return-object v4

    .line 744
    :catch_3
    move-exception v4

    .line 745
    new-instance v5, Lv/b;

    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-direct {v5, v6, v4}, Lv/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    :cond_16
    :goto_8
    if-eqz v3, :cond_17

    .line 755
    .line 756
    invoke-interface {v3}, Lokhttp3/Call;->isCanceled()Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-nez v3, :cond_18

    .line 761
    .line 762
    :cond_17
    iget-object v3, p0, Ld0/d;->c:Ld0/b;

    .line 763
    .line 764
    invoke-virtual {v3}, Ld0/b;->b()Ld0/a;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v3}, Ld0/a;->a()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_19

    .line 773
    .line 774
    :cond_18
    new-instance v3, Lv/b;

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 781
    .line 782
    const-string v6, "Task is cancelled!"

    .line 783
    .line 784
    invoke-direct {v3, v6, v4, v5}, Lv/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 785
    .line 786
    .line 787
    move-object v5, v3

    .line 788
    :cond_19
    iget-object v3, p0, Ld0/d;->e:Lb0/g;

    .line 789
    .line 790
    iget v4, p0, Ld0/d;->f:I

    .line 791
    .line 792
    invoke-virtual {v3, v5, v4}, Lb0/g;->b(Ljava/lang/Exception;I)Lb0/h;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string v6, "[run] - retry, retry type: "

    .line 802
    .line 803
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v4}, Lx/d;->g(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    sget-object v4, Lb0/h;->b:Lb0/h;

    .line 817
    .line 818
    if-ne v3, v4, :cond_1a

    .line 819
    .line 820
    iget v0, p0, Ld0/d;->f:I

    .line 821
    .line 822
    add-int/2addr v0, v1

    .line 823
    iput v0, p0, Ld0/d;->f:I

    .line 824
    .line 825
    iget-object v0, p0, Ld0/d;->c:Ld0/b;

    .line 826
    .line 827
    invoke-virtual {v0}, Ld0/b;->g()Lw/c;

    .line 828
    .line 829
    .line 830
    :try_start_5
    iget-object v0, p0, Ld0/d;->e:Lb0/g;

    .line 831
    .line 832
    iget v1, p0, Ld0/d;->f:I

    .line 833
    .line 834
    invoke-virtual {v0, v1, v3}, Lb0/g;->c(ILb0/h;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v0

    .line 838
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    .line 839
    .line 840
    .line 841
    goto :goto_9

    .line 842
    :catch_4
    move-exception v0

    .line 843
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 851
    .line 852
    .line 853
    :goto_9
    invoke-virtual {p0}, Ld0/d;->b()Lc0/g;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    return-object v0

    .line 858
    :cond_1a
    sget-object v4, Lb0/h;->c:Lb0/h;

    .line 859
    .line 860
    if-ne v3, v4, :cond_1c

    .line 861
    .line 862
    if-eqz v0, :cond_1b

    .line 863
    .line 864
    invoke-virtual {v0}, Lb0/j;->e()Ljava/util/Map;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-string v2, "Date"

    .line 869
    .line 870
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Ljava/lang/String;

    .line 875
    .line 876
    :try_start_6
    invoke-static {v0}, Lz/d;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    invoke-static {v3, v4}, Lz/d;->f(J)V

    .line 885
    .line 886
    .line 887
    iget-object v3, p0, Ld0/d;->b:Lb0/i;

    .line 888
    .line 889
    invoke-virtual {v3}, Lb0/i;->e()Ljava/util/Map;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 894
    .line 895
    .line 896
    goto :goto_a

    .line 897
    :catch_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    const-string v3, "[error] - synchronize time, reponseDate:"

    .line 903
    .line 904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0}, Lx/d;->g(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_1b
    :goto_a
    iget v0, p0, Ld0/d;->f:I

    .line 918
    .line 919
    add-int/2addr v0, v1

    .line 920
    iput v0, p0, Ld0/d;->f:I

    .line 921
    .line 922
    iget-object v0, p0, Ld0/d;->c:Ld0/b;

    .line 923
    .line 924
    invoke-virtual {v0}, Ld0/b;->g()Lw/c;

    .line 925
    .line 926
    .line 927
    invoke-virtual {p0}, Ld0/d;->b()Lc0/g;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    return-object v0

    .line 932
    :cond_1c
    instance-of v0, v5, Lv/b;

    .line 933
    .line 934
    if-eqz v0, :cond_1d

    .line 935
    .line 936
    iget-object v0, p0, Ld0/d;->c:Ld0/b;

    .line 937
    .line 938
    invoke-virtual {v0}, Ld0/b;->d()Lw/a;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-eqz v0, :cond_1e

    .line 943
    .line 944
    iget-object v0, p0, Ld0/d;->c:Ld0/b;

    .line 945
    .line 946
    invoke-virtual {v0}, Ld0/b;->d()Lw/a;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iget-object v1, p0, Ld0/d;->c:Ld0/b;

    .line 951
    .line 952
    invoke-virtual {v1}, Ld0/b;->f()Lc0/f;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    move-object v3, v5

    .line 957
    check-cast v3, Lv/b;

    .line 958
    .line 959
    invoke-interface {v0, v1, v3, v2}, Lw/a;->a(Lc0/f;Lv/b;Lv/f;)V

    .line 960
    .line 961
    .line 962
    goto :goto_b

    .line 963
    :cond_1d
    iget-object v0, p0, Ld0/d;->c:Ld0/b;

    .line 964
    .line 965
    invoke-virtual {v0}, Ld0/b;->d()Lw/a;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-eqz v0, :cond_1e

    .line 970
    .line 971
    iget-object v0, p0, Ld0/d;->c:Ld0/b;

    .line 972
    .line 973
    invoke-virtual {v0}, Ld0/b;->d()Lw/a;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget-object v1, p0, Ld0/d;->c:Ld0/b;

    .line 978
    .line 979
    invoke-virtual {v1}, Ld0/b;->f()Lc0/f;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    move-object v3, v5

    .line 984
    check-cast v3, Lv/f;

    .line 985
    .line 986
    invoke-interface {v0, v1, v2, v3}, Lw/a;->a(Lc0/f;Lv/b;Lv/f;)V

    .line 987
    .line 988
    .line 989
    :cond_1e
    :goto_b
    throw v5
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0/d;->b()Lc0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
