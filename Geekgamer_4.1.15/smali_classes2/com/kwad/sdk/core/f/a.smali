.class public final Lcom/kwad/sdk/core/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static awQ:Ljava/lang/String; = ""

.field private static final awR:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final awS:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sGetOaidFail:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwad/sdk/core/f/a;->awR:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kwad/sdk/core/f/a;->awS:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method private static Er()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awS:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, "kasd_oaid_key"

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    const-string v2, "ksadsdk_pref"

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/kwad/sdk/utils/y;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method static synthetic Es()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/core/f/a;->Er()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic Et()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic Eu()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awR:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bc(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mm()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mn()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mn()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lcom/kwad/sdk/utils/au;->Mm()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-static {}, Lcom/kwad/sdk/utils/o;->Li()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p0}, Lcom/kwad/sdk/core/f/a;->initAsync(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwad/sdk/core/f/a;->Er()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 57
    .line 58
    return-object p0
.end method

.method private static bd(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    sget-boolean v0, Lcom/kwad/sdk/core/f/a;->sGetOaidFail:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    sparse-switch v1, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    const-string v1, "HUAWEI"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v1, "FERRMEOS"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_2
    const-string v1, "MOTOLORA"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x7

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :sswitch_3
    const-string v1, "NUBIA"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :sswitch_4
    const-string v1, "MEIZU"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_5
    const-string v1, "VIVO"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    goto :goto_1

    .line 106
    :sswitch_6
    const-string v1, "SSUI"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    const/16 v1, 0xe

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :sswitch_7
    const-string v1, "OPPO"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    goto :goto_1

    .line 127
    :sswitch_8
    const-string v1, "ASUS"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    const/16 v1, 0xb

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :sswitch_9
    const-string v1, "ZTE"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    const/16 v1, 0xc

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :sswitch_a
    const-string v1, "ONEPLUS"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    const/4 v1, 0x4

    .line 158
    goto :goto_1

    .line 159
    :sswitch_b
    const-string v1, "BLACKSHARK"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_2

    .line 166
    .line 167
    const/4 v1, 0x2

    .line 168
    goto :goto_1

    .line 169
    :sswitch_c
    const-string v1, "XIAOMI"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    move v1, v2

    .line 178
    goto :goto_1

    .line 179
    :sswitch_d
    const-string v1, "SAMSUNG"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    const/16 v1, 0xa

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :sswitch_e
    const-string v1, "LENOVO"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    const/4 v1, 0x6

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    :goto_0
    const/4 v1, -0x1

    .line 201
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :pswitch_0
    new-instance v1, Lcom/kwad/sdk/core/f/a/j;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/j;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/j;->getOAID()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_1
    new-instance v1, Lcom/kwad/sdk/core/f/a/a;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/a;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/a;->getOAID()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_2
    new-instance v1, Lcom/kwad/sdk/core/f/a/g;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/g;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/g;->getOAID()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_3
    new-instance v1, Lcom/kwad/sdk/core/f/a/e;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/e;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/e;->getOAID()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_4
    new-instance v1, Lcom/kwad/sdk/core/f/a/d;

    .line 255
    .line 256
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/d;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/d;->getOAID()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_5
    new-instance v1, Lcom/kwad/sdk/core/f/a/c;

    .line 267
    .line 268
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/c;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/c;->getOAID()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_6
    new-instance v1, Lcom/kwad/sdk/core/f/a/h;

    .line 279
    .line 280
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/h;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/h;->getOAID()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :pswitch_7
    new-instance v1, Lcom/kwad/sdk/core/f/a/f;

    .line 291
    .line 292
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/f;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/f;->getOAID()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :pswitch_8
    new-instance v1, Lcom/kwad/sdk/core/f/a/i;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/i;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/i;->getOAID()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :pswitch_9
    new-instance v1, Lcom/kwad/sdk/core/f/a/b;

    .line 315
    .line 316
    invoke-direct {v1, p0}, Lcom/kwad/sdk/core/f/a/b;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/kwad/sdk/core/f/a/b;->getOAID()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 324
    .line 325
    :goto_2
    const-string p0, "OAIDHelper"

    .line 326
    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v3, "manufacturer:"

    .line 330
    .line 331
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v0, "--OAID:"

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {p0, v0}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_3

    .line 361
    .line 362
    sput-boolean v2, Lcom/kwad/sdk/core/f/a;->sGetOaidFail:Z

    .line 363
    .line 364
    :cond_3
    sget-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {p0}, Lcom/kwad/sdk/core/f/a;->ej(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catchall_0
    move-exception p0

    .line 371
    invoke-static {p0}, Lcom/kwad/sdk/core/e/c;->printStackTraceOnly(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_4
    :goto_3
    return-void

    .line 375
    :sswitch_data_0
    .sparse-switch
        -0x7a5eb2cd -> :sswitch_e
        -0x660bb426 -> :sswitch_d
        -0x65b21745 -> :sswitch_c
        -0x43a32cba -> :sswitch_b
        -0x23e7db20 -> :sswitch_a
        0x15c4b -> :sswitch_9
        0x1ece50 -> :sswitch_8
        0x251fa0 -> :sswitch_7
        0x26fcf4 -> :sswitch_6
        0x2834ac -> :sswitch_5
        0x45d8cac -> :sswitch_4
        0x472cdb3 -> :sswitch_3
        0x259adc0f -> :sswitch_2
        0x3a35353b -> :sswitch_1
        0x7fa995e7 -> :sswitch_0
    .end sparse-switch

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic be(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kwad/sdk/core/f/a;->bd(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ej(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ksadsdk_pref"

    .line 8
    .line 9
    const-string v1, "kasd_oaid_key"

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lcom/kwad/sdk/utils/y;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static synthetic ek(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/kwad/sdk/core/f/a;->awQ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic el(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kwad/sdk/core/f/a;->ej(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static initAsync(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/kwad/sdk/core/f/a;->awR:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lcom/kwad/sdk/core/f/a$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kwad/sdk/core/f/a$1;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/kwad/sdk/utils/g;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
