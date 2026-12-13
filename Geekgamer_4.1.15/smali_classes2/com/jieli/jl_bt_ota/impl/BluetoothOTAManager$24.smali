.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;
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
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    check-cast p1, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "-mCommandCallback- recv ... CMD_SWITCH_DEVICE_REQUEST :: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "-mCommandCallback- response is error. failedToUpdate"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 75
    .line 76
    const-string v0, "ota failed. reason : mReConnectDevice is null. "

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string v1, "-mCommandCallback- notify communication way response is error."

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 92
    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "ota failed. reason : CMD_SWITCH_DEVICE_REQUEST is not OK. status : "

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    check-cast p1, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v2, "-mCommandCallback- recv ... CMD_GET_TARGET_INFO :: "

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 168
    .line 169
    invoke-static {v1, v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_5

    .line 174
    .line 175
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 184
    .line 185
    const-string v0, "-mCommandCallback- get target info response is error."

    .line 186
    .line 187
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 191
    .line 192
    const-string v0, "ota failed. CMD_GET_TARGET_INFO is not OK."

    .line 193
    .line 194
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_0
    return-void
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    const-string v2, "mCommandCallback -onErrCode- "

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
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "ota failed. reason : "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p1, ""

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
