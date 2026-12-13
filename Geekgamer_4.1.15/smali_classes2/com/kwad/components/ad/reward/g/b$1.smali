.class final Lcom/kwad/components/ad/reward/g/b$1;
.super Lcom/kwad/components/core/request/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/reward/g/b;->a(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/components/ad/reward/g/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic em:Lcom/kwad/sdk/internal/api/SceneImpl;

.field final synthetic gy:J

.field final synthetic rI:Lcom/kwad/components/ad/reward/g/c;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/internal/api/SceneImpl;Lcom/kwad/components/ad/reward/g/c;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/reward/g/b$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/reward/g/b$1;->rI:Lcom/kwad/components/ad/reward/g/c;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/kwad/components/ad/reward/g/b$1;->gy:J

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
    .locals 21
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
    iget-object v2, v7, Lcom/kwad/components/ad/reward/g/b$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 8
    .line 9
    iget-wide v2, v2, Lcom/kwad/sdk/internal/api/SceneImpl;->posId:J

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    invoke-static {v8, v2, v3}, Lcom/kwad/components/ad/reward/monitor/c;->c(ZJ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/kwad/sdk/core/response/model/AdResultData;->getProceedTemplateList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v7, Lcom/kwad/components/ad/reward/g/b$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/kwad/components/ad/reward/g/b;->b(Lcom/kwad/sdk/internal/api/SceneImpl;Ljava/util/List;)Ljava/util/List;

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
    const-string v10, "onRewardVideoAdCacheFailed"

    .line 30
    .line 31
    const-string v11, "rewardAd_"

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
    invoke-virtual {v7, v1, v0}, Lcom/kwad/components/ad/reward/g/b$1;->onError(ILjava/lang/String;)V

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
    const/4 v14, 0x0

    .line 75
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v15, v2

    .line 80
    check-cast v15, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 81
    .line 82
    new-instance v2, Lcom/kwad/components/ad/reward/KsRewardVideoAdControl;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Lcom/kwad/components/ad/reward/KsRewardVideoAdControl;-><init>(Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move/from16 v0, p2

    .line 91
    .line 92
    invoke-static {v15, v0, v12}, Lcom/kwad/components/ad/reward/monitor/d;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-wide v3, v7, Lcom/kwad/components/ad/reward/g/b$1;->gy:J

    .line 106
    .line 107
    invoke-static {v8, v0, v2, v3, v4}, Lcom/kwad/components/ad/reward/monitor/c;->a(ZLcom/kwad/sdk/core/response/model/AdTemplate;IJ)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v7, Lcom/kwad/components/ad/reward/g/b$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v0, v2}, Lcom/kwad/sdk/commercial/d/d;->a(Lcom/kwad/sdk/internal/api/SceneImpl;I)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/kwad/components/ad/reward/g/b$1$2;

    .line 120
    .line 121
    invoke-direct {v0, v7, v13, v15}, Lcom/kwad/components/ad/reward/g/b$1$2;-><init>(Lcom/kwad/components/ad/reward/g/b$1;Ljava/util/List;Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-static {v1}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-static {v1}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 134
    .line 135
    .line 136
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :catch_0
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v15}, Lcom/kwad/components/ad/reward/monitor/c;->d(ZLcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->CD()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    move/from16 v18, v14

    .line 165
    .line 166
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object v3, v0

    .line 177
    check-cast v3, Lcom/kwad/sdk/api/KsRewardVideoAd;

    .line 178
    .line 179
    move-object v0, v3

    .line 180
    check-cast v0, Lcom/kwad/components/ad/reward/KsRewardVideoAdControl;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/kwad/components/ad/reward/KsRewardVideoAdControl;->getAdTemplate()Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-boolean v1, v5, Lcom/kwad/sdk/core/response/model/AdTemplate;->isNativeRewardPreview:Z

    .line 191
    .line 192
    if-nez v1, :cond_4

    .line 193
    .line 194
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->cJ(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/a;->bd(Lcom/kwad/sdk/core/response/model/AdInfo;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    move-object v0, v6

    .line 207
    move-object/from16 v19, v9

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    new-instance v4, Lcom/kwad/components/ad/reward/g/b$1$3;

    .line 211
    .line 212
    move-object v0, v4

    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    move-object v2, v6

    .line 216
    move-object v14, v4

    .line 217
    move-object v4, v15

    .line 218
    move-object/from16 v19, v9

    .line 219
    .line 220
    move-object v9, v5

    .line 221
    move/from16 v5, v16

    .line 222
    .line 223
    move-object/from16 v20, v6

    .line 224
    .line 225
    move-object v6, v13

    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/kwad/components/ad/reward/g/b$1$3;-><init>(Lcom/kwad/components/ad/reward/g/b$1;Ljava/util/List;Lcom/kwad/sdk/api/KsRewardVideoAd;Lcom/kwad/sdk/core/response/model/AdTemplate;ZLjava/util/List;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v8, v12, v14}, Lcom/kwad/components/ad/c/b;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;Lcom/kwad/components/ad/c/a;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v9, v19

    .line 233
    .line 234
    move-object/from16 v6, v20

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    move-object/from16 v19, v9

    .line 238
    .line 239
    move-object v0, v6

    .line 240
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-object v1, v7, Lcom/kwad/components/ad/reward/g/b$1;->rI:Lcom/kwad/components/ad/reward/g/c;

    .line 244
    .line 245
    invoke-static {v15, v1, v0}, Lcom/kwad/components/ad/reward/g/b;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;Lcom/kwad/components/ad/reward/g/c;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    move-object v6, v0

    .line 249
    move/from16 v18, v8

    .line 250
    .line 251
    move-object/from16 v9, v19

    .line 252
    .line 253
    :goto_3
    const/4 v14, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_5
    move-object v0, v6

    .line 256
    move-object/from16 v19, v9

    .line 257
    .line 258
    const-string v1, "KsAdRewardLoadManager"

    .line 259
    .line 260
    const-string v2, "loadRewardVideoAd after cache"

    .line 261
    .line 262
    invoke-static {v1, v2}, Lcom/kwad/sdk/core/e/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    if-nez v16, :cond_6

    .line 266
    .line 267
    if-nez v18, :cond_6

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    sget-object v0, Lcom/kwad/sdk/core/network/e;->avu:Lcom/kwad/sdk/core/network/e;

    .line 276
    .line 277
    iget v1, v0, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 278
    .line 279
    iget-object v0, v0, Lcom/kwad/sdk/core/network/e;->msg:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v7, v1, v0}, Lcom/kwad/components/ad/reward/g/b$1;->onError(ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v10}, Lcom/kwad/sdk/utils/i;->ap(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_6
    move-object/from16 v0, v19

    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    iget-wide v2, v7, Lcom/kwad/components/ad/reward/g/b$1;->gy:J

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
    iget-object v0, p0, Lcom/kwad/components/ad/reward/g/b$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/sdk/internal/api/SceneImpl;->getPosId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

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
    new-instance v0, Lcom/kwad/components/ad/reward/g/b$1$1;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/kwad/components/ad/reward/g/b$1$1;-><init>(Lcom/kwad/components/ad/reward/g/b$1;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
