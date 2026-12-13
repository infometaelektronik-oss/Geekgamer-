.class public Lcom/efs/sdk/launch/LaunchConfigManager;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private c:Lcom/efs/sdk/base/EfsReporter;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/efs/sdk/base/EfsReporter;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "LaunchConfigManager"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->b:I

    .line 12
    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    iput v3, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->d:I

    .line 16
    .line 17
    iput-boolean v2, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->f:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iput-object v4, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->g:Landroid/content/Context;

    .line 24
    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    iput-object v5, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->c:Lcom/efs/sdk/base/EfsReporter;

    .line 28
    .line 29
    const-string v5, "efs_launch"

    .line 30
    .line 31
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v6, "apm_startperf_sampling_rate_last"

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->e:I

    .line 44
    .line 45
    :cond_0
    iget-object v4, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->g:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v7, "apm_startperf_sampling_rate"

    .line 52
    .line 53
    const/4 v8, -0x1

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v4, v8

    .line 62
    :goto_0
    iget-object v9, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->c:Lcom/efs/sdk/base/EfsReporter;

    .line 63
    .line 64
    filled-new-array {v7}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v10, Lcom/efs/sdk/launch/LaunchConfigManager$1;

    .line 69
    .line 70
    invoke-direct {v10, v0}, Lcom/efs/sdk/launch/LaunchConfigManager$1;-><init>(Lcom/efs/sdk/launch/LaunchConfigManager;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v7, v10}, Lcom/efs/sdk/base/EfsReporter;->getAllSdkConfig([Ljava/lang/String;Lcom/efs/sdk/base/observer/IConfigCallback;)V

    .line 74
    .line 75
    .line 76
    if-eq v4, v8, :cond_2

    .line 77
    .line 78
    iput v4, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->d:I

    .line 79
    .line 80
    :cond_2
    iget-object v4, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->g:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v7, "03f870871950c148387b251894ed3e88"

    .line 87
    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-wide v10, v8

    .line 98
    :goto_1
    const-string v12, "8f2f54c08600aa25915617fa1371441b"

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-interface {v4, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v13, v2

    .line 108
    :goto_2
    iget v14, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->d:I

    .line 109
    .line 110
    if-nez v14, :cond_7

    .line 111
    .line 112
    if-eqz v13, :cond_5

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-interface {v1, v12, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 126
    .line 127
    .line 128
    :cond_5
    cmp-long v1, v10, v8

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-interface {v1, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    move v8, v2

    .line 147
    goto/16 :goto_9

    .line 148
    .line 149
    :cond_7
    iget v4, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->e:I

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    if-eq v14, v4, :cond_8

    .line 153
    .line 154
    move v4, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    move v4, v2

    .line 157
    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget v10, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->d:I

    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    sub-long v14, v14, v16

    .line 180
    .line 181
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-wide/32 v14, 0x5265c00

    .line 186
    .line 187
    .line 188
    if-eqz v13, :cond_9

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v16

    .line 194
    cmp-long v13, v16, v14

    .line 195
    .line 196
    if-gez v13, :cond_9

    .line 197
    .line 198
    if-nez v4, :cond_9

    .line 199
    .line 200
    sget-boolean v3, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 201
    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    const-string v3, " check in allready"

    .line 205
    .line 206
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    cmp-long v9, v16, v14

    .line 216
    .line 217
    if-gez v9, :cond_b

    .line 218
    .line 219
    if-eqz v4, :cond_a

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    sget-boolean v3, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 223
    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    const-string/jumbo v3, "un repeat check in 24 hour!"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    :goto_5
    if-eqz v10, :cond_d

    .line 234
    .line 235
    if-ne v10, v3, :cond_c

    .line 236
    .line 237
    :goto_6
    move v3, v8

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    new-instance v4, Ljava/util/Random;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-gt v3, v10, :cond_d

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_d
    move v3, v2

    .line 252
    :goto_7
    if-eqz v3, :cond_e

    .line 253
    .line 254
    sget-boolean v3, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    const-string v3, "random check in"

    .line 259
    .line 260
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_e
    sget-boolean v3, Lcom/efs/sdk/launch/LaunchManager;->isDebug:Z

    .line 265
    .line 266
    if-eqz v3, :cond_f

    .line 267
    .line 268
    const-string v3, "random not check in!"

    .line 269
    .line 270
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_f
    move v8, v2

    .line 274
    :cond_10
    :goto_8
    iget-object v1, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->g:Landroid/content/Context;

    .line 275
    .line 276
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_11

    .line 287
    .line 288
    invoke-interface {v3, v12, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 289
    .line 290
    .line 291
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 292
    .line 293
    .line 294
    :cond_11
    if-eqz v1, :cond_12

    .line 295
    .line 296
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_12

    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v3

    .line 306
    invoke-interface {v1, v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 310
    .line 311
    .line 312
    :cond_12
    :goto_9
    iput-boolean v8, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->f:Z

    .line 313
    .line 314
    iget-object v1, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->g:Landroid/content/Context;

    .line 315
    .line 316
    invoke-virtual {v1, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_13

    .line 321
    .line 322
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_13

    .line 327
    .line 328
    iget v2, v0, Lcom/efs/sdk/launch/LaunchConfigManager;->d:I

    .line 329
    .line 330
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 331
    .line 332
    .line 333
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 334
    .line 335
    .line 336
    :cond_13
    return-void
.end method

.method static synthetic a(Lcom/efs/sdk/launch/LaunchConfigManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/efs/sdk/launch/LaunchConfigManager;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public enableTracer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/efs/sdk/launch/LaunchConfigManager;->f:Z

    .line 2
    .line 3
    return v0
.end method
