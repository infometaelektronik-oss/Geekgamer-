.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfoWithConnection(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

.field final synthetic val$connectedDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "-getDeviceInfoWithConnection- targetInfo : "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ",  connectedDevice : "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_8

    .line 53
    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportMD5()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getMandatoryUpgradeFlag()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v1, 0x1

    .line 85
    if-ne p1, v1, :cond_1

    .line 86
    .line 87
    move p1, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :goto_0
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v3, "getDeviceInfoWithConnection >>>> sdkType : "

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSdkType()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x208

    .line 121
    .line 122
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSdkType()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v2, 0x2

    .line 130
    if-lt p1, v2, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v3, "-getDeviceInfoWithConnection- requestConnectionPriority :: ret : "

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 177
    .line 178
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 185
    .line 186
    invoke-static {p1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 191
    .line 192
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 193
    .line 194
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 205
    .line 206
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    if-eqz p1, :cond_5

    .line 211
    .line 212
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 215
    .line 216
    invoke-static {p1, v1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    if-eqz v2, :cond_6

    .line 221
    .line 222
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setPriority(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 232
    .line 233
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1900(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 245
    .line 246
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_8
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v2, "-getDeviceInfoWithConnection- response error  "

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 277
    .line 278
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 279
    .line 280
    const/16 v2, 0x3004

    .line 281
    .line 282
    const-string v3, "response is error."

    .line 283
    .line 284
    const/4 v4, 0x3

    .line 285
    invoke-direct {v1, v4, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 289
    .line 290
    .line 291
    :goto_1
    return-void
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "-getDeviceInfoWithConnection- =onErrCode= error : "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 28
    .line 29
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 30
    .line 31
    const/16 v2, 0x3002

    .line 32
    .line 33
    const-string v3, "send cmd failed."

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v1, v4, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
