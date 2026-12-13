.class final Lcom/kwad/sdk/a/a/b$1;
.super Lcom/kwad/sdk/utils/ay;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/a/a/b;->a(Lcom/kwad/sdk/a/a/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic alq:Lcom/kwad/sdk/a/a/b$a;

.field final synthetic alr:Lcom/kwad/sdk/a/a/b;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/a/a/b;Lcom/kwad/sdk/a/a/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/sdk/a/a/b$1;->alq:Lcom/kwad/sdk/a/a/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/kwad/sdk/utils/ay;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doTask()V
    .locals 12

    .line 1
    const-string v0, "InstallTipsDataManager"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->BO()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/kwad/sdk/a/a/a/b;->cM()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/kwad/sdk/a/a/b;->a(Lcom/kwad/sdk/a/a/b;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    const-string v4, "getCanShowDownloadData mDownloadFile is not exists"

    .line 36
    .line 37
    invoke-static {v0, v4}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v4, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/kwad/sdk/a/a/b;->b(Lcom/kwad/sdk/a/a/b;)Ljava/util/Stack;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/io/ObjectInputStream;

    .line 50
    .line 51
    new-instance v5, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_2
    iget-object v5, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/Stack;

    .line 66
    .line 67
    invoke-static {v5, v6}, Lcom/kwad/sdk/a/a/b;->a(Lcom/kwad/sdk/a/a/b;Ljava/util/Stack;)Ljava/util/Stack;

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/kwad/sdk/a/a/b;->b(Lcom/kwad/sdk/a/a/b;)Ljava/util/Stack;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    new-instance v5, Ljava/util/Stack;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    iget-object v6, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 88
    .line 89
    invoke-static {v6}, Lcom/kwad/sdk/a/a/b;->b(Lcom/kwad/sdk/a/a/b;)Ljava/util/Stack;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    iget-object v6, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 100
    .line 101
    invoke-static {v6}, Lcom/kwad/sdk/a/a/b;->b(Lcom/kwad/sdk/a/a/b;)Ljava/util/Stack;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-static {v6}, Lcom/kwad/sdk/core/response/b/e;->ea(Lcom/kwad/sdk/core/response/model/AdTemplate;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v6}, Lcom/kwad/sdk/a/a/b;->aL(Lcom/kwad/sdk/core/response/model/AdTemplate;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    const-wide/32 v10, 0x240c8400

    .line 138
    .line 139
    .line 140
    add-long/2addr v8, v10

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    cmp-long v8, v8, v10

    .line 146
    .line 147
    if-lez v8, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 172
    .line 173
    invoke-static {v6}, Lcom/kwad/sdk/a/a/b;->b(Lcom/kwad/sdk/a/a/b;)Ljava/util/Stack;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    :try_start_3
    invoke-static {v4}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_0
    move-exception v1

    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_7

    .line 189
    :catch_1
    move-exception v1

    .line 190
    move-object v4, v3

    .line 191
    :goto_2
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v6, " getCanShowDownloadBannerData e"

    .line 194
    .line 195
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/kwad/sdk/a/a/b$1;->alq:Lcom/kwad/sdk/a/a/b$a;

    .line 209
    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/kwad/sdk/a/a/b$a;->zL()V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 216
    .line 217
    .line 218
    :try_start_5
    invoke-static {v4}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_3
    :try_start_6
    new-instance v0, Ljava/io/ObjectOutputStream;

    .line 223
    .line 224
    new-instance v1, Ljava/io/FileOutputStream;

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 230
    .line 231
    .line 232
    :try_start_7
    iget-object v1, p0, Lcom/kwad/sdk/a/a/b$1;->alr:Lcom/kwad/sdk/a/a/b;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/kwad/sdk/a/a/b;->b(Lcom/kwad/sdk/a/a/b;)Ljava/util/Stack;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 239
    .line 240
    .line 241
    :try_start_8
    invoke-static {v0}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catchall_1
    move-exception v1

    .line 246
    move-object v3, v0

    .line 247
    goto :goto_6

    .line 248
    :catch_2
    move-exception v1

    .line 249
    move-object v3, v0

    .line 250
    goto :goto_4

    .line 251
    :catchall_2
    move-exception v1

    .line 252
    goto :goto_6

    .line 253
    :catch_3
    move-exception v1

    .line 254
    :goto_4
    :try_start_9
    invoke-static {v1}, Lcom/kwad/sdk/core/e/c;->printStackTrace(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/kwad/sdk/a/a/b$1;->alq:Lcom/kwad/sdk/a/a/b$a;

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    invoke-interface {v0}, Lcom/kwad/sdk/a/a/b$a;->zL()V

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 265
    .line 266
    .line 267
    :try_start_a
    invoke-static {v3}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_7
    invoke-static {v3}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V

    .line 272
    .line 273
    .line 274
    :goto_5
    iget-object v0, p0, Lcom/kwad/sdk/a/a/b$1;->alq:Lcom/kwad/sdk/a/a/b$a;

    .line 275
    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    invoke-interface {v0}, Lcom/kwad/sdk/a/a/b$a;->go()V

    .line 279
    .line 280
    .line 281
    :cond_8
    return-void

    .line 282
    :goto_6
    invoke-static {v3}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    move-object v3, v4

    .line 288
    :goto_7
    invoke-static {v3}, Lcom/kwad/sdk/crash/utils/b;->closeQuietly(Ljava/io/Closeable;)V

    .line 289
    .line 290
    .line 291
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 292
    :catchall_4
    move-exception v0

    .line 293
    invoke-static {v0}, Lcom/kwad/components/core/d/a;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method
