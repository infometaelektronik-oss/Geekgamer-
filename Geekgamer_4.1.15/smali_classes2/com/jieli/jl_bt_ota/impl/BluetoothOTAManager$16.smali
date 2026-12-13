.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep02(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "Step02.\u53d1\u9001\u5347\u7ea7\u6587\u4ef6\u6821\u9a8c\u4fe1\u606f\uff0c\u786e\u8ba4\u662f\u5426\u53ef\u4ee5\u5347\u7ea7, \n"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_9

    .line 33
    .line 34
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/jieli/jl_bt_ota/model/response/InquireUpdateResponse;

    .line 45
    .line 46
    if-eqz v0, :cond_8

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/InquireUpdateResponse;->getCanUpdateFlag()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    if-eq v0, p1, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    if-eq v0, p1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x3

    .line 61
    if-eq v0, p1, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    if-eq v0, p1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x5

    .line 67
    if-eq v0, p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 70
    .line 71
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "inquire update unknown flag : "

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v2, 0x4001

    .line 91
    .line 92
    invoke-direct {v1, v2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 101
    .line 102
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 103
    .line 104
    const/16 v1, 0x400e

    .line 105
    .line 106
    const-string v2, "The headset is not in the charging bin."

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 117
    .line 118
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 119
    .line 120
    const/16 v1, 0x400d

    .line 121
    .line 122
    const-string v2, "TWS is not connected."

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 133
    .line 134
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 135
    .line 136
    const/16 v1, 0x400c

    .line 137
    .line 138
    const-string v2, "upgrade file version no change."

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 149
    .line 150
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 151
    .line 152
    const/16 v1, 0x4003

    .line 153
    .line 154
    const-string v2, "check upgrade file failed."

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_4
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 165
    .line 166
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 167
    .line 168
    const/16 v1, 0x4002

    .line 169
    .line 170
    const-string v2, "device low voltage equipment"

    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getInstance()Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 189
    .line 190
    iget-object v1, v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v3, "upgradeStep02 >> deviceInfo \uff1a "

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v3, "\uff0c device : "

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 227
    .line 228
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;Landroid/bluetooth/BluetoothDevice;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2900(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_6
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isNeedBootLoader()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_7

    .line 242
    .line 243
    const/16 p1, 0x208

    .line 244
    .line 245
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_8
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 261
    .line 262
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 263
    .line 264
    const/16 v1, 0x3005

    .line 265
    .line 266
    const-string v2, "response is null."

    .line 267
    .line 268
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 276
    .line 277
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v3, "response status is not success, status : "

    .line 285
    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const/16 v2, 0x3004

    .line 301
    .line 302
    invoke-direct {v1, v2, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 306
    .line 307
    .line 308
    :goto_0
    return-void
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
