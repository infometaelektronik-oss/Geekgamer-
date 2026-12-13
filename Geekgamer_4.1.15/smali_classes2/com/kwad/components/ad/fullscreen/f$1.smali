.class final Lcom/kwad/components/ad/fullscreen/f$1;
.super Lcom/kwad/components/core/request/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/fullscreen/f;->a(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/components/ad/fullscreen/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic em:Lcom/kwad/sdk/internal/api/SceneImpl;

.field final synthetic gx:Lcom/kwad/components/ad/fullscreen/e;

.field final synthetic gy:J


# direct methods
.method constructor <init>(Lcom/kwad/sdk/internal/api/SceneImpl;Lcom/kwad/components/ad/fullscreen/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/fullscreen/f$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/fullscreen/f$1;->gx:Lcom/kwad/components/ad/fullscreen/e;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/kwad/components/ad/fullscreen/f$1;->gy:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/kwad/components/core/request/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/response/model/AdResultData;Z)V
    .locals 20
    .param p1    # Lcom/kwad/sdk/core/response/model/AdResultData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v1, Lcom/kwad/components/core/n/a/b/a;

    .line 6
    .line 7
    iget-object v2, v7, Lcom/kwad/components/ad/fullscreen/f$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 8
    .line 9
    iget-wide v2, v2, Lcom/kwad/sdk/internal/api/SceneImpl;->posId:J

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-static {v8, v2, v3}, Lcom/kwad/components/ad/reward/monitor/c;->c(ZJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/kwad/sdk/core/response/model/AdResultData;->getAdTemplateList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v7, Lcom/kwad/components/ad/fullscreen/f$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/kwad/components/ad/fullscreen/f;->b(Lcom/kwad/sdk/internal/api/SceneImpl;Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v10, "onFullScreenVideoAdCacheFailed"

    .line 30
    .line 31
    const-string v11, "fullAd_"

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 36
    .line 37
    iget v1, v1, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 38
    .line 39
    iget-object v2, v0, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/kwad/sdk/core/network/e;->msg:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, v0, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v7, v1, v0}, Lcom/kwad/components/ad/fullscreen/f$1;->onError(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v11, v10}, Lcom/kwad/sdk/utils/i;->ap(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->yU()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v0, v2}, Lcom/kwad/sdk/core/response/model/AdResultData;->obtainVideoPreCacheConfig(Lcom/kwad/sdk/core/response/model/AdResultData;I)Lcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    new-instance v13, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 89
    .line 90
    invoke-static {v0, v3}, Lcom/kwad/sdk/core/response/b/c;->a(Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v5, Lcom/kwad/components/ad/fullscreen/g;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Lcom/kwad/components/ad/fullscreen/g;-><init>(Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move/from16 v4, p2

    .line 103
    .line 104
    invoke-static {v3, v4, v12}, Lcom/kwad/components/ad/reward/monitor/d;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v14, v0

    .line 113
    check-cast v14, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-wide v2, v7, Lcom/kwad/components/ad/fullscreen/f$1;->gy:J

    .line 120
    .line 121
    invoke-static {v8, v14, v0, v2, v3}, Lcom/kwad/components/ad/reward/monitor/c;->a(ZLcom/kwad/sdk/core/response/model/AdTemplate;IJ)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v7, Lcom/kwad/components/ad/fullscreen/f$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 125
    .line 126
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v0, v2}, Lcom/kwad/sdk/commercial/d/d;->a(Lcom/kwad/sdk/internal/api/SceneImpl;I)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/kwad/components/ad/fullscreen/f$1$2;

    .line 134
    .line 135
    invoke-direct {v0, v7, v14, v13}, Lcom/kwad/components/ad/fullscreen/f$1$2;-><init>(Lcom/kwad/components/ad/fullscreen/f$1;Lcom/kwad/sdk/core/response/model/AdTemplate;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :try_start_0
    invoke-static {v1}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-static {v1}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    :catch_0
    :cond_3
    new-instance v15, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v14}, Lcom/kwad/components/ad/reward/monitor/c;->d(ZLcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->CD()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object v3, v0

    .line 189
    check-cast v3, Lcom/kwad/sdk/api/KsFullScreenVideoAd;

    .line 190
    .line 191
    move-object v0, v3

    .line 192
    check-cast v0, Lcom/kwad/components/ad/fullscreen/g;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/kwad/components/ad/fullscreen/g;->getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bd(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cJ(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    new-instance v5, Lcom/kwad/components/ad/fullscreen/f$1$3;

    .line 216
    .line 217
    move-object v0, v5

    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    move-object v2, v15

    .line 221
    move-object v4, v14

    .line 222
    move-object/from16 v18, v9

    .line 223
    .line 224
    move-object v9, v5

    .line 225
    move/from16 v5, v16

    .line 226
    .line 227
    move-object/from16 v19, v10

    .line 228
    .line 229
    move-object v10, v6

    .line 230
    move-object v6, v13

    .line 231
    invoke-direct/range {v0 .. v6}, Lcom/kwad/components/ad/fullscreen/f$1$3;-><init>(Lcom/kwad/components/ad/fullscreen/f$1;Ljava/util/List;Lcom/kwad/sdk/api/KsFullScreenVideoAd;Lcom/kwad/sdk/core/response/model/AdTemplate;ZLjava/util/List;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v10, v8, v12, v9}, Lcom/kwad/components/ad/c/b;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;Lcom/kwad/components/ad/c/a;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_5
    :goto_3
    move-object/from16 v18, v9

    .line 239
    .line 240
    move-object/from16 v19, v10

    .line 241
    .line 242
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v0, v7, Lcom/kwad/components/ad/fullscreen/f$1;->gx:Lcom/kwad/components/ad/fullscreen/e;

    .line 246
    .line 247
    invoke-static {v14, v0, v15}, Lcom/kwad/components/ad/fullscreen/f;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/ad/fullscreen/e;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    move-object/from16 v9, v18

    .line 251
    .line 252
    move-object/from16 v10, v19

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    move-object/from16 v18, v9

    .line 256
    .line 257
    move-object/from16 v19, v10

    .line 258
    .line 259
    const-string v0, "KsAdFullScreenLoadManager"

    .line 260
    .line 261
    const-string v1, "loadFullScreenVideoAd after cache"

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-nez v16, :cond_7

    .line 267
    .line 268
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    sget-object v0, Lcom/kwad/sdk/core/network/e;->avu:Lcom/kwad/sdk/core/network/e;

    .line 275
    .line 276
    iget v1, v0, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 277
    .line 278
    iget-object v0, v0, Lcom/kwad/sdk/core/network/e;->msg:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v7, v1, v0}, Lcom/kwad/components/ad/fullscreen/f$1;->onError(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v0, v19

    .line 284
    .line 285
    invoke-static {v11, v0}, Lcom/kwad/sdk/utils/i;->ap(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_7
    move-object/from16 v0, v18

    .line 290
    .line 291
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget-wide v2, v7, Lcom/kwad/components/ad/fullscreen/f$1;->gy:J

    .line 302
    .line 303
    invoke-static {v8, v1, v0, v2, v3}, Lcom/kwad/components/ad/reward/monitor/c;->b(ZLcom/kwad/sdk/core/response/model/AdTemplate;IJ)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/fullscreen/f$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/internal/api/SceneImpl;->getPosId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, p1, p2, v0, v1}, Lcom/kwad/components/ad/reward/monitor/c;->a(ZILjava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 12
    .line 13
    iget v0, v0, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/kwad/sdk/core/network/e;->avo:Lcom/kwad/sdk/core/network/e;

    .line 18
    .line 19
    iget v0, v0, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/kwad/components/ad/reward/monitor/b;->c(ZI)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v0, Lcom/kwad/components/ad/fullscreen/f$1$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/kwad/components/ad/fullscreen/f$1$1;-><init>(Lcom/kwad/components/ad/fullscreen/f$1;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
