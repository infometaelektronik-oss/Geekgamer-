.class public Lcom/umeng/analytics/pro/an;
.super Ljava/lang/Object;
.source "UMEnvelope.java"

# interfaces
.implements Lcom/umeng/analytics/pro/av;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/analytics/pro/an$c;,
        Lcom/umeng/analytics/pro/an$d;,
        Lcom/umeng/analytics/pro/an$a;,
        Lcom/umeng/analytics/pro/an$b;,
        Lcom/umeng/analytics/pro/an$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/umeng/analytics/pro/av<",
        "Lcom/umeng/analytics/pro/an;",
        "Lcom/umeng/analytics/pro/an$e;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final A:I = 0x2

.field private static final B:I = 0x3

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/umeng/analytics/pro/an$e;",
            "Lcom/umeng/analytics/pro/bh;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:J = 0x5d55b037b877db0L

.field private static final m:Lcom/umeng/analytics/pro/bz;

.field private static final n:Lcom/umeng/analytics/pro/bp;

.field private static final o:Lcom/umeng/analytics/pro/bp;

.field private static final p:Lcom/umeng/analytics/pro/bp;

.field private static final q:Lcom/umeng/analytics/pro/bp;

.field private static final r:Lcom/umeng/analytics/pro/bp;

.field private static final s:Lcom/umeng/analytics/pro/bp;

.field private static final t:Lcom/umeng/analytics/pro/bp;

.field private static final u:Lcom/umeng/analytics/pro/bp;

.field private static final v:Lcom/umeng/analytics/pro/bp;

.field private static final w:Lcom/umeng/analytics/pro/bp;

.field private static final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/umeng/analytics/pro/cc;",
            ">;",
            "Lcom/umeng/analytics/pro/cd;",
            ">;"
        }
    .end annotation
.end field

.field private static final y:I = 0x0

.field private static final z:I = 0x1


# instance fields
.field private C:B

.field private D:[Lcom/umeng/analytics/pro/an$e;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/bz;

    .line 2
    .line 3
    const-string v1, "UMEnvelope"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bz;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/umeng/analytics/pro/an;->m:Lcom/umeng/analytics/pro/bz;

    .line 9
    .line 10
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 11
    .line 12
    const-string/jumbo v1, "version"

    .line 13
    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/umeng/analytics/pro/an;->n:Lcom/umeng/analytics/pro/bp;

    .line 22
    .line 23
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 24
    .line 25
    const-string v4, "address"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v0, v4, v2, v5}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/umeng/analytics/pro/an;->o:Lcom/umeng/analytics/pro/bp;

    .line 32
    .line 33
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    const-string v7, "signature"

    .line 37
    .line 38
    invoke-direct {v0, v7, v2, v6}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/umeng/analytics/pro/an;->p:Lcom/umeng/analytics/pro/bp;

    .line 42
    .line 43
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const-string v8, "serial_num"

    .line 47
    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v8, v9, v6}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/umeng/analytics/pro/an;->q:Lcom/umeng/analytics/pro/bp;

    .line 54
    .line 55
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const-string/jumbo v10, "ts_secs"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v10, v9, v6}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/umeng/analytics/pro/an;->r:Lcom/umeng/analytics/pro/bp;

    .line 65
    .line 66
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    const-string v11, "length"

    .line 70
    .line 71
    invoke-direct {v0, v11, v9, v6}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/umeng/analytics/pro/an;->s:Lcom/umeng/analytics/pro/bp;

    .line 75
    .line 76
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 77
    .line 78
    const/4 v6, 0x7

    .line 79
    const-string v12, "entity"

    .line 80
    .line 81
    invoke-direct {v0, v12, v2, v6}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/umeng/analytics/pro/an;->t:Lcom/umeng/analytics/pro/bp;

    .line 85
    .line 86
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 87
    .line 88
    const-string v6, "guid"

    .line 89
    .line 90
    invoke-direct {v0, v6, v2, v9}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/umeng/analytics/pro/an;->u:Lcom/umeng/analytics/pro/bp;

    .line 94
    .line 95
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 96
    .line 97
    const/16 v13, 0x9

    .line 98
    .line 99
    const-string v14, "checksum"

    .line 100
    .line 101
    invoke-direct {v0, v14, v2, v13}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/umeng/analytics/pro/an;->v:Lcom/umeng/analytics/pro/bp;

    .line 105
    .line 106
    new-instance v0, Lcom/umeng/analytics/pro/bp;

    .line 107
    .line 108
    const/16 v13, 0xa

    .line 109
    .line 110
    const-string v15, "codex"

    .line 111
    .line 112
    invoke-direct {v0, v15, v9, v13}, Lcom/umeng/analytics/pro/bp;-><init>(Ljava/lang/String;BS)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/umeng/analytics/pro/an;->w:Lcom/umeng/analytics/pro/bp;

    .line 116
    .line 117
    new-instance v0, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/umeng/analytics/pro/an;->x:Ljava/util/Map;

    .line 123
    .line 124
    new-instance v13, Lcom/umeng/analytics/pro/an$b;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-direct {v13, v5}, Lcom/umeng/analytics/pro/an$b;-><init>(Lcom/umeng/analytics/pro/an$1;)V

    .line 128
    .line 129
    .line 130
    const-class v9, Lcom/umeng/analytics/pro/ce;

    .line 131
    .line 132
    invoke-interface {v0, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v9, Lcom/umeng/analytics/pro/an$d;

    .line 136
    .line 137
    invoke-direct {v9, v5}, Lcom/umeng/analytics/pro/an$d;-><init>(Lcom/umeng/analytics/pro/an$1;)V

    .line 138
    .line 139
    .line 140
    const-class v5, Lcom/umeng/analytics/pro/cf;

    .line 141
    .line 142
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/util/EnumMap;

    .line 146
    .line 147
    const-class v5, Lcom/umeng/analytics/pro/an$e;

    .line 148
    .line 149
    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lcom/umeng/analytics/pro/an$e;->a:Lcom/umeng/analytics/pro/an$e;

    .line 153
    .line 154
    new-instance v9, Lcom/umeng/analytics/pro/bh;

    .line 155
    .line 156
    new-instance v13, Lcom/umeng/analytics/pro/bi;

    .line 157
    .line 158
    invoke-direct {v13, v2}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v9, v1, v3, v13}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->b:Lcom/umeng/analytics/pro/an$e;

    .line 168
    .line 169
    new-instance v5, Lcom/umeng/analytics/pro/bh;

    .line 170
    .line 171
    new-instance v9, Lcom/umeng/analytics/pro/bi;

    .line 172
    .line 173
    invoke-direct {v9, v2}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v5, v4, v3, v9}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->c:Lcom/umeng/analytics/pro/an$e;

    .line 183
    .line 184
    new-instance v4, Lcom/umeng/analytics/pro/bh;

    .line 185
    .line 186
    new-instance v5, Lcom/umeng/analytics/pro/bi;

    .line 187
    .line 188
    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v4, v7, v3, v5}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->d:Lcom/umeng/analytics/pro/an$e;

    .line 198
    .line 199
    new-instance v4, Lcom/umeng/analytics/pro/bh;

    .line 200
    .line 201
    new-instance v5, Lcom/umeng/analytics/pro/bi;

    .line 202
    .line 203
    const/16 v7, 0x8

    .line 204
    .line 205
    invoke-direct {v5, v7}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v4, v8, v3, v5}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->e:Lcom/umeng/analytics/pro/an$e;

    .line 215
    .line 216
    new-instance v4, Lcom/umeng/analytics/pro/bh;

    .line 217
    .line 218
    new-instance v5, Lcom/umeng/analytics/pro/bi;

    .line 219
    .line 220
    invoke-direct {v5, v7}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v4, v10, v3, v5}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->f:Lcom/umeng/analytics/pro/an$e;

    .line 230
    .line 231
    new-instance v4, Lcom/umeng/analytics/pro/bh;

    .line 232
    .line 233
    new-instance v5, Lcom/umeng/analytics/pro/bi;

    .line 234
    .line 235
    invoke-direct {v5, v7}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v4, v11, v3, v5}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->g:Lcom/umeng/analytics/pro/an$e;

    .line 245
    .line 246
    new-instance v4, Lcom/umeng/analytics/pro/bh;

    .line 247
    .line 248
    new-instance v5, Lcom/umeng/analytics/pro/bi;

    .line 249
    .line 250
    invoke-direct {v5, v2, v3}, Lcom/umeng/analytics/pro/bi;-><init>(BZ)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v4, v12, v3, v5}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->h:Lcom/umeng/analytics/pro/an$e;

    .line 260
    .line 261
    new-instance v4, Lcom/umeng/analytics/pro/bh;

    .line 262
    .line 263
    new-instance v5, Lcom/umeng/analytics/pro/bi;

    .line 264
    .line 265
    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v4, v6, v3, v5}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->i:Lcom/umeng/analytics/pro/an$e;

    .line 275
    .line 276
    new-instance v4, Lcom/umeng/analytics/pro/bh;

    .line 277
    .line 278
    new-instance v5, Lcom/umeng/analytics/pro/bi;

    .line 279
    .line 280
    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v4, v14, v3, v5}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object v1, Lcom/umeng/analytics/pro/an$e;->j:Lcom/umeng/analytics/pro/an$e;

    .line 290
    .line 291
    new-instance v2, Lcom/umeng/analytics/pro/bh;

    .line 292
    .line 293
    new-instance v3, Lcom/umeng/analytics/pro/bi;

    .line 294
    .line 295
    const/16 v4, 0x8

    .line 296
    .line 297
    invoke-direct {v3, v4}, Lcom/umeng/analytics/pro/bi;-><init>(B)V

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    invoke-direct {v2, v15, v4, v3}, Lcom/umeng/analytics/pro/bh;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/bi;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lcom/umeng/analytics/pro/an;->k:Ljava/util/Map;

    .line 312
    .line 313
    const-class v1, Lcom/umeng/analytics/pro/an;

    .line 314
    .line 315
    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/bh;->a(Ljava/lang/Class;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/umeng/analytics/pro/an$e;

    .line 3
    sget-object v2, Lcom/umeng/analytics/pro/an$e;->j:Lcom/umeng/analytics/pro/an$e;

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/umeng/analytics/pro/an;->D:[Lcom/umeng/analytics/pro/an$e;

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/an;)V
    .locals 3

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/umeng/analytics/pro/an$e;

    .line 19
    sget-object v2, Lcom/umeng/analytics/pro/an$e;->j:Lcom/umeng/analytics/pro/an$e;

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/umeng/analytics/pro/an;->D:[Lcom/umeng/analytics/pro/an$e;

    .line 20
    iget-byte v0, p1, Lcom/umeng/analytics/pro/an;->C:B

    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 21
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/an;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p1, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/an;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p1, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/an;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p1, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    .line 27
    :cond_2
    iget v0, p1, Lcom/umeng/analytics/pro/an;->d:I

    iput v0, p0, Lcom/umeng/analytics/pro/an;->d:I

    .line 28
    iget v0, p1, Lcom/umeng/analytics/pro/an;->e:I

    iput v0, p0, Lcom/umeng/analytics/pro/an;->e:I

    .line 29
    iget v0, p1, Lcom/umeng/analytics/pro/an;->f:I

    iput v0, p0, Lcom/umeng/analytics/pro/an;->f:I

    .line 30
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/an;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    iget-object v0, p1, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/umeng/analytics/pro/aw;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 32
    :cond_3
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/an;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    iget-object v0, p1, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 34
    :cond_4
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/an;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    iget-object v0, p1, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    .line 36
    :cond_5
    iget p1, p1, Lcom/umeng/analytics/pro/an;->j:I

    iput p1, p0, Lcom/umeng/analytics/pro/an;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/umeng/analytics/pro/an;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    .line 8
    iput p4, p0, Lcom/umeng/analytics/pro/an;->d:I

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->d(Z)V

    .line 10
    iput p5, p0, Lcom/umeng/analytics/pro/an;->e:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->e(Z)V

    .line 12
    iput p6, p0, Lcom/umeng/analytics/pro/an;->f:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->f(Z)V

    .line 14
    iput-object p7, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 15
    iput-object p8, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    return-void
.end method

.method static synthetic H()Lcom/umeng/analytics/pro/bz;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->m:Lcom/umeng/analytics/pro/bz;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic I()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->n:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic J()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->o:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic K()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->p:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic L()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->q:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic M()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->r:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic N()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->s:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic O()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->t:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic P()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->u:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Q()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->v:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic R()Lcom/umeng/analytics/pro/bp;
    .locals 1

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->w:Lcom/umeng/analytics/pro/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method private a(Ljava/io/ObjectInputStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 10
    :try_start_0
    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 11
    new-instance v0, Lcom/umeng/analytics/pro/bo;

    new-instance v1, Lcom/umeng/analytics/pro/cg;

    invoke-direct {v1, p1}, Lcom/umeng/analytics/pro/cg;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bo;-><init>(Lcom/umeng/analytics/pro/ci;)V

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/an;->read(Lcom/umeng/analytics/pro/bu;)V
    :try_end_0
    .catch Lcom/umeng/analytics/pro/bb; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 8
    :try_start_0
    new-instance v0, Lcom/umeng/analytics/pro/bo;

    new-instance v1, Lcom/umeng/analytics/pro/cg;

    invoke-direct {v1, p1}, Lcom/umeng/analytics/pro/cg;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bo;-><init>(Lcom/umeng/analytics/pro/ci;)V

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/an;->write(Lcom/umeng/analytics/pro/bu;)V
    :try_end_0
    .catch Lcom/umeng/analytics/pro/bb; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public B()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/an;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public E()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->b(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 9
    .line 10
    return-void
.end method

.method public F()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->a(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcom/umeng/analytics/pro/bv;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Required field \'checksum\' was not present! Struct: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, Lcom/umeng/analytics/pro/bv;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "Required field \'guid\' was not present! Struct: "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    new-instance v0, Lcom/umeng/analytics/pro/bv;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v2, "Required field \'entity\' was not present! Struct: "

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_3
    new-instance v0, Lcom/umeng/analytics/pro/bv;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "Required field \'signature\' was not present! Struct: "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    new-instance v0, Lcom/umeng/analytics/pro/bv;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v2, "Required field \'address\' was not present! Struct: "

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_5
    new-instance v0, Lcom/umeng/analytics/pro/bv;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v2, "Required field \'version\' was not present! Struct: "

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public a()Lcom/umeng/analytics/pro/an;
    .locals 1

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/an;

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/an;-><init>(Lcom/umeng/analytics/pro/an;)V

    return-object v0
.end method

.method public a(I)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/an;->d:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->d(Z)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public a([B)Lcom/umeng/analytics/pro/an;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/an;

    return-object p0
.end method

.method public a(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b(I)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/an;->e:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->e(Z)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public c(I)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/an;->f:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->f(Z)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/an;->d(Z)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lcom/umeng/analytics/pro/an;->d:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/an;->e(Z)V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/umeng/analytics/pro/an;->e:I

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/an;->f(Z)V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/umeng/analytics/pro/an;->f:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/an;->j(Z)V

    .line 31
    .line 32
    .line 33
    iput v1, p0, Lcom/umeng/analytics/pro/an;->j:I

    .line 34
    .line 35
    return-void
.end method

.method public d(I)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/an;->j:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->j(Z)V

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/as;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/an;->C:B

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public synthetic deepCopy()Lcom/umeng/analytics/pro/av;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->a()Lcom/umeng/analytics/pro/an;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e(I)Lcom/umeng/analytics/pro/an$e;
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/umeng/analytics/pro/an$e;->a(I)Lcom/umeng/analytics/pro/an$e;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lcom/umeng/analytics/pro/an;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    return-object v0
.end method

.method public e(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/as;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/an;->C:B

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/as;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/an;->C:B

    return-void
.end method

.method public synthetic fieldForId(I)Lcom/umeng/analytics/pro/bc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/an;->e(I)Lcom/umeng/analytics/pro/an$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    return-void
.end method

.method public i(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/as;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/an;->C:B

    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/an;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->b(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 9
    .line 10
    return-void
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->a(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/an;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->b(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 9
    .line 10
    return-void
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->a(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/umeng/analytics/pro/an;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public r()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->b(BI)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 9
    .line 10
    return-void
.end method

.method public read(Lcom/umeng/analytics/pro/bu;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->x:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->D()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/umeng/analytics/pro/cd;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/umeng/analytics/pro/cd;->b()Lcom/umeng/analytics/pro/cc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p0}, Lcom/umeng/analytics/pro/cc;->b(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/av;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/umeng/analytics/pro/an;->C:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/as;->a(BI)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public t()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/umeng/analytics/pro/aw;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/an;->a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/an;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UMEnvelope("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "version:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "null"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "address:"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, "signature:"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, "serial_num:"

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lcom/umeng/analytics/pro/an;->d:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "ts_secs:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcom/umeng/analytics/pro/an;->e:I

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, "length:"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/umeng/analytics/pro/an;->f:I

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, "entity:"

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    if-nez v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-static {v3, v0}, Lcom/umeng/analytics/pro/aw;->a(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v3, "guid:"

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, "checksum:"

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/an;->F()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, "codex:"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, Lcom/umeng/analytics/pro/an;->j:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_6
    const-string v1, ")"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method

.method public u()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public write(Lcom/umeng/analytics/pro/bu;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/umeng/analytics/pro/an;->x:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->D()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/umeng/analytics/pro/cd;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/umeng/analytics/pro/cd;->b()Lcom/umeng/analytics/pro/cc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p0}, Lcom/umeng/analytics/pro/cc;->a(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/av;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method
