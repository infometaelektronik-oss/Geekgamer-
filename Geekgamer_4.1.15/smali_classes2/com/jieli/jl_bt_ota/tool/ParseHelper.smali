.class public Lcom/jieli/jl_bt_ota/tool/ParseHelper;
.super Ljava/lang/Object;
.source "ParseHelper.java"


# static fields
.field private static final END_FLAG:B = -0x11t

.field private static MAX_COMMUNICATION_MTU:I = 0x208

.field private static final PREFIX_FLAG_FIRST:B = -0x2t

.field private static final PREFIX_FLAG_SECOND:B = -0x24t

.field private static final PREFIX_FLAG_THIRD:B = -0x46t

.field private static TAG:Ljava/lang/String; = "ParseHelper"

.field private static cacheBuf:[B

.field private static cacheLen:I

.field private static final mChars:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789ABCDEF"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->mChars:[C

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static binaryBytes2Int([B)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v2, p0

    .line 15
    move v3, v0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    aget-byte v4, p0, v3

    .line 19
    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {p0, v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    return v0
.end method

.method public static convert2BasePacket(Lcom/jieli/jl_bt_ota/model/base/CommandBase;I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 6

    .line 1
    if-eqz p0, :cond_e

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    if-eq v0, v3, :cond_7

    .line 13
    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;

    .line 23
    .line 24
    new-instance v4, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v3}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p1, v5}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getOpCodeSn()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {v4, p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v2, v3

    .line 70
    :goto_0
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ne p0, v3, :cond_2

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v4, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    move-object v0, p0

    .line 84
    check-cast v0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;

    .line 85
    .line 86
    new-instance v4, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v3}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {p1, v5}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getOpCodeSn()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {p1, v5}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-virtual {v4, p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v2, v3

    .line 132
    :goto_1
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-ne p0, v3, :cond_5

    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->getParamData()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->getXmOpCode()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4, p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 168
    .line 169
    .line 170
    array-length p0, p0

    .line 171
    add-int/2addr v2, p0

    .line 172
    :cond_6
    invoke-virtual {v4, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_7
    check-cast p0, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;

    .line 178
    .line 179
    new-instance v4, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 180
    .line 181
    invoke-direct {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getOpCodeSn()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move v2, v3

    .line 222
    :goto_2
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-ne p1, v3, :cond_9

    .line 227
    .line 228
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    :cond_9
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->getParamData()[B

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->getXmOpCode()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-virtual {v4, p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 253
    .line 254
    .line 255
    if-eqz p1, :cond_a

    .line 256
    .line 257
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 258
    .line 259
    .line 260
    array-length p0, p1

    .line 261
    add-int/2addr v2, p0

    .line 262
    :cond_a
    invoke-virtual {v4, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    new-instance v4, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 267
    .line 268
    invoke-direct {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getOpCodeSn()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_c

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    invoke-virtual {v4, p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_c
    move v2, v3

    .line 309
    :goto_3
    invoke-virtual {v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-ne p0, v3, :cond_d

    .line 314
    .line 315
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    :cond_d
    invoke-virtual {v4, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_e
    :goto_4
    const/4 v4, 0x0

    .line 322
    :goto_5
    return-object v4
.end method

.method public static convert2Command(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->packCommandObject(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;->parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static convertVersionByString(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "convertVersionByString :: version = "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "V"

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "v"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "\\."

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    array-length v0, p0

    .line 51
    new-array v2, v0, [I

    .line 52
    .line 53
    move v3, v1

    .line 54
    :goto_0
    array-length v4, p0

    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    aget-object v4, p0, v3

    .line 58
    .line 59
    invoke-static {v4}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    aput v4, v2, v3

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p0, 0x4

    .line 75
    if-ne v0, p0, :cond_2

    .line 76
    .line 77
    aget v0, v2, v1

    .line 78
    .line 79
    int-to-byte v0, v0

    .line 80
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v3, 0x1

    .line 85
    aget v3, v2, v3

    .line 86
    .line 87
    int-to-byte v3, v3

    .line 88
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    new-array v5, v4, [B

    .line 95
    .line 96
    invoke-static {v0, p0, v5, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p0, v5, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->binaryBytes2Int([B)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-byte v0, v0

    .line 107
    const/4 v3, 0x2

    .line 108
    aget v3, v2, v3

    .line 109
    .line 110
    int-to-byte v3, v3

    .line 111
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v6, 0x3

    .line 116
    aget v2, v2, v6

    .line 117
    .line 118
    int-to-byte v2, v2

    .line 119
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v6, v4, [B

    .line 124
    .line 125
    invoke-static {v3, p0, v6, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p0, v6, p0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->binaryBytes2Int([B)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    int-to-byte p0, p0

    .line 136
    sget-object v2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v7, "convertVersionByString :: versionCode : "

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", heightValue : "

    .line 152
    .line 153
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([BI)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", lowValue : "

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([BI)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, p0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    :cond_2
    return v1
.end method

.method public static findPacketData([B)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lcom/jieli/jl_bt_ota/model/base/BasePacket;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_d

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-lez v1, :cond_d

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    sget v2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->cacheLen:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    add-int v4, v2, v1

    .line 14
    .line 15
    new-array v4, v4, [B

    .line 16
    .line 17
    sget-object v5, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->cacheBuf:[B

    .line 18
    .line 19
    invoke-static {v5, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    sget v2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->cacheLen:I

    .line 23
    .line 24
    invoke-static {p0, v3, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    sget p0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->cacheLen:I

    .line 28
    .line 29
    add-int/2addr v1, p0

    .line 30
    sput v3, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->cacheLen:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v4, p0

    .line 38
    check-cast v4, [B

    .line 39
    .line 40
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    move v6, v2

    .line 47
    move v5, v3

    .line 48
    :goto_1
    if-ge v5, v1, :cond_e

    .line 49
    .line 50
    move v7, v5

    .line 51
    :goto_2
    if-ge v7, v1, :cond_5

    .line 52
    .line 53
    aget-byte v8, v4, v7

    .line 54
    .line 55
    const/4 v9, -0x2

    .line 56
    if-ne v8, v9, :cond_4

    .line 57
    .line 58
    add-int/lit8 v8, v7, 0x1

    .line 59
    .line 60
    if-ge v8, v1, :cond_3

    .line 61
    .line 62
    aget-byte v9, v4, v8

    .line 63
    .line 64
    const/16 v10, -0x24

    .line 65
    .line 66
    if-ne v9, v10, :cond_4

    .line 67
    .line 68
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    if-ge v8, v1, :cond_2

    .line 71
    .line 72
    aget-byte v9, v4, v8

    .line 73
    .line 74
    const/16 v10, -0x46

    .line 75
    .line 76
    if-ne v9, v10, :cond_4

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    if-ge v8, v1, :cond_1

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_1
    sub-int v8, v1, v7

    .line 85
    .line 86
    invoke-static {v4, v7, v8}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->putDataInCache([BII)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    sub-int v8, v1, v7

    .line 91
    .line 92
    invoke-static {v4, v7, v8}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->putDataInCache([BII)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    sub-int v8, v1, v7

    .line 97
    .line 98
    invoke-static {v4, v7, v8}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->putDataInCache([BII)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_3
    if-lez v6, :cond_c

    .line 106
    .line 107
    add-int/lit8 v7, v6, 0x4

    .line 108
    .line 109
    if-gt v7, v1, :cond_b

    .line 110
    .line 111
    const/4 v8, 0x2

    .line 112
    new-array v9, v8, [B

    .line 113
    .line 114
    add-int/lit8 v10, v6, 0x2

    .line 115
    .line 116
    invoke-static {v4, v10, v9, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    aget-byte v10, v9, v3

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    aget-byte v9, v9, v11

    .line 123
    .line 124
    invoke-static {v10, v9}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sget v10, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->MAX_COMMUNICATION_MTU:I

    .line 129
    .line 130
    if-le v9, v10, :cond_6

    .line 131
    .line 132
    sget-object v7, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    new-array v8, v8, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    aput-object v9, v8, v3

    .line 145
    .line 146
    sget v9, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->MAX_COMMUNICATION_MTU:I

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    aput-object v9, v8, v11

    .line 153
    .line 154
    const-string v9, "findPacketData :: data length[%d] over MAX_RECEIVE_MTU[%d], cast away"

    .line 155
    .line 156
    invoke-static {v10, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v7, v8}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    add-int/2addr v5, v6

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    add-int/2addr v7, v9

    .line 166
    add-int/lit8 v8, v7, 0x1

    .line 167
    .line 168
    if-gt v8, v1, :cond_a

    .line 169
    .line 170
    aget-byte v7, v4, v7

    .line 171
    .line 172
    const/16 v10, -0x11

    .line 173
    .line 174
    if-ne v7, v10, :cond_9

    .line 175
    .line 176
    add-int/lit8 v9, v9, 0x4

    .line 177
    .line 178
    new-array v5, v9, [B

    .line 179
    .line 180
    invoke-static {v4, v6, v5, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->parsePacketData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_7
    if-ne v8, v1, :cond_8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move v6, v2

    .line 196
    move v5, v8

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_a
    add-int/lit8 v5, v6, -0x3

    .line 204
    .line 205
    sub-int v7, v1, v5

    .line 206
    .line 207
    invoke-static {v4, v5, v7}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->putDataInCache([BII)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    add-int/lit8 v5, v6, -0x3

    .line 212
    .line 213
    sub-int v7, v1, v5

    .line 214
    .line 215
    invoke-static {v4, v5, v7}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->putDataInCache([BII)V

    .line 216
    .line 217
    .line 218
    :goto_4
    move v5, v1

    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_c
    sget-object v1, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    const-string v2, " not find head data : "

    .line 224
    .line 225
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    move-object p0, v0

    .line 230
    :cond_e
    :goto_5
    if-eqz p0, :cond_f

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-lez v1, :cond_f

    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_f
    return-object v0
.end method

.method public static getMaxCommunicationMtu()I
    .locals 1

    .line 1
    sget v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->MAX_COMMUNICATION_MTU:I

    .line 2
    .line 3
    return v0
.end method

.method public static hexDataCovetToAddress([B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x6

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->mChars:[C

    .line 17
    .line 18
    aget-byte v3, p0, v1

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    shr-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    aget-char v3, v2, v3

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    aget-byte v3, p0, v1

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0xf

    .line 32
    .line 33
    aget-char v2, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    array-length v2, p0

    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    const-string v2, ":"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static packCommandObject(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/jieli/jl_bt_ota/constant/Command;->getValidCommandList()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;->parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static packSendBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)[B
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamLen()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 v2, v1, 0x4

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x4

    .line 11
    .line 12
    new-array v3, v3, [B

    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    new-array v6, v5, [B

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput-byte v7, v6, v7

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x1

    .line 27
    if-ne v8, v9, :cond_0

    .line 28
    .line 29
    aget-byte v8, v6, v7

    .line 30
    .line 31
    or-int/lit16 v8, v8, 0x80

    .line 32
    .line 33
    int-to-byte v8, v8

    .line 34
    aput-byte v8, v6, v7

    .line 35
    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ne v8, v9, :cond_1

    .line 41
    .line 42
    aget-byte v8, v6, v7

    .line 43
    .line 44
    or-int/lit8 v8, v8, 0x40

    .line 45
    .line 46
    int-to-byte v8, v8

    .line 47
    aput-byte v8, v6, v7

    .line 48
    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    int-to-byte v8, v8

    .line 54
    aput-byte v8, v6, v9

    .line 55
    .line 56
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->int2byte2(I)[B

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-array v10, v1, [B

    .line 61
    .line 62
    new-array v11, v9, [B

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    int-to-byte v12, v12

    .line 69
    aput-byte v12, v11, v7

    .line 70
    .line 71
    new-array v12, v9, [B

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    int-to-byte v13, v13

    .line 78
    aput-byte v13, v12, v7

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-string v14, ", paramLen : "

    .line 85
    .line 86
    if-ne v13, v9, :cond_3

    .line 87
    .line 88
    invoke-static {v12, v7, v10, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-ne v11, v9, :cond_2

    .line 96
    .line 97
    new-array v11, v9, [B

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    int-to-byte v12, v12

    .line 104
    aput-byte v12, v11, v7

    .line 105
    .line 106
    invoke-static {v11, v7, v10, v9, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    move v11, v5

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v11, v9

    .line 112
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v12, :cond_5

    .line 117
    .line 118
    sget-object v12, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v13, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v15, "data len : "

    .line 126
    .line 127
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    array-length v15, v15

    .line 135
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v15, " ,index : "

    .line 139
    .line 140
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v12, v13}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    array-length v12, v12

    .line 164
    sub-int v13, v1, v11

    .line 165
    .line 166
    if-lt v12, v13, :cond_5

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-static {v12, v7, v10, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-static {v11, v7, v10, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v7, v10, v9, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-ne v11, v9, :cond_4

    .line 187
    .line 188
    new-array v11, v9, [B

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    int-to-byte v12, v12

    .line 195
    aput-byte v12, v11, v7

    .line 196
    .line 197
    invoke-static {v11, v7, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    const/4 v11, 0x3

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    move v11, v5

    .line 203
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-eqz v12, :cond_5

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    sub-int v13, v1, v11

    .line 214
    .line 215
    invoke-static {v12, v7, v10, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    :goto_2
    add-int/2addr v11, v13

    .line 219
    :cond_5
    if-eq v11, v1, :cond_6

    .line 220
    .line 221
    sget-object v2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v4, "param data is error. index : "

    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_6
    invoke-static {v6, v7, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8, v7, v4, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x4

    .line 257
    invoke-static {v10, v7, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    new-array v1, v0, [B

    .line 262
    .line 263
    fill-array-data v1, :array_0

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v7, v3, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v7, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 270
    .line 271
    .line 272
    new-array v1, v9, [B

    .line 273
    .line 274
    const/16 v4, -0x11

    .line 275
    .line 276
    aput-byte v4, v1, v7

    .line 277
    .line 278
    add-int v15, v0, v2

    .line 279
    .line 280
    invoke-static {v1, v7, v3, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_7
    return-object v0

    .line 297
    :array_0
    .array-data 1
        -0x2t
        -0x24t
        -0x46t
    .end array-data
.end method

.method private static parsePacketData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;
    .locals 10

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x4

    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-byte v2, p0, v0

    .line 9
    .line 10
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArrayBig(B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aget-byte v4, p0, v3

    .line 16
    .line 17
    invoke-static {v4}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    new-array v6, v5, [B

    .line 23
    .line 24
    invoke-static {p0, v5, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    aget-byte v5, v6, v0

    .line 28
    .line 29
    aget-byte v6, v6, v3

    .line 30
    .line 31
    invoke-static {v5, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    new-instance v6, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 36
    .line 37
    invoke-direct {v6}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x7

    .line 41
    aget-byte v8, v2, v7

    .line 42
    .line 43
    invoke-static {v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/4 v9, 0x6

    .line 48
    aget-byte v2, v2, v9

    .line 49
    .line 50
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v6, v8}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setType(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setHasResponse(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v5}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamLen(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 64
    .line 65
    .line 66
    if-lez v5, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    new-array v8, v3, [B

    .line 72
    .line 73
    invoke-static {p0, v1, v8, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    aget-byte v1, v8, v0

    .line 77
    .line 78
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v6, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 83
    .line 84
    .line 85
    new-array v1, v3, [B

    .line 86
    .line 87
    invoke-static {p0, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    aget-byte v1, v1, v0

    .line 91
    .line 92
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v6, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 97
    .line 98
    .line 99
    if-ne v4, v3, :cond_0

    .line 100
    .line 101
    new-array v1, v3, [B

    .line 102
    .line 103
    invoke-static {p0, v9, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    aget-byte v1, v1, v0

    .line 107
    .line 108
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v6, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move v7, v9

    .line 117
    :goto_0
    move v9, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-array v7, v3, [B

    .line 120
    .line 121
    invoke-static {p0, v1, v7, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    aget-byte v1, v7, v0

    .line 125
    .line 126
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v6, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 131
    .line 132
    .line 133
    if-ne v4, v3, :cond_2

    .line 134
    .line 135
    new-array v1, v3, [B

    .line 136
    .line 137
    invoke-static {p0, v2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    aget-byte v1, v1, v0

    .line 141
    .line 142
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v6, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v9, v2

    .line 151
    :goto_1
    add-int/lit8 v1, v9, -0x4

    .line 152
    .line 153
    sub-int/2addr v5, v1

    .line 154
    new-array v1, v5, [B

    .line 155
    .line 156
    invoke-static {p0, v9, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 160
    .line 161
    .line 162
    sget-object p0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v1, "-parsePacketData- packet type : "

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ",opCode : "

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ",opCodeSn : "

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p0, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_3
    const/4 v6, 0x0

    .line 214
    :cond_4
    :goto_2
    return-object v6
.end method

.method public static parseTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;Lcom/jieli/jl_bt_ota/model/base/BasePacket;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_e

    .line 8
    .line 9
    array-length v0, v2

    .line 10
    if-lez v0, :cond_e

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    move v0, v4

    .line 15
    :goto_0
    add-int/lit8 v5, v0, 0x2

    .line 16
    .line 17
    if-gt v5, v3, :cond_e

    .line 18
    .line 19
    aget-byte v6, v2, v0

    .line 20
    .line 21
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x1

    .line 27
    if-lez v6, :cond_d

    .line 28
    .line 29
    sget v9, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->MAX_COMMUNICATION_MTU:I

    .line 30
    .line 31
    if-ge v6, v9, :cond_d

    .line 32
    .line 33
    add-int/lit8 v9, v0, 0x1

    .line 34
    .line 35
    aget-byte v9, v2, v9

    .line 36
    .line 37
    invoke-static {v9}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    add-int/lit8 v6, v6, -0x1

    .line 42
    .line 43
    new-array v10, v6, [B

    .line 44
    .line 45
    if-lez v6, :cond_a

    .line 46
    .line 47
    add-int v11, v6, v0

    .line 48
    .line 49
    add-int/2addr v11, v7

    .line 50
    if-gt v11, v3, :cond_a

    .line 51
    .line 52
    invoke-static {v2, v5, v10, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v5, v6, 0x2

    .line 56
    .line 57
    add-int/2addr v5, v0

    .line 58
    const/16 v0, 0x1f

    .line 59
    .line 60
    if-eq v9, v0, :cond_9

    .line 61
    .line 62
    const-string v0, ", name : "

    .line 63
    .line 64
    const-string v11, "V_"

    .line 65
    .line 66
    const/4 v14, 0x6

    .line 67
    const/4 v15, 0x3

    .line 68
    const-string v12, "."

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    packed-switch v9, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    packed-switch v9, :pswitch_data_1

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_0
    aget-byte v0, v10, v4

    .line 79
    .line 80
    and-int/lit8 v6, v0, 0x1

    .line 81
    .line 82
    if-ne v6, v8, :cond_0

    .line 83
    .line 84
    move v6, v8

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move v6, v4

    .line 87
    :goto_1
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setSupportMD5(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    shr-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    and-int/2addr v0, v8

    .line 94
    if-ne v0, v8, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move v8, v4

    .line 98
    :goto_2
    invoke-virtual {v6, v8}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setGameMode(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :pswitch_1
    aget-byte v0, v10, v4

    .line 104
    .line 105
    and-int/lit8 v6, v0, 0xf

    .line 106
    .line 107
    if-ne v6, v8, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move v8, v4

    .line 111
    :goto_3
    shr-int/lit8 v0, v0, 0x4

    .line 112
    .line 113
    and-int/lit8 v0, v0, 0xf

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setEmitterStatus(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v8}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setEmitterSupport(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :pswitch_2
    aget-byte v0, v10, v4

    .line 125
    .line 126
    if-ne v0, v8, :cond_3

    .line 127
    .line 128
    move v0, v8

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    move v0, v4

    .line 131
    :goto_4
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setBleOnly(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 132
    .line 133
    .line 134
    if-le v6, v14, :cond_b

    .line 135
    .line 136
    new-array v0, v14, [B

    .line 137
    .line 138
    invoke-static {v10, v8, v0, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->hexDataCovetToAddress([B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setBleAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 146
    .line 147
    .line 148
    sget-object v6, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v8, "ble address="

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v6, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :pswitch_3
    new-instance v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 178
    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :pswitch_4
    aget-byte v0, v10, v4

    .line 183
    .line 184
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setAllowConnectFlag(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 189
    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :pswitch_5
    if-lt v6, v13, :cond_b

    .line 194
    .line 195
    aget-byte v0, v10, v4

    .line 196
    .line 197
    aget-byte v6, v10, v8

    .line 198
    .line 199
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    aget-byte v6, v10, v7

    .line 204
    .line 205
    aget-byte v7, v10, v15

    .line 206
    .line 207
    invoke-static {v6, v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    sget-object v7, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v8, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v9, "ATTR_TYPE_PROTOCOL_MTU : sendMtu ="

    .line 219
    .line 220
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v9, ", recvMtu = "

    .line 227
    .line 228
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v7, v8}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    if-lez v0, :cond_4

    .line 242
    .line 243
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 244
    .line 245
    .line 246
    :cond_4
    if-lez v6, :cond_b

    .line 247
    .line 248
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_b

    .line 252
    .line 253
    :pswitch_6
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    .line 257
    .line 258
    move-object v12, v0

    .line 259
    goto :goto_5

    .line 260
    :catch_0
    move-exception v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262
    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    :goto_5
    invoke-virtual {v1, v12}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setProjectCode(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :pswitch_7
    :try_start_1
    new-instance v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    move-object v12, v0

    .line 276
    goto :goto_6

    .line 277
    :catch_1
    move-exception v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    :goto_6
    invoke-virtual {v1, v12}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setAuthKey(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :pswitch_8
    if-lt v6, v13, :cond_b

    .line 288
    .line 289
    aget-byte v0, v10, v4

    .line 290
    .line 291
    aget-byte v6, v10, v8

    .line 292
    .line 293
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setVid(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    aget-byte v6, v10, v7

    .line 302
    .line 303
    aget-byte v7, v10, v15

    .line 304
    .line 305
    invoke-static {v6, v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setPid(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 310
    .line 311
    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :pswitch_9
    aget-byte v0, v10, v4

    .line 315
    .line 316
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setMandatoryUpgradeFlag(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 321
    .line 322
    .line 323
    if-lt v6, v7, :cond_b

    .line 324
    .line 325
    aget-byte v0, v10, v8

    .line 326
    .line 327
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setRequestOtaFlag(I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :pswitch_a
    aget-byte v0, v10, v4

    .line 337
    .line 338
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-ne v0, v8, :cond_5

    .line 343
    .line 344
    move v0, v8

    .line 345
    goto :goto_7

    .line 346
    :cond_5
    move v0, v4

    .line 347
    :goto_7
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setSupportDoubleBackup(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 348
    .line 349
    .line 350
    if-lt v6, v7, :cond_b

    .line 351
    .line 352
    aget-byte v0, v10, v8

    .line 353
    .line 354
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-ne v0, v8, :cond_6

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_6
    move v8, v4

    .line 362
    :goto_8
    invoke-virtual {v1, v8}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setNeedBootLoader(Z)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 363
    .line 364
    .line 365
    if-lt v6, v15, :cond_b

    .line 366
    .line 367
    aget-byte v0, v10, v7

    .line 368
    .line 369
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setSingleBackupOtaWay(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 374
    .line 375
    .line 376
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 377
    .line 378
    new-instance v6, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v7, "ATTR_TYPE_SUPPORT_DOUBLE_BACKUP : singleBackupOtaWay ="

    .line 384
    .line 385
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSingleBackupOtaWay()I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :pswitch_b
    if-ne v6, v7, :cond_7

    .line 405
    .line 406
    aget-byte v6, v10, v4

    .line 407
    .line 408
    invoke-static {v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    aget-byte v7, v10, v8

    .line 413
    .line 414
    invoke-static {v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->getBooleanArray(B)[B

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    new-instance v9, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const/16 v11, 0x8

    .line 424
    .line 425
    new-array v11, v11, [B

    .line 426
    .line 427
    invoke-static {v6, v4, v11, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    invoke-static {v11}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->binaryBytes2Int([B)I

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v13, v11, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 441
    .line 442
    .line 443
    invoke-static {v11}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->binaryBytes2Int([B)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {v7, v4, v11, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->binaryBytes2Int([B)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v13, v11, v13, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->binaryBytes2Int([B)I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setUbootVersionName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 481
    .line 482
    .line 483
    aget-byte v6, v10, v4

    .line 484
    .line 485
    aget-byte v7, v10, v8

    .line 486
    .line 487
    invoke-static {v6, v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setUbootVersionCode(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_7
    new-instance v6, Ljava/lang/String;

    .line 496
    .line 497
    invoke-direct {v6, v10}, Ljava/lang/String;-><init>([B)V

    .line 498
    .line 499
    .line 500
    const-string v9, "V"

    .line 501
    .line 502
    const-string v10, ""

    .line 503
    .line 504
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const-string v9, "v"

    .line 509
    .line 510
    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setUbootVersionName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v12, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    array-length v9, v6

    .line 526
    if-lt v9, v13, :cond_8

    .line 527
    .line 528
    aget-char v9, v6, v4

    .line 529
    .line 530
    aget-char v8, v6, v8

    .line 531
    .line 532
    invoke-static {v9, v8}, Lcom/jieli/jl_bt_ota/util/CHexConver;->decodeHexChar(CC)B

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    aget-char v7, v6, v7

    .line 537
    .line 538
    aget-char v6, v6, v15

    .line 539
    .line 540
    invoke-static {v7, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->decodeHexChar(CC)B

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-static {v8, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setUbootVersionCode(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 549
    .line 550
    .line 551
    :cond_8
    :goto_9
    sget-object v6, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v7, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string v8, "-parseTargetInfo- >> uboot version : "

    .line 559
    .line 560
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getUbootVersionCode()I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getUbootVersionName()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v6, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_b

    .line 588
    .line 589
    :pswitch_c
    aget-byte v0, v10, v4

    .line 590
    .line 591
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setSdkType(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 596
    .line 597
    .line 598
    goto/16 :goto_b

    .line 599
    .line 600
    :pswitch_d
    if-lt v6, v7, :cond_b

    .line 601
    .line 602
    aget-byte v0, v10, v4

    .line 603
    .line 604
    aget-byte v6, v10, v8

    .line 605
    .line 606
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    shr-int/lit8 v6, v0, 0xc

    .line 611
    .line 612
    and-int/lit8 v6, v6, 0xf

    .line 613
    .line 614
    shr-int/lit8 v7, v0, 0x8

    .line 615
    .line 616
    and-int/lit8 v7, v7, 0xf

    .line 617
    .line 618
    shr-int/lit8 v8, v0, 0x4

    .line 619
    .line 620
    and-int/lit8 v8, v8, 0xf

    .line 621
    .line 622
    and-int/lit8 v9, v0, 0xf

    .line 623
    .line 624
    new-instance v10, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setVersionCode(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setVersionName(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 662
    .line 663
    .line 664
    goto/16 :goto_b

    .line 665
    .line 666
    :pswitch_e
    const/4 v0, 0x5

    .line 667
    if-lt v6, v0, :cond_b

    .line 668
    .line 669
    new-array v0, v13, [B

    .line 670
    .line 671
    invoke-static {v10, v4, v0, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 672
    .line 673
    .line 674
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setFunctionMask(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    aget-byte v6, v10, v13

    .line 683
    .line 684
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setCurFunction(B)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 685
    .line 686
    .line 687
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 688
    .line 689
    new-instance v6, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    const-string v7, "functionMask ="

    .line 695
    .line 696
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getFunctionMask()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-static {v7}, Lcom/jieli/jl_bt_ota/util/CHexConver;->intToHexString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_b

    .line 718
    .line 719
    :pswitch_f
    const/16 v0, 0x8

    .line 720
    .line 721
    if-le v6, v0, :cond_b

    .line 722
    .line 723
    aget-byte v0, v10, v4

    .line 724
    .line 725
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setPlatform(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 726
    .line 727
    .line 728
    :try_start_2
    new-instance v0, Ljava/lang/String;

    .line 729
    .line 730
    add-int/lit8 v6, v6, -0x1

    .line 731
    .line 732
    invoke-direct {v0, v10, v8, v6}, Ljava/lang/String;-><init>([BII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 733
    .line 734
    .line 735
    move-object v12, v0

    .line 736
    goto :goto_a

    .line 737
    :catch_2
    move-exception v0

    .line 738
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 739
    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    :goto_a
    invoke-virtual {v1, v12}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setLicense(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 743
    .line 744
    .line 745
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 746
    .line 747
    new-instance v6, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 750
    .line 751
    .line 752
    const-string v7, "platform ="

    .line 753
    .line 754
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getPlatform()I

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v7, "\tlicense="

    .line 765
    .line 766
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getLicense()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_b

    .line 784
    .line 785
    :pswitch_10
    if-lt v6, v14, :cond_b

    .line 786
    .line 787
    new-array v0, v14, [B

    .line 788
    .line 789
    invoke-static {v10, v4, v0, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 790
    .line 791
    .line 792
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->hexDataCovetToAddress([B)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setEdrAddr(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 797
    .line 798
    .line 799
    const/16 v7, 0x8

    .line 800
    .line 801
    if-lt v6, v7, :cond_b

    .line 802
    .line 803
    aget-byte v6, v10, v14

    .line 804
    .line 805
    const/4 v7, 0x7

    .line 806
    aget-byte v7, v10, v7

    .line 807
    .line 808
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setEdrProfile(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-virtual {v8, v7}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setEdrStatus(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 813
    .line 814
    .line 815
    sget-object v8, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 816
    .line 817
    new-instance v9, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 820
    .line 821
    .line 822
    const-string v10, "edr address="

    .line 823
    .line 824
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v0, "\tprofile="

    .line 831
    .line 832
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    const-string v0, "\tedr connect status ="

    .line 839
    .line 840
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-static {v8, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_b

    .line 854
    .line 855
    :pswitch_11
    if-lt v6, v15, :cond_b

    .line 856
    .line 857
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 858
    .line 859
    new-instance v6, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 862
    .line 863
    .line 864
    const-string v9, "-parseTargetInfo- >> powerup sys info : "

    .line 865
    .line 866
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    aget-byte v9, v10, v4

    .line 870
    .line 871
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    const-string v9, "\tvolume="

    .line 875
    .line 876
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    aget-byte v9, v10, v8

    .line 880
    .line 881
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    const-string v9, "\tmax vol="

    .line 885
    .line 886
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    aget-byte v9, v10, v7

    .line 890
    .line 891
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    aget-byte v0, v10, v4

    .line 902
    .line 903
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setQuantity(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    aget-byte v6, v10, v8

    .line 912
    .line 913
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setVolume(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    aget-byte v6, v10, v7

    .line 918
    .line 919
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setMaxVol(I)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 920
    .line 921
    .line 922
    goto :goto_b

    .line 923
    :pswitch_12
    aget-byte v6, v10, v4

    .line 924
    .line 925
    shr-int/lit8 v7, v6, 0x4

    .line 926
    .line 927
    and-int/lit8 v7, v7, 0xf

    .line 928
    .line 929
    and-int/lit8 v6, v6, 0xf

    .line 930
    .line 931
    new-instance v8, Ljava/lang/StringBuilder;

    .line 932
    .line 933
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setProtocolVersion(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 953
    .line 954
    .line 955
    sget-object v6, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 956
    .line 957
    new-instance v7, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 960
    .line 961
    .line 962
    const-string v8, "-parseTargetInfo- >> version : "

    .line 963
    .line 964
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getVersionCode()I

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual/range {p0 .. p0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getVersionName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-static {v6, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_b

    .line 992
    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/String;

    .line 993
    .line 994
    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->setCustomVersionMsg(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 998
    .line 999
    .line 1000
    goto :goto_b

    .line 1001
    :catch_3
    move-exception v0

    .line 1002
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_b

    .line 1006
    :cond_a
    if-nez v6, :cond_c

    .line 1007
    .line 1008
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 1009
    .line 1010
    const-string v6, "-parseTargetInfo- dataBuf is empty."

    .line 1011
    .line 1012
    invoke-static {v0, v6}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_b
    :goto_b
    :pswitch_13
    move v0, v5

    .line 1016
    goto/16 :goto_0

    .line 1017
    .line 1018
    :cond_c
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 1019
    .line 1020
    const-string v1, "-parseTargetInfo- over limit."

    .line 1021
    .line 1022
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :cond_d
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->TAG:Ljava/lang/String;

    .line 1027
    .line 1028
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    new-array v2, v7, [Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    aput-object v3, v2, v4

    .line 1039
    .line 1040
    sget v3, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->MAX_COMMUNICATION_MTU:I

    .line 1041
    .line 1042
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    aput-object v3, v2, v8

    .line 1047
    .line 1048
    const-string v3, "parseTargetInfo :: data length[%d] over MAX_COMMUNICATION_MTU[%d], cast away"

    .line 1049
    .line 1050
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    :cond_e
    return-void

    .line 1058
    nop

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method

.method private static putDataInCache([BII)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    add-int v0, p1, p2

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    new-array v0, p2, [B

    .line 16
    .line 17
    sput-object v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->cacheBuf:[B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    sput p2, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->cacheLen:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static setMaxCommunicationMtu(I)V
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->MAX_COMMUNICATION_MTU:I

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    sput p0, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->MAX_COMMUNICATION_MTU:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
