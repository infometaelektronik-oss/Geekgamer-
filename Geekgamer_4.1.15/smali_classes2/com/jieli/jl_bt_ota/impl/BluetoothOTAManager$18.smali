.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep05()V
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
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    check-cast v0, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    const-string v3, "Step05.\u8be2\u95ee\u5347\u7ea7\u72b6\u6001, \n"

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
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateStatusResponse;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/FirmwareUpdateStatusResponse;->getResult()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v0, 0x80

    .line 47
    .line 48
    if-eq p1, v0, :cond_0

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 54
    .line 55
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "firmware update unknown status : "

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v2, -0x1

    .line 75
    invoke-direct {v1, v2, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 84
    .line 85
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 86
    .line 87
    const/16 v1, 0x400b

    .line 88
    .line 89
    const-string v2, "cmd timeout."

    .line 90
    .line 91
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 100
    .line 101
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 102
    .line 103
    const/16 v1, 0x400a

    .line 104
    .line 105
    const-string v2, "flash read error."

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 116
    .line 117
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 118
    .line 119
    const/16 v1, 0x4009

    .line 120
    .line 121
    const-string v2, "data length error."

    .line 122
    .line 123
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 132
    .line 133
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 134
    .line 135
    const/16 v1, 0x4007

    .line 136
    .line 137
    const-string v2, "upgrade type not match."

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_4
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 148
    .line 149
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 150
    .line 151
    const/16 v1, 0x4003

    .line 152
    .line 153
    const-string v2, "check upgrade file error."

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_5
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 164
    .line 165
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 166
    .line 167
    const/16 v1, 0x4006

    .line 168
    .line 169
    const-string v2, "upgrade key not match."

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_6
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 180
    .line 181
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 182
    .line 183
    const/16 v1, 0x4001

    .line 184
    .line 185
    const-string v2, "upgrade failed."

    .line 186
    .line 187
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_7
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 195
    .line 196
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 197
    .line 198
    const/16 v1, 0x4005

    .line 199
    .line 200
    const-string v2, "check received data error."

    .line 201
    .line 202
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_8
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$3100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/os/Handler;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18$1;

    .line 227
    .line 228
    invoke-direct {v0, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18$1;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;)V

    .line 229
    .line 230
    .line 231
    const-wide/16 v1, 0x1f4

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetTotalTime()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$3400(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 254
    .line 255
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 256
    .line 257
    const/16 v1, 0x3005

    .line 258
    .line 259
    const-string v2, "response is null."

    .line 260
    .line 261
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 269
    .line 270
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 271
    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v3, "response status is not success, status : "

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const/16 v2, 0x3004

    .line 294
    .line 295
    invoke-direct {v1, v2, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 299
    .line 300
    .line 301
    :goto_0
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
