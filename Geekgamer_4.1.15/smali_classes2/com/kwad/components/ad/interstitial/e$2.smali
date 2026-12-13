.class final Lcom/kwad/components/ad/interstitial/e$2;
.super Lcom/kwad/components/core/request/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/e;->loadInterstitialAd(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/api/KsLoadManager$InterstitialAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic em:Lcom/kwad/sdk/internal/api/SceneImpl;

.field final synthetic ih:Lcom/kwad/sdk/api/KsLoadManager$InterstitialAdListener;

.field final synthetic ij:J


# direct methods
.method constructor <init>(Lcom/kwad/sdk/internal/api/SceneImpl;Lcom/kwad/sdk/api/KsLoadManager$InterstitialAdListener;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/e$2;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/e$2;->ih:Lcom/kwad/sdk/api/KsLoadManager$InterstitialAdListener;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/kwad/components/ad/interstitial/e$2;->ij:J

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
    .locals 9
    .param p1    # Lcom/kwad/sdk/core/response/model/AdResultData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/kwad/components/core/n/a/b/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/kwad/sdk/core/response/model/AdResultData;->getAdTemplateList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "onInterstitialAdCacheFailed"

    .line 12
    .line 13
    const-string v4, "insertAd_"

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object p2, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 18
    .line 19
    iget p2, p2, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 20
    .line 21
    iget-object v0, p1, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/kwad/sdk/core/network/e;->msg:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p1, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/kwad/components/ad/interstitial/e$2;->onError(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3}, Lcom/kwad/sdk/utils/i;->ap(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v2, Lcom/kwad/components/ad/interstitial/e$2$2;

    .line 44
    .line 45
    invoke-direct {v2, p0, v1}, Lcom/kwad/components/ad/interstitial/e$2$2;-><init>(Lcom/kwad/components/ad/interstitial/e$2;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    invoke-static {v0}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lcom/kwad/sdk/components/c;->f(Ljava/lang/Class;)Lcom/kwad/sdk/components/a;

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    :cond_2
    invoke-static {}, Lcom/kwad/components/ad/interstitial/report/c;->dQ()Lcom/kwad/components/ad/interstitial/report/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 82
    .line 83
    invoke-virtual {v0, v5, p2}, Lcom/kwad/components/ad/interstitial/report/c;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e$2;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v0, v5}, Lcom/kwad/sdk/commercial/d/d;->a(Lcom/kwad/sdk/internal/api/SceneImpl;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    iget-object v7, v6, Lcom/kwad/sdk/core/response/model/AdTemplate;->mAdScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 122
    .line 123
    if-nez v7, :cond_4

    .line 124
    .line 125
    iget-object v7, p0, Lcom/kwad/components/ad/interstitial/e$2;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 126
    .line 127
    iput-object v7, v6, Lcom/kwad/sdk/core/response/model/AdTemplate;->mAdScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 128
    .line 129
    :cond_4
    invoke-static {v6}, Lcom/kwad/sdk/core/response/b/e;->dQ(Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lcom/kwad/sdk/core/response/b/a;->K(Lcom/kwad/sdk/core/response/model/AdInfo;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v6}, Lcom/kwad/sdk/core/response/b/b;->cS(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    invoke-static {}, Lcom/kwad/components/ad/interstitial/report/realtime/a;->dU()Lcom/kwad/components/ad/interstitial/report/realtime/a;

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lcom/kwad/components/ad/interstitial/report/realtime/a;->w(Lcom/kwad/sdk/core/response/model/AdTemplate;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-static {p1, v6}, Lcom/kwad/sdk/core/response/b/c;->a(Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_7

    .line 158
    .line 159
    invoke-static {v6}, Lcom/kwad/components/ad/interstitial/a/a;->j(Lcom/kwad/sdk/core/response/model/AdTemplate;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->BA()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_6

    .line 168
    .line 169
    if-eqz v6, :cond_3

    .line 170
    .line 171
    :cond_6
    new-instance v6, Lcom/kwad/components/ad/interstitial/b;

    .line 172
    .line 173
    iget-object v7, p0, Lcom/kwad/components/ad/interstitial/e$2;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 174
    .line 175
    invoke-direct {v6, v7, v8}, Lcom/kwad/components/ad/interstitial/b;-><init>(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    new-instance v6, Lcom/kwad/components/ad/interstitial/b;

    .line 183
    .line 184
    iget-object v7, p0, Lcom/kwad/components/ad/interstitial/e$2;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 185
    .line 186
    invoke-direct {v6, v7, v8}, Lcom/kwad/components/ad/interstitial/b;-><init>(Lcom/kwad/sdk/api/KsScene;Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_a

    .line 198
    .line 199
    sget-object p2, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 200
    .line 201
    iget p2, p2, Lcom/kwad/sdk/core/network/e;->errorCode:I

    .line 202
    .line 203
    iget-object v0, p1, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    sget-object p1, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/kwad/sdk/core/network/e;->msg:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_9
    iget-object p1, p1, Lcom/kwad/sdk/core/response/model/BaseResultData;->testErrorMsg:Ljava/lang/String;

    .line 217
    .line 218
    :goto_2
    invoke-virtual {p0, p2, p1}, Lcom/kwad/components/ad/interstitial/e$2;->onError(ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/kwad/components/ad/interstitial/report/realtime/a;->dU()Lcom/kwad/components/ad/interstitial/report/realtime/a;

    .line 222
    .line 223
    .line 224
    sget-object p1, Lcom/kwad/sdk/core/network/e;->avt:Lcom/kwad/sdk/core/network/e;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/report/realtime/a;->a(Lcom/kwad/sdk/core/network/e;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4, v3}, Lcom/kwad/sdk/utils/i;->ap(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    invoke-static {}, Lcom/kwad/components/ad/interstitial/report/c;->dQ()Lcom/kwad/components/ad/interstitial/report/c;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 242
    .line 243
    invoke-virtual {p1, v1, p2}, Lcom/kwad/components/ad/interstitial/report/c;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;Z)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Lcom/kwad/components/ad/interstitial/e$2$3;

    .line 247
    .line 248
    invoke-direct {p1, p0, v0}, Lcom/kwad/components/ad/interstitial/e$2$3;-><init>(Lcom/kwad/components/ad/interstitial/e$2;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/kwad/components/ad/interstitial/report/c;->dQ()Lcom/kwad/components/ad/interstitial/report/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/e$2;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kwad/sdk/internal/api/SceneImpl;->getPosId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwad/components/ad/interstitial/report/c;->a(ILjava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/kwad/components/ad/interstitial/e$2$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lcom/kwad/components/ad/interstitial/e$2$1;-><init>(Lcom/kwad/components/ad/interstitial/e$2;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
