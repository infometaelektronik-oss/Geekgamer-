.class public Lcom/jieli/jl_bt_ota/model/cmdHandler/OtaCmdHandler;
.super Ljava/lang/Object;
.source "OtaCmdHandler.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/command/ICmdHandler;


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
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xe1

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0xe2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/16 v2, 0xe3

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0xe4

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0xe5

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0xe6

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0xe7

    .line 34
    .line 35
    if-eq v1, v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0xe8

    .line 38
    .line 39
    if-ne v1, v2, :cond_17

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getParamData()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x5

    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x4

    .line 53
    const/4 v8, 0x0

    .line 54
    if-ne v3, v4, :cond_7

    .line 55
    .line 56
    packed-switch v1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_0
    if-eqz v2, :cond_3

    .line 62
    .line 63
    array-length v0, v2

    .line 64
    if-lt v0, v7, :cond_3

    .line 65
    .line 66
    new-array v0, v7, [B

    .line 67
    .line 68
    invoke-static {v2, v8, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    array-length v3, v2

    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    if-lt v3, v4, :cond_2

    .line 79
    .line 80
    invoke-static {v2, v7, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    :cond_2
    move v0, v8

    .line 88
    move v8, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v0, v8

    .line 91
    :goto_0
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 92
    .line 93
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;

    .line 94
    .line 95
    invoke-direct {v2, v8}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->setCurrentProgress(I)Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v0}, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_1
    if-eqz v2, :cond_4

    .line 115
    .line 116
    array-length v0, v2

    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    aget-byte v0, v2, v8

    .line 120
    .line 121
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    :cond_4
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 126
    .line 127
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;

    .line 128
    .line 129
    invoke-direct {v1, v8}, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1

    .line 144
    :pswitch_2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1

    .line 158
    :pswitch_3
    if-eqz v2, :cond_5

    .line 159
    .line 160
    array-length v0, v2

    .line 161
    if-lt v0, v6, :cond_5

    .line 162
    .line 163
    new-array v0, v7, [B

    .line 164
    .line 165
    invoke-static {v2, v8, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aget-byte v0, v2, v7

    .line 173
    .line 174
    aget-byte v1, v2, v5

    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_1

    .line 181
    :cond_5
    move v0, v8

    .line 182
    :goto_1
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 183
    .line 184
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;

    .line 185
    .line 186
    invoke-direct {v2, v8, v0}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :pswitch_4
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 202
    .line 203
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :pswitch_5
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :pswitch_6
    new-array v0, v8, [B

    .line 230
    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    array-length v1, v2

    .line 234
    if-lez v1, :cond_6

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    move-object v2, v0

    .line 238
    :goto_2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 239
    .line 240
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;

    .line 241
    .line 242
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;-><init>([B)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 258
    .line 259
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :cond_7
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-virtual {v3, v1, v4}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getCommand(II)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v4, -0x1

    .line 284
    packed-switch v1, :pswitch_data_1

    .line 285
    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :pswitch_8
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 290
    .line 291
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 295
    .line 296
    .line 297
    if-eqz v3, :cond_8

    .line 298
    .line 299
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 309
    .line 310
    .line 311
    return-object v3

    .line 312
    :cond_8
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 313
    .line 314
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;

    .line 315
    .line 316
    invoke-direct {v2, v8}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_9
    if-eqz v2, :cond_9

    .line 341
    .line 342
    array-length v0, v2

    .line 343
    if-lez v0, :cond_9

    .line 344
    .line 345
    aget-byte v0, v2, v8

    .line 346
    .line 347
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    :cond_9
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/RebootDeviceResponse;

    .line 352
    .line 353
    invoke-direct {v0, v4}, Lcom/jieli/jl_bt_ota/model/response/RebootDeviceResponse;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 357
    .line 358
    .line 359
    if-eqz v3, :cond_a

    .line 360
    .line 361
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 371
    .line 372
    .line 373
    return-object v3

    .line 374
    :cond_a
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 375
    .line 376
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;

    .line 377
    .line 378
    invoke-direct {v2, v8}, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_a
    if-eqz v2, :cond_b

    .line 403
    .line 404
    array-length v0, v2

    .line 405
    if-lez v0, :cond_b

    .line 406
    .line 407
    aget-byte v0, v2, v8

    .line 408
    .line 409
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    :cond_b
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateStatusResponse;

    .line 414
    .line 415
    invoke-direct {v0, v4}, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateStatusResponse;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 419
    .line 420
    .line 421
    if-eqz v3, :cond_c

    .line 422
    .line 423
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 433
    .line 434
    .line 435
    return-object v3

    .line 436
    :cond_c
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 437
    .line 438
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 456
    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_b
    new-array v0, v8, [B

    .line 460
    .line 461
    if-eqz v2, :cond_d

    .line 462
    .line 463
    array-length v1, v2

    .line 464
    if-lez v1, :cond_d

    .line 465
    .line 466
    move-object v0, v2

    .line 467
    :cond_d
    new-instance v1, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;

    .line 468
    .line 469
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;->setFirmwareUpdateBlockData([B)Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateBlockResponse;

    .line 476
    .line 477
    .line 478
    if-eqz v3, :cond_e

    .line 479
    .line 480
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 481
    .line 482
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 490
    .line 491
    .line 492
    return-object v3

    .line 493
    :cond_e
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 494
    .line 495
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;

    .line 496
    .line 497
    invoke-direct {v2, v8, v8}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;-><init>(II)V

    .line 498
    .line 499
    .line 500
    invoke-direct {v0, v2}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_c
    if-eqz v2, :cond_f

    .line 522
    .line 523
    array-length v0, v2

    .line 524
    if-lez v0, :cond_f

    .line 525
    .line 526
    aget-byte v0, v2, v8

    .line 527
    .line 528
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    :cond_f
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/ExitUpdateModeResponse;

    .line 533
    .line 534
    invoke-direct {v0, v8}, Lcom/jieli/jl_bt_ota/model/response/ExitUpdateModeResponse;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 538
    .line 539
    .line 540
    if-eqz v3, :cond_10

    .line 541
    .line 542
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 543
    .line 544
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 552
    .line 553
    .line 554
    return-object v3

    .line 555
    :cond_10
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 556
    .line 557
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 575
    .line 576
    .line 577
    return-object v1

    .line 578
    :pswitch_d
    if-eqz v2, :cond_11

    .line 579
    .line 580
    array-length v0, v2

    .line 581
    if-lez v0, :cond_11

    .line 582
    .line 583
    aget-byte v0, v2, v8

    .line 584
    .line 585
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    :cond_11
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;

    .line 590
    .line 591
    invoke-direct {v0, v4}, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 595
    .line 596
    .line 597
    if-eqz v3, :cond_12

    .line 598
    .line 599
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 600
    .line 601
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 609
    .line 610
    .line 611
    return-object v3

    .line 612
    :cond_12
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 613
    .line 614
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 632
    .line 633
    .line 634
    return-object v1

    .line 635
    :pswitch_e
    if-eqz v2, :cond_13

    .line 636
    .line 637
    array-length v0, v2

    .line 638
    if-lez v0, :cond_13

    .line 639
    .line 640
    aget-byte v0, v2, v8

    .line 641
    .line 642
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byteToInt(B)I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    :cond_13
    new-instance v0, Lcom/jieli/jl_bt_ota/model/response/InquireUpdateResponse;

    .line 647
    .line 648
    invoke-direct {v0, v4}, Lcom/jieli/jl_bt_ota/model/response/InquireUpdateResponse;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 652
    .line 653
    .line 654
    if-eqz v3, :cond_14

    .line 655
    .line 656
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 657
    .line 658
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 666
    .line 667
    .line 668
    return-object v3

    .line 669
    :cond_14
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 670
    .line 671
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;

    .line 672
    .line 673
    new-array v3, v8, [B

    .line 674
    .line 675
    invoke-direct {v2, v3}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;-><init>([B)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 686
    .line 687
    .line 688
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 696
    .line 697
    .line 698
    return-object v1

    .line 699
    :pswitch_f
    if-eqz v2, :cond_15

    .line 700
    .line 701
    array-length v0, v2

    .line 702
    if-lt v0, v6, :cond_15

    .line 703
    .line 704
    new-array v0, v7, [B

    .line 705
    .line 706
    invoke-static {v2, v8, v0, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 707
    .line 708
    .line 709
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt([B)I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    aget-byte v0, v2, v7

    .line 714
    .line 715
    aget-byte v1, v2, v5

    .line 716
    .line 717
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/CHexConver;->bytesToInt(BB)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    goto :goto_3

    .line 722
    :cond_15
    move v0, v8

    .line 723
    :goto_3
    new-instance v1, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;

    .line 724
    .line 725
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseResponse;->setRawData([B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v8}, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;->setUpdateFileFlagOffset(I)Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;->setUpdateFileFlagLen(I)Lcom/jieli/jl_bt_ota/model/response/UpdateFileOffsetResponse;

    .line 735
    .line 736
    .line 737
    if-eqz v3, :cond_16

    .line 738
    .line 739
    check-cast v3, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 740
    .line 741
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 742
    .line 743
    .line 744
    move-result p1

    .line 745
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 749
    .line 750
    .line 751
    return-object v3

    .line 752
    :cond_16
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 753
    .line 754
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getOpCodeSn()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 772
    .line 773
    .line 774
    :cond_17
    :goto_4
    return-object v0

    .line 775
    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 776
    .line 777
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
    :pswitch_data_1
    .packed-switch 0xe1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
