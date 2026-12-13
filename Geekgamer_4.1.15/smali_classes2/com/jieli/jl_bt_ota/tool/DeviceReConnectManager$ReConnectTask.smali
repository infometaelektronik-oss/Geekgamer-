.class Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;
.super Ljava/util/TimerTask;
.source "DeviceReConnectManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReConnectTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;-><init>(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$500(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$600(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->getAddress()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "ReConnectTask -----> mReconnectAddress : "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", isDevConnected : "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$700(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "DeviceReConnectManager"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$700(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 77
    .line 78
    invoke-static {v2, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$800(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v5, "ReConnectTask -----> connectedDeviceBySystem : "

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v4}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;->getWay()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-wide/16 v1, 0x3e80

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$500(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->startBLEScan(J)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$500(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-virtual {v0, v1, v2, v4}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->startDeviceScan(JI)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v2, "ReConnectTask ----> start scan bluetooth ....."

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v3, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$500(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    const-string v1, "ReConnectTask---> connectBluetoothDevice >>>> "

    .line 172
    .line 173
    invoke-static {v3, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$500(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1, v0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->connectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const-string v0, "ReConnectTask---> stopReconnectTask >>>> because mCacheBleDevice is null."

    .line 187
    .line 188
    invoke-static {v3, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$ReConnectTask;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->stopReconnectTask()V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_2
    return-void
.end method
