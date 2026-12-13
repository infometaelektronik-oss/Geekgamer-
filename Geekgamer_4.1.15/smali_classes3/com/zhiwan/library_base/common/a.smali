.class public final Lcom/zhiwan/library_base/common/a;
.super Ljava/lang/Object;
.source "AppConfigHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0007R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u000b\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/zhiwan/library_base/common/a;",
        "",
        "Lz3/z;",
        "a",
        "Ln2/a;",
        "b",
        "Ln2/a;",
        "configUsed",
        "",
        "c",
        "Z",
        "isNewConfig",
        "<init>",
        "()V",
        "library_base_zyjlRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/zhiwan/library_base/common/a;

.field public static b:Ln2/a;

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zhiwan/library_base/common/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zhiwan/library_base/common/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zhiwan/library_base/common/a;->a:Lcom/zhiwan/library_base/common/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/zhiwan/library_base/common/a;->b:Ln2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ln2/a;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Ln2/a;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Ln2/a;->f()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Ln2/a;->e()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Ln2/a;->f()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "x:"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, " yy:"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "configAdapter"

    .line 61
    .line 62
    invoke-static {v4, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "VariableData.screenWidth:"

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget v5, Lq2/s;->x:I

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, " VariableData.screenHeight:"

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    sget v5, Lq2/s;->y:I

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v4, v3}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget v3, Lq2/s;->x:I

    .line 98
    .line 99
    sub-int v3, v1, v3

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/16 v5, 0x32

    .line 106
    .line 107
    if-ge v3, v5, :cond_0

    .line 108
    .line 109
    sget v3, Lq2/s;->y:I

    .line 110
    .line 111
    sub-int v3, v2, v3

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-lt v3, v5, :cond_5

    .line 118
    .line 119
    :cond_0
    sget v3, Lq2/s;->x:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    int-to-float v1, v1

    .line 123
    div-float/2addr v3, v1

    .line 124
    sget v1, Lq2/s;->y:I

    .line 125
    .line 126
    int-to-float v1, v1

    .line 127
    int-to-float v2, v2

    .line 128
    div-float/2addr v1, v2

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v5, "factorX:"

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, " factorY:"

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v4, v2}, Lcom/zhiwan/library_base/common/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 158
    .line 159
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ln2/a;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-class v5, Lcom/zhiwan/library_base/api/configshare/Config;

    .line 167
    .line 168
    invoke-virtual {v2, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/zhiwan/library_base/api/configshare/Config;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_0
    const/4 v2, 0x0

    .line 176
    :goto_0
    if-nez v2, :cond_1

    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-virtual {v2}, Lcom/zhiwan/library_base/api/configshare/Config;->getKeyarray()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_4

    .line 184
    .line 185
    check-cast v4, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lcom/zhiwan/library_base/api/configshare/KeyArray;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/KeyArray;->getX()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    int-to-float v6, v6

    .line 208
    mul-float/2addr v6, v3

    .line 209
    float-to-int v6, v6

    .line 210
    invoke-virtual {v5, v6}, Lcom/zhiwan/library_base/api/configshare/KeyArray;->setX(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/KeyArray;->getY()I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v6, v6

    .line 218
    mul-float/2addr v6, v1

    .line 219
    float-to-int v6, v6

    .line 220
    invoke-virtual {v5, v6}, Lcom/zhiwan/library_base/api/configshare/KeyArray;->setY(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/KeyArray;->getLkmouse()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    check-cast v6, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_3

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lcom/zhiwan/library_base/api/configshare/Key;

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/zhiwan/library_base/api/configshare/Key;->getX()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    int-to-float v8, v8

    .line 252
    mul-float/2addr v8, v3

    .line 253
    float-to-int v8, v8

    .line 254
    invoke-virtual {v7, v8}, Lcom/zhiwan/library_base/api/configshare/Key;->setX(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/zhiwan/library_base/api/configshare/Key;->getY()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    int-to-float v8, v8

    .line 262
    mul-float/2addr v8, v1

    .line 263
    float-to-int v8, v8

    .line 264
    invoke-virtual {v7, v8}, Lcom/zhiwan/library_base/api/configshare/Key;->setY(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_3
    invoke-virtual {v5}, Lcom/zhiwan/library_base/api/configshare/KeyArray;->getDefine()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v5, :cond_2

    .line 273
    .line 274
    check-cast v5, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_2

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lcom/zhiwan/library_base/api/configshare/Key;

    .line 291
    .line 292
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/configshare/Key;->getX()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    int-to-float v7, v7

    .line 297
    mul-float/2addr v7, v3

    .line 298
    float-to-int v7, v7

    .line 299
    invoke-virtual {v6, v7}, Lcom/zhiwan/library_base/api/configshare/Key;->setX(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Lcom/zhiwan/library_base/api/configshare/Key;->getY()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    int-to-float v7, v7

    .line 307
    mul-float/2addr v7, v1

    .line 308
    float-to-int v7, v7

    .line 309
    invoke-virtual {v6, v7}, Lcom/zhiwan/library_base/api/configshare/Key;->setY(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_4
    const/4 v1, 0x1

    .line 314
    invoke-virtual {v0, v1}, Ln2/a;->i(Z)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Lcom/google/gson/Gson;

    .line 318
    .line 319
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string v2, "Gson().toJson(config)"

    .line 327
    .line 328
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ln2/a;->j(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    return-void
.end method
