.class Lcom/qq/e/ads/interstitial2/ADListenerAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# instance fields
.field private final a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

.field private b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

.field private c:Lcom/qq/e/comm/listeners/ADRewardListener;

.field private d:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;


# direct methods
.method constructor <init>(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x6d

    .line 9
    .line 10
    if-eq v0, v1, :cond_7

    .line 11
    .line 12
    const/16 v1, 0x6e

    .line 13
    .line 14
    if-eq v0, v1, :cond_6

    .line 15
    .line 16
    const/16 v1, 0xc9

    .line 17
    .line 18
    if-eq v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0xca

    .line 21
    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/16 v1, 0xcc

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    const/16 v1, 0xce

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0xcf

    .line 33
    .line 34
    const-class v2, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    packed-switch v0, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    packed-switch v0, :pswitch_data_2

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_0
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADClosed()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_1
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 59
    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADClicked()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_2
    iget-object v0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->c:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    const-class v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "transId"

    .line 87
    .line 88
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->c:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lcom/qq/e/comm/listeners/ADRewardListener;->onReward(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_3
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADExposure()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_4
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADOpened()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_5
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v0, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onNoAD(Lcom/qq/e/comm/util/AdError;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_6
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADReceive()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_7
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoLoading()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_8
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Integer;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    int-to-long v1, p1

    .line 176
    invoke-interface {v0, v1, v2}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoReady(J)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_9
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoInit()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_a
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->d:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/qq/e/comm/listeners/NegativeFeedbackListener;->onComplainSuccess()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_b
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onADLeftApplication()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_c
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoPageClose()V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_d
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoPageOpen()V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_1
    invoke-virtual {p1, v2}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Integer;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 231
    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {v0, p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoError(Lcom/qq/e/comm/util/AdError;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_2
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 249
    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoComplete()V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_3
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 257
    .line 258
    if-eqz p1, :cond_8

    .line 259
    .line 260
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoPause()V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_4
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 265
    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;->onVideoStart()V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_5
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 273
    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onVideoCached()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_6
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 281
    .line 282
    if-eqz p1, :cond_8

    .line 283
    .line 284
    invoke-static {p1}, Lcom/qq/e/comm/util/a;->a(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_8

    .line 289
    .line 290
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 291
    .line 292
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onRenderFail()V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_7
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 297
    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    invoke-static {p1}, Lcom/qq/e/comm/util/a;->b(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_8

    .line 305
    .line 306
    iget-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->a:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;

    .line 307
    .line 308
    invoke-interface {p1}, Lcom/qq/e/ads/interstitial2/UnifiedInterstitialADListener;->onRenderSuccess()V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_0
    return-void

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :pswitch_data_1
    .packed-switch 0xd1
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_2
    .packed-switch 0x12d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public setAdRewardListener(Lcom/qq/e/comm/listeners/ADRewardListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->c:Lcom/qq/e/comm/listeners/ADRewardListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaListener(Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->b:Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;

    .line 2
    .line 3
    return-void
.end method

.method public setNegativeFeedbackListener(Lcom/qq/e/comm/listeners/NegativeFeedbackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/ads/interstitial2/ADListenerAdapter;->d:Lcom/qq/e/comm/listeners/NegativeFeedbackListener;

    .line 2
    .line 3
    return-void
.end method
