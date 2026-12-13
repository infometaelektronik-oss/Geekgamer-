.class public final Lkotlin/reflect/jvm/internal/impl/load/java/u;
.super Ljava/lang/Object;
.source "JavaNullabilityAnnotationSettings.kt"


# static fields
.field private static final a:Lh5/c;

.field private static final b:Lh5/c;

.field private static final c:Lkotlin/reflect/jvm/internal/impl/load/java/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/load/java/c0<",
            "Lkotlin/reflect/jvm/internal/impl/load/java/v;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lkotlin/reflect/jvm/internal/impl/load/java/v;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lh5/c;

    .line 2
    .line 3
    const-string v1, "org.jspecify.nullness"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a:Lh5/c;

    .line 9
    .line 10
    new-instance v1, Lh5/c;

    .line 11
    .line 12
    const-string v2, "org.checkerframework.checker.nullness.compatqual"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/u;->b:Lh5/c;

    .line 18
    .line 19
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/d0;

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    new-array v3, v3, [Lz3/p;

    .line 24
    .line 25
    new-instance v4, Lh5/c;

    .line 26
    .line 27
    const-string v5, "org.jetbrains.annotations"

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/v;->d:Lkotlin/reflect/jvm/internal/impl/load/java/v$a;

    .line 33
    .line 34
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v4, v6}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v6, 0x0

    .line 43
    aput-object v4, v3, v6

    .line 44
    .line 45
    new-instance v4, Lh5/c;

    .line 46
    .line 47
    const-string v6, "androidx.annotation"

    .line 48
    .line 49
    invoke-direct {v4, v6}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v4, v6}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v6, 0x1

    .line 61
    aput-object v4, v3, v6

    .line 62
    .line 63
    new-instance v4, Lh5/c;

    .line 64
    .line 65
    const-string v7, "android.support.annotation"

    .line 66
    .line 67
    invoke-direct {v4, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v4, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v7, 0x2

    .line 79
    aput-object v4, v3, v7

    .line 80
    .line 81
    new-instance v4, Lh5/c;

    .line 82
    .line 83
    const-string v7, "android.annotation"

    .line 84
    .line 85
    invoke-direct {v4, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v4, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v7, 0x3

    .line 97
    aput-object v4, v3, v7

    .line 98
    .line 99
    new-instance v4, Lh5/c;

    .line 100
    .line 101
    const-string v7, "com.android.annotations"

    .line 102
    .line 103
    invoke-direct {v4, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v4, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v7, 0x4

    .line 115
    aput-object v4, v3, v7

    .line 116
    .line 117
    new-instance v4, Lh5/c;

    .line 118
    .line 119
    const-string v7, "org.eclipse.jdt.annotation"

    .line 120
    .line 121
    invoke-direct {v4, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v4, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const/4 v7, 0x5

    .line 133
    aput-object v4, v3, v7

    .line 134
    .line 135
    new-instance v4, Lh5/c;

    .line 136
    .line 137
    const-string v7, "org.checkerframework.checker.nullness.qual"

    .line 138
    .line 139
    invoke-direct {v4, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v4, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v7, 0x6

    .line 151
    aput-object v4, v3, v7

    .line 152
    .line 153
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v1, v4}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v4, 0x7

    .line 162
    aput-object v1, v3, v4

    .line 163
    .line 164
    new-instance v1, Lh5/c;

    .line 165
    .line 166
    const-string v7, "javax.annotation"

    .line 167
    .line 168
    invoke-direct {v1, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v1, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v7, 0x8

    .line 180
    .line 181
    aput-object v1, v3, v7

    .line 182
    .line 183
    new-instance v1, Lh5/c;

    .line 184
    .line 185
    const-string v7, "edu.umd.cs.findbugs.annotations"

    .line 186
    .line 187
    invoke-direct {v1, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v1, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v7, 0x9

    .line 199
    .line 200
    aput-object v1, v3, v7

    .line 201
    .line 202
    new-instance v1, Lh5/c;

    .line 203
    .line 204
    const-string v7, "io.reactivex.annotations"

    .line 205
    .line 206
    invoke-direct {v1, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v1, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v7, 0xa

    .line 218
    .line 219
    aput-object v1, v3, v7

    .line 220
    .line 221
    new-instance v1, Lh5/c;

    .line 222
    .line 223
    const-string v7, "androidx.annotation.RecentlyNullable"

    .line 224
    .line 225
    invoke-direct {v1, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 229
    .line 230
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/f0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x4

    .line 235
    const/4 v13, 0x0

    .line 236
    move-object v8, v7

    .line 237
    move-object v9, v14

    .line 238
    invoke-direct/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/v;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/f0;Lz3/g;Lkotlin/reflect/jvm/internal/impl/load/java/f0;ILkotlin/jvm/internal/g;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/16 v7, 0xb

    .line 246
    .line 247
    aput-object v1, v3, v7

    .line 248
    .line 249
    new-instance v1, Lh5/c;

    .line 250
    .line 251
    const-string v7, "androidx.annotation.RecentlyNonNull"

    .line 252
    .line 253
    invoke-direct {v1, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 257
    .line 258
    move-object v8, v7

    .line 259
    invoke-direct/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/v;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/f0;Lz3/g;Lkotlin/reflect/jvm/internal/impl/load/java/f0;ILkotlin/jvm/internal/g;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v7}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/16 v7, 0xc

    .line 267
    .line 268
    aput-object v1, v3, v7

    .line 269
    .line 270
    new-instance v1, Lh5/c;

    .line 271
    .line 272
    const-string v7, "lombok"

    .line 273
    .line 274
    invoke-direct {v1, v7}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/v$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v1, v5}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/16 v5, 0xd

    .line 286
    .line 287
    aput-object v1, v3, v5

    .line 288
    .line 289
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 290
    .line 291
    new-instance v5, Lz3/g;

    .line 292
    .line 293
    invoke-direct {v5, v6, v4}, Lz3/g;-><init>(II)V

    .line 294
    .line 295
    .line 296
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/f0;->d:Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 297
    .line 298
    invoke-direct {v1, v14, v5, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/v;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/f0;Lz3/g;Lkotlin/reflect/jvm/internal/impl/load/java/f0;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/16 v1, 0xe

    .line 306
    .line 307
    aput-object v0, v3, v1

    .line 308
    .line 309
    new-instance v0, Lh5/c;

    .line 310
    .line 311
    const-string v1, "io.reactivex.rxjava3.annotations"

    .line 312
    .line 313
    invoke-direct {v0, v1}, Lh5/c;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 317
    .line 318
    new-instance v5, Lz3/g;

    .line 319
    .line 320
    invoke-direct {v5, v6, v4}, Lz3/g;-><init>(II)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v1, v14, v5, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/v;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/f0;Lz3/g;Lkotlin/reflect/jvm/internal/impl/load/java/f0;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1}, Lz3/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Lz3/p;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/16 v1, 0xf

    .line 331
    .line 332
    aput-object v0, v3, v1

    .line 333
    .line 334
    invoke-static {v3}, Lkotlin/collections/m0;->l([Lz3/p;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-direct {v2, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/d0;-><init>(Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    sput-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/u;->c:Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 342
    .line 343
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 344
    .line 345
    move-object v8, v0

    .line 346
    invoke-direct/range {v8 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/v;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/f0;Lz3/g;Lkotlin/reflect/jvm/internal/impl/load/java/f0;ILkotlin/jvm/internal/g;)V

    .line 347
    .line 348
    .line 349
    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/u;->d:Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 350
    .line 351
    return-void
.end method

.method public static final a(Lz3/g;)Lkotlin/reflect/jvm/internal/impl/load/java/y;
    .locals 6

    .line 1
    const-string v0, "configuredKotlinVersion"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/u;->d:Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->d()Lz3/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->d()Lz3/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Lz3/g;->a(Lz3/g;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->b()Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->c()Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    move-object v1, p0

    .line 34
    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/u;->c(Lkotlin/reflect/jvm/internal/impl/load/java/f0;)Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/load/java/y;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-direct/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/y;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/f0;Lkotlin/reflect/jvm/internal/impl/load/java/f0;Ljava/util/Map;ILkotlin/jvm/internal/g;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static synthetic b(Lz3/g;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/y;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lz3/g;->f:Lz3/g;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a(Lz3/g;)Lkotlin/reflect/jvm/internal/impl/load/java/y;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Lkotlin/reflect/jvm/internal/impl/load/java/f0;)Lkotlin/reflect/jvm/internal/impl/load/java/f0;
    .locals 1

    .line 1
    const-string v0, "globalReportLevel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/f0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public static final d(Lh5/c;)Lkotlin/reflect/jvm/internal/impl/load/java/f0;
    .locals 3

    .line 1
    const-string v0, "annotationFqName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/c0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/c0$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/c0$a;->a()Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {p0, v0, v1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/u;->g(Lh5/c;Lkotlin/reflect/jvm/internal/impl/load/java/c0;Lz3/g;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final e()Lh5/c;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a:Lh5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final f(Lh5/c;Lkotlin/reflect/jvm/internal/impl/load/java/c0;Lz3/g;)Lkotlin/reflect/jvm/internal/impl/load/java/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c0<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/load/java/f0;",
            ">;",
            "Lz3/g;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/load/java/f0;"
        }
    .end annotation

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuredReportLevels"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuredKotlinVersion"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/c0;->a(Lh5/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/java/u;->c:Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/c0;->a(Lh5/c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/load/java/f0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->d()Lz3/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->d()Lz3/g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Lz3/g;->a(Lz3/g;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-gtz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->b()Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/load/java/v;->c()Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    return-object p0
.end method

.method public static synthetic g(Lh5/c;Lkotlin/reflect/jvm/internal/impl/load/java/c0;Lz3/g;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/f0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lz3/g;->f:Lz3/g;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/u;->f(Lh5/c;Lkotlin/reflect/jvm/internal/impl/load/java/c0;Lz3/g;)Lkotlin/reflect/jvm/internal/impl/load/java/f0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
