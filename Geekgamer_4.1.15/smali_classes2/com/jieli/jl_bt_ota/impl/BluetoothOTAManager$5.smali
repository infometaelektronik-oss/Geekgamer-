.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

.field final synthetic val$communicationWay:I

.field final synthetic val$device:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$communicationWay:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->isMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "-notifyDeviceCommunicationWay- communicationWay : "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$communicationWay:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, " :>:>:> isMandatoryUpdate : "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v3, ", isBleConnected : "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$communicationWay:I

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-ne v1, v2, :cond_4

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_0

    .line 89
    .line 90
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getEdrAddr()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 111
    .line 112
    invoke-direct {v1, v2, p1}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->setReConnectDevMsg(Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 139
    .line 140
    invoke-static {p1, v0, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "-notifyDeviceCommunicationWay- status : "

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

    .line 175
    .line 176
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 177
    .line 178
    const/16 v2, 0x3004

    .line 179
    .line 180
    const-string v3, "response is error."

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    invoke-direct {v1, v4, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/16 v2, 0xb

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_0
    return-void
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    const-string v2, "-notifyDeviceCommunicationWay- onErrCode >>>>> "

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
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;->val$device:Landroid/bluetooth/BluetoothDevice;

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
