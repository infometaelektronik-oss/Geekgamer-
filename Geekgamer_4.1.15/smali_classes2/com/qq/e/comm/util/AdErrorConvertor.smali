.class public Lcom/qq/e/comm/util/AdErrorConvertor;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatErrorCode(I)Lcom/qq/e/comm/util/AdError;
    .locals 5

    .line 1
    const/16 v0, 0xfae

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xfaf

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x139a

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x139b

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x139d

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x139e

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x7d2

    .line 26
    .line 27
    const/16 v1, 0x7d1

    .line 28
    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    packed-switch p0, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xfa1

    .line 36
    .line 37
    packed-switch p0, :pswitch_data_2

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x1391

    .line 41
    .line 42
    const/16 v4, 0x138d

    .line 43
    .line 44
    sparse-switch p0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch p0, :pswitch_data_3

    .line 48
    .line 49
    .line 50
    packed-switch p0, :pswitch_data_4

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 54
    .line 55
    packed-switch p0, :pswitch_data_5

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "\u53d1\u751f\u67d0\u4e9b\u9519\u8bef\u6216\u95ee\u9898\uff0c\u9700\u8981\u6839\u636e\u8be6\u7ec6\u9519\u8bef\u7801\u6765\u5b9a\u4f4d\u5177\u4f53\u95ee\u9898\u3002\u8be6\u7ec6\u7801\uff1a"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 v1, 0x1770

    .line 76
    .line 77
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :pswitch_0
    const p0, 0x1a22a    # 1.50009E-40f

    .line 83
    .line 84
    .line 85
    const-string v1, "SDK\u63a5\u53e3\u4e0e\u5e7f\u544a\u4f4d\u4e0d\u5339\u914d\uff0c\u5e7f\u544a\u4f4d\u662f\u6a21\u677f2.0\u5e7f\u544a\u4f4d\uff0c\u8bf7\u8c03\u7528SDK\u6a21\u677f2.0\u63a5\u53e3\u8bf7\u6c42\u5e7f\u544a\u3002\u53d1\u751f\u6b64\u95ee\u9898\u65f6\u53ef\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u4ea4\u5de5\u5355(\u540c\u65f6\u63d0\u4f9b\u5e7f\u544a\u8bf7\u6c42\u548c\u56de\u5305\u6570\u636e)\u8054\u7cfb\u6280\u672f\u652f\u6301\u5b9a\u4f4d\u5904\u7406\u3002"

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_1
    const p0, 0x1a229    # 1.50008E-40f

    .line 93
    .line 94
    .line 95
    const-string v1, "JS\u65e7\u51c6\u5165\u89c4\u5219\u5df2\u5e9f\u5f03\uff0c\u76ee\u524d\u4e0d\u652f\u6301iOS\u8bbe\u5907\u4ee5\u53ca\u5fae\u4fe1\u73af\u5883\uff0c\u8bf7\u4f7f\u7528\u7b26\u5408\u51c6\u5165\u89c4\u5219\u7684\u6d4b\u8bd5\u8bbe\u5907\u5982\u5b89\u5353\u7248\u624b\u673aQQ\u3001QQ\u6d4f\u89c8\u5668\u3002"

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_2
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 103
    .line 104
    const/16 p0, 0xfad

    .line 105
    .line 106
    const-string v1, "\u5728\u65e7\u7248SDK\u4e0a\u4f7f\u7528\u4e86\u6a21\u677f\u89c6\u9891\u7684\u5e7f\u544a\u4f4d\u3002\u8bf7\u5347\u7ea7\u4f18\u91cf\u6c47SDK\u7248\u672c\u81f3\u6700\u65b0\u3002"

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :pswitch_3
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 114
    .line 115
    const p0, 0x18728

    .line 116
    .line 117
    .line 118
    const-string v1, "\u5e7f\u544a\u4f4d\u672a\u5339\u914d\u5230\u5408\u9002\u89c4\u683c\u548c\u6837\u5f0f\u7684\u7d20\u6750\u8d44\u6e90\uff0c\u5efa\u8bae\u8c03\u6574\u6216\u6269\u5145\u5e7f\u544a\u7684\u6837\u5f0f\uff0c\u5982\u9700\u4e86\u89e3\u8be6\u60c5\uff0c\u8bf7\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u5355\u54a8\u8be2\u3002"

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_4
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 126
    .line 127
    const p0, 0x18727

    .line 128
    .line 129
    .line 130
    const-string v1, "\u5a92\u4f53\u672a\u901a\u8fc7\u5ba1\u6838\u6216\u5e7f\u544a\u4f4d\u5904\u4e8e\u300c\u5c01\u7981\u3001\u6682\u505c\u3001\u51bb\u7ed3\u300d\u7b49\u72b6\u6001\u3002\u5efa\u8bae\u68c0\u67e5\u5a92\u4f53\u6216\u5e7f\u544a\u4f4d\u72b6\u6001\uff0c\u5982\u6709\u7591\u95ee\u53ef\u8054\u7cfb\u8fd0\u8425\u4eba\u5458\u6216\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u5355\u54a8\u8be2\u3002"

    .line 131
    .line 132
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_0
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v3, "\u4f20\u5165\u7684\u53c2\u6570\u6709\u9519\u8bef\u3002\u8be6\u7ec6\u7801\uff1a"

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {v0, v2, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :sswitch_1
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 162
    .line 163
    const-string v1, "\u5185\u90e8\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200202"

    .line 164
    .line 165
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_2
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 171
    .line 172
    const-string v1, "\u5185\u90e8\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200201"

    .line 173
    .line 174
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :sswitch_3
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 180
    .line 181
    const-string p0, "\u521d\u59cb\u5316\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200103"

    .line 182
    .line 183
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :sswitch_4
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 189
    .line 190
    const-string p0, "\u521d\u59cb\u5316\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200102"

    .line 191
    .line 192
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :sswitch_5
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 198
    .line 199
    const-string p0, "\u521d\u59cb\u5316\u9519\u8bef\uff0c\u8be6\u7ec6\u7801\uff1a200101"

    .line 200
    .line 201
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :sswitch_6
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 207
    .line 208
    const p0, 0x203a8

    .line 209
    .line 210
    .line 211
    const-string v1, "server bidding\u8bf7\u6c42\u5e7f\u544a\u65f6\uff0ctoken\u53c2\u6570\u89e3\u6790\u5931\u8d25\uff0c\u8bf7\u4f7f\u7528\u7ebf\u4e0a\u73af\u5883\u8bf7\u6c42\u4ef7\u683c\u65f6\u8fd4\u56de\u7684token\u53c2\u6570\u800c\u975e\u8054\u8c03\u5de5\u5177\u4e2d\u7684token\u53c2\u6570\u3002"

    .line 212
    .line 213
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :sswitch_7
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 219
    .line 220
    const p0, 0x203a7

    .line 221
    .line 222
    .line 223
    const-string v1, "server bidding\u8bf7\u6c42\u6ca1\u6709\u6536\u5230\u6709\u6548\u7684\u5e7f\u544a\u7d20\u6750\uff0c\u8bf7\u68c0\u67e5\u5b9e\u4f8b\u5316\u5e7f\u544a\u5bf9\u8c61\u65f6\u4f7f\u7528\u7684token\u662f\u5426\u8fc7\u671f\uff08token\u6709\u6548\u671f\u4e3a90s\uff09\u3002"

    .line 224
    .line 225
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :sswitch_8
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 231
    .line 232
    const p0, 0x203a5

    .line 233
    .line 234
    .line 235
    const-string v1, "server bidding\u8bf7\u6c42\u5e7f\u544a\u65f6\uff0c\u7f3a\u5c11token\u53c2\u6570\u3002"

    .line 236
    .line 237
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_9
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 243
    .line 244
    const p0, 0x1abc8

    .line 245
    .line 246
    .line 247
    const-string v1, "\u6ca1\u6709\u627e\u5230\u5408\u9002\u7684\u7d20\u6750\u7c7b\u578b\u6216\u89c4\u683c\uff0c\u4f8b\u5982\u975e4G\u548cWiFi\u7f51\u7edc\uff0c\u5219\u65e0\u6cd5\u8fd4\u56de\u89c6\u9891\u5e7f\u544a\u3002\u5efa\u8bae\u91ca\u653e\u6216\u8c03\u6574\u5e7f\u544a\u4f4d\u7684\u7d20\u6750\u8981\u6c42\u3002"

    .line 248
    .line 249
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :sswitch_a
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 255
    .line 256
    const-string p0, "\u5e7f\u544a\u8bf7\u6c42\u91cf\u6216\u8005\u6d88\u8017\u7b49\u8d85\u8fc7\u5c0f\u65f6\u9650\u989d\uff0c\u8bf7\u4e00\u5c0f\u65f6\u540e\u518d\u8bf7\u6c42\u5e7f\u544a\u3002"

    .line 257
    .line 258
    invoke-direct {v0, v3, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :sswitch_b
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 264
    .line 265
    const-string p0, "\u5e7f\u544a\u8bf7\u6c42\u91cf\u6216\u8005\u6d88\u8017\u7b49\u8d85\u8fc7\u65e5\u9650\u989d\uff0c\u8bf7\u660e\u5929\u518d\u8bf7\u6c42\u5e7f\u544a\u3002"

    .line 266
    .line 267
    invoke-direct {v0, v4, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :sswitch_c
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 273
    .line 274
    const p0, 0x1abbe

    .line 275
    .line 276
    .line 277
    const-string v1, "\u8bf7\u6c42\u8fc7\u4e8e\u9891\u7e41\u6216\u8fd4\u56de\u672a\u66dd\u5149\uff0c\u4e14\u4ea7\u751f\u7684\u6536\u5165\u4f4e\uff0c\u89e6\u53d1\u5e73\u53f0\u51fa\u4e8e\u6210\u672c\u8003\u8651\u7684\u586b\u5145\u9650\u5236\u3002\u5efa\u8bae\u51cf\u5c11\u65e0\u6548\u7684\u91cd\u590d\u8bf7\u6c42\uff0c\u63d0\u5347\u5e7f\u544a\u66dd\u5149\u7387\u3002"

    .line 278
    .line 279
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :sswitch_d
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 285
    .line 286
    const p0, 0x1a220    # 1.49995E-40f

    .line 287
    .line 288
    .line 289
    const-string v1, "\u9519\u8bef\u7684sdk\u63a5\u53e3\u8c03\u7528\uff0c\u6bd4\u5982\u7533\u8bf7\u7684\u5e7f\u544a\u4f4d\u662f\u539f\u751f\u81ea\u6e32\u67d3\uff0c\u5e7f\u544a\u4f7f\u7528\u573a\u666f\u662f\u4fe1\u606f\u6d41\uff0c\u5374\u9519\u8bef\u7684\u8c03\u7528\u4e86\u4fe1\u606f\u6d41\u7684\u76f8\u5173\u63a5\u53e3NativeExpressAD\uff0c\u5c31\u9020\u6210\u4e86\u5e7f\u544a\u4f4d\u662f\u81ea\u6e32\u67d3\uff0c\u63a5\u53e3\u662f\u6a21\u677f\u6e32\u67d3\u7684\u4e0d\u5339\u914d\u60c5\u51b5\u3002"

    .line 290
    .line 291
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :sswitch_e
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 297
    .line 298
    const p0, 0x1a216

    .line 299
    .line 300
    .line 301
    const-string v1, "App\u5305\u540d\u65e0\u6548,\u8bf7\u53c2\u8003app_bundle_id\u53c2\u6570\u586b\u5199\u903b\u8f91\uff0c\u8bf7\u68c0\u67e5\u4ee3\u7801\u4e2d\u4f7f\u7528\u7684App\u5305\u540d\u662f\u5426\u548c\u6ce8\u518c\u65f6\u586b\u5199\u7684\u4e00\u81f4\u3002"

    .line 302
    .line 303
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :sswitch_f
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 309
    .line 310
    const p0, 0x1a203

    .line 311
    .line 312
    .line 313
    const-string v1, "\u8bf7\u6c42\u4e2d\u7684\u64cd\u4f5c\u7cfb\u7edf\u7c7b\u578b\u4e0e\u5e7f\u544a\u4f4d\u5728\u4f18\u91cf\u6c47\u5e73\u53f0\u7684\u8bbe\u7f6e\u4e0d\u5339\u914d\uff0c\u8bf7\u68c0\u67e5\u5e7f\u544a\u8bf7\u6c42\u4e2d\u7684os\u5b57\u6bb5\u662f\u5426\u6b63\u786e\u3002"

    .line 314
    .line 315
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :sswitch_10
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 321
    .line 322
    const p0, 0x1a201

    .line 323
    .line 324
    .line 325
    const-string v1, "JS\u8bf7\u6c42\u57df\u540d\u4e0d\u5339\u914d\uff0c\u8bf7\u68c0\u67e5JS\u8bf7\u6c42\u57df\u540d\u662f\u5426\u6b63\u786e\uff0c\u786e\u4fdd\u4e0e\u5728\u5e73\u53f0\u6ce8\u518c\u7684\u57df\u540d\u4e00\u81f4\u3002\u53ef\u5148\u8fdb\u884c\u57df\u540d\u6821\u9a8c\uff0c\u6210\u529f\u540e\u518d\u8fdb\u884c\u5e7f\u544a\u8bf7\u6c42\u3002"

    .line 326
    .line 327
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :sswitch_11
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 333
    .line 334
    const p0, 0x18e76

    .line 335
    .line 336
    .line 337
    const-string v1, "\u6ca1\u6709\u627e\u5230\u7b26\u5408\u4ef7\u683c\u8981\u6c42\u6216\u4f53\u9a8c\u8981\u6c42\u7684\u5e7f\u544a\uff0c\u4e5f\u53ef\u80fd\u7531\u4e8e\u8bf7\u6c42\u8fc7\u4e8e\u9891\u7e41\u6216\u8fd4\u56de\u672a\u66dd\u5149\uff0c\u4e14\u4ea7\u751f\u7684\u6536\u5165\u4f4e\u5bfc\u81f4\u65e0\u5e7f\u544a\u8fd4\u56de\u3002\u5efa\u8bae\u9002\u5f53\u8c03\u6574\u5e95\u4ef7\uff0c\u5e76\u63d0\u5347\u5e7f\u544a\u66dd\u5149\u7387\uff0c\u6216\u81f3\u5e73\u53f0\u5e7f\u544a\u4e2d\u5fc3\u68c0\u67e5\u6838\u5bf9\u5c4f\u853d\u89c4\u5219\u3002"

    .line 338
    .line 339
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :sswitch_12
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 345
    .line 346
    const/16 p0, 0xfb0

    .line 347
    .line 348
    const-string v1, "\u5e94\u7528\u6a2a\u7ad6\u65b9\u5411\u53c2\u6570\u4e0e\u5e7f\u544a\u4f4d\u652f\u6301\u65b9\u5411\u4e0d\u5339\u914d\u3002"

    .line 349
    .line 350
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :sswitch_13
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 356
    .line 357
    const p0, 0x18725

    .line 358
    .line 359
    .line 360
    const-string v1, "\u8bf7\u68c0\u67e5\u5e7f\u544a\u4f4dID\u7684\u4f7f\u7528\u662f\u5426\u6b63\u786e\uff0c\u5e76\u786e\u4fdd\u5e7f\u544a\u4f4d\u5904\u4e8e\u5f00\u542f\u72b6\u6001\uff08\u4e2d\u9014\u5982\u6709\u5f00\u5173\u64cd\u4f5c\u5219\u9700\u7b49\u5f85\u534a\u5c0f\u65f6\u540e\u4f7f\u7528\uff09\uff0c\u5982\u662f\u65b0\u5efa\u5e7f\u544a\u4f4d\uff0c\u8bf7\u5728\u65b0\u5efa30\u5206\u949f\u540e\u8bf7\u6c42\u5e7f\u544a\u3002"

    .line 361
    .line 362
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :sswitch_14
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 368
    .line 369
    const/16 p0, 0x13a0

    .line 370
    .line 371
    const-string v1, "\u5e7f\u544a\u4f4d\u63a5\u53e3\u7ec4\u5408\u9519\u8bef\uff0c\u8bf7\u68c0\u67e5\u4ee3\u7801\u4e2d\u662f\u5426\u5b58\u5728\u5f00\u5c4f\u975e\u5168\u5c4f\u5e7f\u544a\u4f7f\u7528\u5168\u5c4f\u63a5\u53e3\u7684\u60c5\u51b5\u3002"

    .line 372
    .line 373
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :sswitch_15
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 379
    .line 380
    const/16 p0, 0x1396

    .line 381
    .line 382
    const-string v1, "\u5e7f\u544a\u88ab\u5b9a\u5411\u8fc7\u6ee4\uff08\u591a\u53d1\u751f\u5728\u4e0b\u8f7d\u7c7b\u5e7f\u544a\uff0c\u5982\u5e94\u7528\u5b89\u88c5\u6216\u672a\u5b89\u88c5\uff09\uff0c\u5c5e\u4e8e\u4e00\u79cd\u6b63\u5e38\u73b0\u8c61\uff0c\u5f00\u53d1\u8005\u53ef\u914c\u60c5\u5ffd\u7565\uff0c\u4e5f\u53ef\u4ee5\u901a\u8fc7\u8c03\u6574\u4e00\u6b21\u5e7f\u544a\u8bf7\u6c42\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u91cf\u8fdb\u884c\u7f13\u89e3\u3002"

    .line 383
    .line 384
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :sswitch_16
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 390
    .line 391
    const/16 p0, 0x1395

    .line 392
    .line 393
    const-string v1, "\u5f53\u524d\u5e7f\u544a\u8bf7\u6c42\u8fc7\u4e8e\u9891\u7e41\uff0c\u5efa\u8bae\u9002\u5f53\u964d\u4f4e\u8bf7\u6c42\u9891\u7387\u3002"

    .line 394
    .line 395
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :sswitch_17
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 401
    .line 402
    const/16 p0, 0x1394

    .line 403
    .line 404
    const-string v1, "\u5e7f\u544a\u5df2\u7ecf\u8fc7\u671f\uff0c\u5efa\u8bae\u5728\u8c03\u7528show\u4e4b\u524d\u4f7f\u7528isValid\u65b9\u6cd5\u5224\u65ad\u4e0b\u5e7f\u544a\u662f\u5426\u6709\u6548\uff0c\u5e7f\u544a\u6709\u6548\u518d\u53bb\u62c9\u53d6\u5e7f\u544a\uff08\u5982\u679c\u5f00\u53d1\u8005\u6709\u4f7f\u7528\u9884\u52a0\u8f7d\u5e7f\u544a\u4e00\u5b9a\u8981\u5148\u5224\u65ad\u518d\u5c55\u793a\uff09\u3002"

    .line 405
    .line 406
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :sswitch_18
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 412
    .line 413
    const/16 p0, 0x1393

    .line 414
    .line 415
    const-string v1, "\u539f\u751f\u6a21\u677f\u6e32\u67d3\u5931\u8d25\u3002"

    .line 416
    .line 417
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :pswitch_5
    :sswitch_19
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 423
    .line 424
    const/16 p0, 0x1392

    .line 425
    .line 426
    const-string v1, "\u5e7f\u544a\u4f4d\u4e0e\u8c03\u7528\u63a5\u53e3\u4e0d\u5339\u914d\uff0c\u5bfc\u81f4\u5e7f\u544a\u6837\u5f0f\u6821\u9a8c\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u5b58\u5728\u5e7f\u544a\u5f62\u6001\u4e0e\u8c03\u7528\u63a5\u53e3\u4e0d\u4e00\u81f4\u7684\u60c5\u51b5\u3002\u6bd4\u5982\uff0c\u662f\u5426\u7528\u63d2\u5c4f\u5168\u5c4f\u5e7f\u544a\u4f4d\u7684\u5b9e\u4f8b\u5316\u5bf9\u8c61\u8c03\u7528\u4e86\u63d2\u5c4f\u534a\u5c4f\u63a5\u53e3loadAD()\u3002"

    .line 427
    .line 428
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :sswitch_1a
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 434
    .line 435
    const-string p0, "\u5e7f\u544a\u8bf7\u6c42\u91cf\u6216\u8005\u6d88\u8017\u7b49\u8d85\u8fc7\u5c0f\u65f6\u9650\u989d\uff0c\u8bf7\u4e0b\u4e00\u5c0f\u65f6\u518d\u53d1\u8d77\u8bf7\u6c42\u3002"

    .line 436
    .line 437
    invoke-direct {v0, v3, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :sswitch_1b
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 443
    .line 444
    const/16 p0, 0x1390

    .line 445
    .line 446
    const-string v1, "\u8c03\u8bd5\u671f\u95f4\u4f7f\u7528\u8fde\u63a5\u4ee3\u7406\u6216\u8005\u7f51\u7edc\u4e0d\u4f73\uff0c\u5bfc\u81f4\u56fe\u7247\u52a0\u8f7d\u9519\u8bef\uff0c\u5efa\u8bae\u5173\u95ed\u4ee3\u7406\u6216\u8005\u786e\u4fdd\u7f51\u7edc\u72b6\u51b5\u826f\u597d\u518d\u53bb\u8bf7\u6c42\u5e7f\u544a\uff0c\u5982\u4ecd\u6709\u9519\u8bef\uff0c\u8bf7\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u5355\u54a8\u8be2\u3002"

    .line 447
    .line 448
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :sswitch_1c
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 454
    .line 455
    const/16 p0, 0x138f

    .line 456
    .line 457
    const-string v1, "\u8d44\u6e90\u52a0\u8f7d\u9519\u8bef\u3002"

    .line 458
    .line 459
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :sswitch_1d
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 465
    .line 466
    const/16 p0, 0x138e

    .line 467
    .line 468
    const-string v1, "\u5305\u540d\u6821\u9a8c\u9519\u8bef\uff0c\u5f53\u524dApp\u7684\u5305\u540d\u548c\u4f18\u91cf\u6c47\u79fb\u52a8\u8054\u76df\u5b98\u7f51\u6ce8\u518c\u7684\u5a92\u4f53\u5305\u540d\u4e0d\u4e00\u81f4\uff0c\u56e0\u6b64\u65e0\u5e7f\u544a\u8fd4\u56de"

    .line 469
    .line 470
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :sswitch_1e
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 476
    .line 477
    const-string p0, "\u5e7f\u544a\u8bf7\u6c42\u91cf\u6216\u6d88\u8017\u7b49\u6307\u6807\u8d85\u8fc7\u65e5\u9650\u989d\uff0c\u8bf7\u660e\u65e500:30\u540e\u518d\u53d1\u9001\u8bf7\u6c42\u3002"

    .line 478
    .line 479
    invoke-direct {v0, v4, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :sswitch_1f
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 485
    .line 486
    const/16 p0, 0x138c

    .line 487
    .line 488
    const-string v1, "\u6ca1\u6709\u5339\u914d\u5230\u5408\u9002\u7684\u5e7f\u544a\u8d44\u6e90\uff0c\u5c5e\u4e8e\u8c03\u8bd5\u4e2d\u6216\u8005\u7ebf\u4e0a\u5e7f\u544a\u7684\u6b63\u5e38\u73b0\u8c61\u3002\u5982\u679c\u60a8\u5728\u8c03\u8bd5\u73af\u5883\u4e2d\u9047\u5230\u6b64\u95ee\u9898\uff0c\u53ef\u4ee5\u901a\u8fc7\u5e2e\u52a9\u4e2d\u7684\u5e7f\u544a\u52a9\u624b\u89e3\u51b3\u6b64\u7c7b\u95ee\u9898\u3002"

    .line 489
    .line 490
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :sswitch_20
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 496
    .line 497
    const/16 p0, 0x138b

    .line 498
    .line 499
    const-string v1, "\u89c6\u9891\u7d20\u6750\u64ad\u653e\u9519\u8bef\u3002"

    .line 500
    .line 501
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_1

    .line 505
    .line 506
    :sswitch_21
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 507
    .line 508
    const/16 p0, 0x138a

    .line 509
    .line 510
    const-string v1, "\u89c6\u9891\u7d20\u6750\u4e0b\u8f7d\u9519\u8bef\uff0c\u5982\u7f51\u7edc\u73af\u5883\u4e0d\u4f73\u5bfc\u81f4\u89c6\u9891\u7c7b\u5e7f\u544a\u65e0\u6cd5\u4e0b\u8f7d\u3002\u5efa\u8bae\u68c0\u67e5\u7f51\u7edc\u73af\u5883\u540e\u91cd\u8bd5\uff0c\u5982\u4ecd\u6709\u9519\u8bef\uff0c\u8bf7\u8054\u7cfb\u4f18\u91cf\u6c47\u8fd0\u8425\u4eba\u5458\u6216\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u5355\u54a8\u8be2\u3002"

    .line 511
    .line 512
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :sswitch_22
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 518
    .line 519
    const/16 p0, 0x1389

    .line 520
    .line 521
    const-string v1, "\u540e\u53f0\u6570\u636e\u5f02\u5e38\uff0c\u53ef\u80fd\u7531\u4e8esdk\u7248\u672c\u8fc7\u4f4e\u5bfc\u81f4\u3002\u8bf7\u5347\u7ea7\u4f18\u91cf\u6c47SDK\u7248\u672c\u81f3\u6700\u65b0\uff0c\u5982\u4ecd\u6709\u9519\u8bef\uff0c\u8bf7\u8054\u7cfb\u8fd0\u8425\u4eba\u5458\u6216\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u4ea4\u5de5\u5355\u8054\u7cfb\u6280\u672f\u652f\u6301\u5904\u7406\u3002"

    .line 522
    .line 523
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :sswitch_23
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 529
    .line 530
    const/16 p0, 0xfb1

    .line 531
    .line 532
    const-string v1, "\u5e7f\u544a\u5b9e\u4f8b\u5c1a\u672a\u51c6\u5907\u597d\u3002\u8bf7\u786e\u4fdd\u5728\u6ce8\u518c\u5b9e\u4f8b\u6210\u529f\u540e\u518d\u8c03\u7528\u5b9e\u4f8b\u7684\u76f8\u5173\u65b9\u6cd5\u3002"

    .line 533
    .line 534
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :sswitch_24
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 540
    .line 541
    const/16 p0, 0xfab

    .line 542
    .line 543
    const-string v1, "\u7531\u4e8e\u7f51\u7edc\u73af\u5883\u4e0d\u4f73\u6216\u8fde\u6709\u8fde\u63a5\u4ee3\u7406\uff0c\u5bfc\u81f4\u5f00\u5c4f\u5e7f\u544a\u62c9\u53d6\u8d85\u8fc7\u8bbe\u7f6e\u65f6\u95f4\u3002\u8bf7\u4fdd\u969c\u7f51\u7edc\u7545\u901a\uff0c\u5e76\u6839\u636e\u9519\u8bef\u4fe1\u606f\u63d0\u793a\u4fee\u6539\u5d4c\u5165\u4ee3\u7801\uff1b\u5728\u5f00\u5c4f\u5e7f\u544a\u4e0b\uff0c\u53ef\u4ee5\u901a\u8fc7fetchDelay\u8bbe\u7f6e\u8d85\u65f6\u65f6\u95f4\u4e3a5s\u6216\u8005\u5176\u4ed6\u65f6\u95f4\u3002"

    .line 544
    .line 545
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :pswitch_6
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 551
    .line 552
    const/16 p0, 0xfa9

    .line 553
    .line 554
    const-string v1, "\u5f00\u5c4f\u5e7f\u544a\u7684\u81ea\u5b9a\u4e49\u8df3\u8fc7\u6309\u94ae\u5c3a\u5bf8\u5c0f\u4e8e3x3dp\u3002"

    .line 555
    .line 556
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :pswitch_7
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 562
    .line 563
    const/16 p0, 0xfa8

    .line 564
    .line 565
    const-string v1, "\u8bbe\u5907\u65b9\u5411\u4e0d\u9002\u5408\u5c55\u793a\u5e7f\u544a\u3002"

    .line 566
    .line 567
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :pswitch_8
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 573
    .line 574
    const/16 p0, 0xfa7

    .line 575
    .line 576
    const-string v1, "\u5f53\u524d\u5e7f\u544a\u5f62\u6001\u4e0d\u652f\u6301\u6a21\u62df\u5668\uff0c\u6216\u5f00\u5c4f\u4e0d\u652f\u6301Pad\uff0c\u5efa\u8bae\u4f7f\u7528\u771f\u673a\u3001\u624b\u673a\u8fdb\u884c\u6d4b\u8bd5\uff0c\u5982\u5728\u8fdb\u884c\u901a\u8def\u6d4b\u8bd5\u6216\u8005\u4ecd\u672a\u89e3\u51b3\uff0c\u8bf7\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u4ea4\u5de5\u5355\u8054\u7cfb\u6280\u672f\u652f\u6301\u5904\u7406\u3002"

    .line 577
    .line 578
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :pswitch_9
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 584
    .line 585
    const/16 p0, 0xfa6

    .line 586
    .line 587
    const-string v1, "\u539f\u751f\u5e7f\u544a\u63a5\u53e3\u8c03\u7528\u987a\u5e8f\u9519\u8bef\uff0c\u8c03\u7528\u70b9\u51fb\u63a5\u53e3\u524d\u672a\u8c03\u7528\u66dd\u5149\u63a5\u53e3\u3002"

    .line 588
    .line 589
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :pswitch_a
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 595
    .line 596
    const/16 p0, 0xfa5

    .line 597
    .line 598
    const-string v1, "\u5e7f\u544a\u5bb9\u5668\u5c3a\u5bf8\u9519\u8bef\u3002"

    .line 599
    .line 600
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :pswitch_b
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 606
    .line 607
    const/16 p0, 0xfa4

    .line 608
    .line 609
    const-string v1, "\u5f00\u5c4f\u573a\u666f\u7684\u5e7f\u544a\u5bb9\u5668\u4e0d\u53ef\u89c1\uff0c\u8bf7\u5c06\u5e7f\u544a\u5bb9\u5668\u8bbe\u7f6e\u4e3a\u53ef\u89c1\uff0c\u5e76\u53ca\u65f6\u79fb\u9664\u4e0a\u6b21\u62c9\u53d6\u5e7f\u544a\u7684view\u907f\u514d\u5bb9\u5668\u88ab\u906e\u6321\uff1b\u5982\u662f\u5f00\u5c4f\u5168\u5c4f\u5e7f\u544a\uff0c\u8bf7\u786e\u4fdd\u8c03\u7528\u4e86fetchFullScreenAdOnly\u548cshowFullScreenAd\u63a5\u53e3\u3002\u5982\u679c\u4ecd\u672a\u89e3\u51b3\uff0c\u8bf7\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u4ea4\u5de5\u5355\u8054\u7cfb\u6280\u672f\u652f\u6301\u5904\u7406\u3002"

    .line 610
    .line 611
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_1

    .line 615
    .line 616
    :pswitch_c
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 617
    .line 618
    const/16 p0, 0xfa3

    .line 619
    .line 620
    const-string v1, "\u5e7f\u544a\u4f4d\u9519\u8bef\u3002"

    .line 621
    .line 622
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :pswitch_d
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 628
    .line 629
    const/16 p0, 0xfa2

    .line 630
    .line 631
    const-string v1, "Manifest\u6587\u4ef6\u4e2dActivity/Service/Permission\u7684\u58f0\u660e\u6709\u95ee\u9898\u6216\u8005Permission\u6743\u9650\u672a\u6388\u4e88\u3002"

    .line 632
    .line 633
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1

    .line 637
    .line 638
    :pswitch_e
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 639
    .line 640
    const-string p0, "\u4f20\u5165\u7684\u53c2\u6570\u6709\u9519\u8bef\u3002"

    .line 641
    .line 642
    invoke-direct {v0, v2, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_1

    .line 646
    .line 647
    :pswitch_f
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 648
    .line 649
    const/16 p0, 0xbbb

    .line 650
    .line 651
    const-string v1, "\u7f51\u7edc\u4e0d\u53ef\u7528\u3002"

    .line 652
    .line 653
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_1

    .line 657
    :pswitch_10
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 658
    .line 659
    const/16 p0, 0xbba

    .line 660
    .line 661
    const-string v1, "\u7f51\u7edc\u8d85\u65f6\u3002"

    .line 662
    .line 663
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_1

    .line 667
    :pswitch_11
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 668
    .line 669
    const/16 p0, 0xbb9

    .line 670
    .line 671
    const-string v1, "\u7f51\u7edc\u95ee\u9898\u5bfc\u81f4\uff0c\u8bf7\u5f00\u53d1\u8005\u68c0\u67e5\u4e0b\u662f\u5426\u6709\u8fde\u63a5\u4ee3\u7406\u6216\u8005\u7f51\u7edc\u73af\u5883\u4e0d\u4f73\uff0c\u5efa\u8bae\u4f7f\u7528\u7a33\u5b9a\u76844G\u30015G\u7f51\u7edc\u6216\u8005WiFi\uff0c\u786e\u8ba4\u7f51\u7edc\u72b6\u6001\u540e\u91cd\u8bd5\u3002"

    .line 672
    .line 673
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_1

    .line 677
    :pswitch_12
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 678
    .line 679
    const/16 p0, 0x7d3

    .line 680
    .line 681
    const-string v1, "SDK\u672a\u521d\u59cb\u5316\u3002"

    .line 682
    .line 683
    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    goto :goto_1

    .line 687
    :pswitch_13
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 688
    .line 689
    const-string v1, "\u5185\u90e8\u9519\u8bef\u3002"

    .line 690
    .line 691
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_0
    move-object v0, p0

    .line 695
    goto :goto_1

    .line 696
    :pswitch_14
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 697
    .line 698
    const-string p0, "\u53ef\u80fd\u7531\u4e8eSDK\u7248\u672c\u8f83\u4f4e\uff0c\u6216\u7cfb\u7edf\u5e94\u7528\u4e0d\u652f\u6301\u63d2\u4ef6\u5bfc\u81f4\uff0c\u53ef\u4ee5\u5c06SDK\u5347\u7ea7\u81f3\u6700\u65b0\u7248\u672c\u3002\u5982\u5728\u8fdb\u884c\u901a\u8def\u6d4b\u8bd5\u6216\u8005\u4ecd\u672a\u89e3\u51b3\uff0c\u8bf7\u81f3\u53cd\u9988\u4e2d\u5fc3\u63d0\u4ea4\u5de5\u5355\u8054\u7cfb\u6280\u672f\u652f\u6301\u5904\u7406\u3002"

    .line 699
    .line 700
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    goto :goto_1

    .line 704
    :cond_0
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 705
    .line 706
    const-string v1, "\u5e7f\u544a\u6a21\u677f\u6e32\u67d3\u5931\u8d25\u3002"

    .line 707
    .line 708
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_0

    .line 712
    :cond_1
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 713
    .line 714
    const-string v1, "\u8be5\u7c7b\u578b\u5e7f\u544a\u5df2\u5e9f\u5f03\uff0c\u8bf7\u4f7f\u7528\u5176\u4ed6\u7c7b\u578b\u7684\u5e7f\u544a\u3002"

    .line 715
    .line 716
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    goto :goto_0

    .line 720
    :cond_2
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 721
    .line 722
    const-string v1, "appid\u88ab\u5c01\uff0c\u8bf7\u81f3\u5e73\u53f0\u6d41\u91cf\u5408\u4f5c\u677f\u5757\uff0c\u68c0\u67e5appid\u7684\u72b6\u6001\u3002"

    .line 723
    .line 724
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_0

    .line 728
    :cond_3
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 729
    .line 730
    const-string v1, "\u5f53\u524d\u8bf7\u6c42\u6240\u4f7f\u7528\u7684\u5e7f\u544a\u4f4d\u5df2\u88ab\u4e0b\u7ebf\uff0c\u8bf7\u81f3\u5f00\u53d1\u8005\u5e73\u53f0\u6d41\u91cf\u5408\u4f5c\u677f\u5757\uff0c\u68c0\u67e5\u5e7f\u544a\u4f4d\u662f\u5426\u88ab\u5173\u95ed\u3001\u51bb\u7ed3\u6216\u8005\u5df2\u88ab\u5220\u9664\u3002"

    .line 731
    .line 732
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_0

    .line 736
    :cond_4
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 737
    .line 738
    const-string v1, "\u540c\u4e00\u6761\u5e7f\u544a\u4e0d\u5141\u8bb8\u591a\u6b21\u5c55\u793a\uff0c\u8bf7\u518d\u6b21\u62c9\u53d6\u540e\u5c55\u793a\u3002"

    .line 739
    .line 740
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    goto :goto_0

    .line 744
    :cond_5
    new-instance p0, Lcom/qq/e/comm/util/AdError;

    .line 745
    .line 746
    const-string v1, "\u5e7f\u544a\u672a\u6210\u529f\u8fd4\u56de\u6216\u5e7f\u544a\u65e0\u6548\u65f6\uff0c\u542f\u52a8\u4e86\u5e7f\u544a\u5c55\u793a\uff0c\u8bf7\u5728\u5e7f\u544a\u8fd4\u56de\u540e\u518d\u8fdb\u884c\u5c55\u793a\u5e7f\u544a\u7684\u64cd\u4f5c\u3002\u5177\u4f53\u65b9\u6cd5\u4e3a\uff0c\u8bf7\u5728show\u4e4b\u524d\uff0c\u4f7f\u7528isValid\u5224\u65ad\u5e7f\u544a\u662f\u5426\u6709\u6548\uff0c\u5f53\u7ed3\u679c\u4e3atrue\u65f6\u518d\u53bb\u8c03\u7528show\u65b9\u6cd5\u3002"

    .line 747
    .line 748
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_0

    .line 752
    :goto_1
    return-object v0

    .line 753
    :pswitch_data_0
    .packed-switch 0x7d1
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :pswitch_data_1
    .packed-switch 0xbb9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_11
    .end packed-switch

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_2
    .packed-switch 0xfa1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :sswitch_data_0
    .sparse-switch
        0xfab -> :sswitch_24
        0xfb1 -> :sswitch_23
        0x1389 -> :sswitch_22
        0x138a -> :sswitch_21
        0x138b -> :sswitch_20
        0x138c -> :sswitch_1f
        0x138d -> :sswitch_1e
        0x138e -> :sswitch_1d
        0x138f -> :sswitch_1c
        0x1390 -> :sswitch_1b
        0x1391 -> :sswitch_1a
        0x1392 -> :sswitch_19
        0x1393 -> :sswitch_18
        0x1394 -> :sswitch_17
        0x1395 -> :sswitch_16
        0x1396 -> :sswitch_15
        0x13a0 -> :sswitch_14
        0x18725 -> :sswitch_13
        0x1873f -> :sswitch_12
        0x18e76 -> :sswitch_11
        0x1a201 -> :sswitch_10
        0x1a203 -> :sswitch_f
        0x1a216 -> :sswitch_e
        0x1a220 -> :sswitch_d
        0x1abbe -> :sswitch_c
        0x1abc2 -> :sswitch_b
        0x1abc3 -> :sswitch_a
        0x1abc8 -> :sswitch_9
        0x203a5 -> :sswitch_8
        0x203a7 -> :sswitch_7
        0x203a8 -> :sswitch_6
        0x30da5 -> :sswitch_5
        0x30da6 -> :sswitch_4
        0x30da7 -> :sswitch_3
        0x30e09 -> :sswitch_2
        0x30e0a -> :sswitch_1
        0x61ae5 -> :sswitch_0
        0x61ae6 -> :sswitch_0
        0x61ae7 -> :sswitch_0
        0x61ae8 -> :sswitch_0
    .end sparse-switch

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_3
    .packed-switch 0x18727
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :pswitch_data_4
    .packed-switch 0x1a21a
        :pswitch_5
        :pswitch_2
    .end packed-switch

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_5
    .packed-switch 0x1a229
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
