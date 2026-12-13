.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/RcspCmdHandler;
.super Ljava/lang/Object;
.source "RcspCmdHandler.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "RcspCmdHandler"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseDataToCmd(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v2, v3}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCommand(II)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "RcspCmdHandler"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v8, " commandType:::: "

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v4, v7}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-ne v6, v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getHasResponse()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    move v6, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v6, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    move v6, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->packSendBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v2, " unknown data ::::::: "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    array-length v2, p1

    .line 111
    invoke-static {p1, v2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([BI)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v4, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-object v1

    .line 126
    :cond_6
    const/4 v6, 0x0

    .line 127
    :goto_1
    if-eqz v6, :cond_d

    .line 128
    .line 129
    if-eq v6, v5, :cond_c

    .line 130
    .line 131
    if-eq v6, v3, :cond_9

    .line 132
    .line 133
    if-eq v6, v2, :cond_7

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_7
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 137
    .line 138
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    check-cast v0, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_8
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-class v3, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v0, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;-><init>(ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_9
    if-eqz v0, :cond_a

    .line 217
    .line 218
    move-object v1, v0

    .line 219
    check-cast v1, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;

    .line 220
    .line 221
    new-instance v2, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 222
    .line 223
    invoke-direct {v2}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v2, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_a
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 238
    .line 239
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const-class v3, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v1, v2, v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;-><init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-ne v2, v5, :cond_b

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_b
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 279
    .line 280
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;->setXmOpCode(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 298
    .line 299
    .line 300
    :goto_2
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_c
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 319
    .line 320
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getXmOpCode()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setXmOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseParameter;->setParamData([B)Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 335
    .line 336
    .line 337
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const-class v3, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-direct {v1, v2, v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParam;-><init>(ILjava/lang/String;Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v6}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 367
    .line 368
    .line 369
    return-object v1

    .line 370
    :cond_d
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const-class v2, Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;-><init>(ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v6}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setType(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 400
    .line 401
    .line 402
    return-object v0
.end method
