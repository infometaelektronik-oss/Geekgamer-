.class public Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bykv/vk/openvk/api/proto/ValueSet;
    .locals 3

    .line 1
    invoke-static {}, Lc1/a;->b()Lc1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const v1, 0x3f7a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 17
    .line 18
    .line 19
    const v1, 0x3f7a2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCreativeId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 27
    .line 28
    .line 29
    const v1, 0x3f7a3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExt()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 37
    .line 38
    .line 39
    const v1, 0x3f7a4

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 47
    .line 48
    .line 49
    const v1, 0x3f7a5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lc1/a;->j(IZ)Lc1/a;

    .line 57
    .line 58
    .line 59
    const v1, 0x3f7a6

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 67
    .line 68
    .line 69
    const v1, 0x3f7a7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getImgAcceptedHeight()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 77
    .line 78
    .line 79
    const v1, 0x3f7a8

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0, v1, v2}, Lc1/a;->e(IF)Lc1/a;

    .line 87
    .line 88
    .line 89
    const v1, 0x3f7a9

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lc1/a;->e(IF)Lc1/a;

    .line 97
    .line 98
    .line 99
    const v1, 0x3f7aa

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isSupportDeepLink()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v1, v2}, Lc1/a;->j(IZ)Lc1/a;

    .line 107
    .line 108
    .line 109
    const v1, 0x3f7ab

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isSupportRenderConrol()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v1, v2}, Lc1/a;->j(IZ)Lc1/a;

    .line 117
    .line 118
    .line 119
    const v1, 0x27ac4c

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdCount()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 127
    .line 128
    .line 129
    const v1, 0x3f7ad

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getMediaExtra()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 137
    .line 138
    .line 139
    const v1, 0x3f7ae

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getUserID()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 147
    .line 148
    .line 149
    const v1, 0x3f7af

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getOrientation()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 157
    .line 158
    .line 159
    const v1, 0x3f7b0

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getNativeAdType()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 167
    .line 168
    .line 169
    const v1, 0x3f7b1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExternalABVid()[I

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 177
    .line 178
    .line 179
    const v1, 0x3f7b2

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdloadSeq()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 187
    .line 188
    .line 189
    const v1, 0x3f7b3

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getPrimeRit()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 197
    .line 198
    .line 199
    const v1, 0x3f7b4

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdType()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0, v1, v2}, Lc1/a;->f(II)Lc1/a;

    .line 207
    .line 208
    .line 209
    const v1, 0x3f7b5

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 217
    .line 218
    .line 219
    const v1, 0x3f7b6

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getUserData()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v0, v1, v2}, Lc1/a;->i(ILjava/lang/String;)Lc1/a;

    .line 227
    .line 228
    .line 229
    const v1, 0x3f7b7

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getAdLoadType()Lcom/bytedance/sdk/openadsdk/TTAdLoadType;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v1, v2}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a$1;

    .line 240
    .line 241
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a$1;-><init>(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 242
    .line 243
    .line 244
    const v2, 0x3f7b8

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2, v1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 248
    .line 249
    .line 250
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a$2;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a$2;-><init>(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 253
    .line 254
    .line 255
    const v2, 0x3f7b9

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 259
    .line 260
    .line 261
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a$3;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/bl/ok/bl/a$3;-><init>(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 264
    .line 265
    .line 266
    const v2, 0x3f7ba

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2, v1}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getMediationAdSlot()Lcom/bytedance/sdk/openadsdk/mediation/ad/IMediationAdSlot;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {v0, v2, p0}, Lc1/a;->h(ILjava/lang/Object;)Lc1/a;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lc1/a;->a()Lcom/bykv/vk/openvk/api/proto/ValueSet;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0
.end method
