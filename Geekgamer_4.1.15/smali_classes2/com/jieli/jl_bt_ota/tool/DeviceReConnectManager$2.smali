.class Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;
.super Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;
.source "DeviceReConnectManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdapterStatus(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->stopReconnectTask()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isDeviceReconnecting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->checkIsReconnectDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "-onConnection- device : "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ", status : "

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, ", isDeviceReconnecting : "

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ", isReConnectDevice : "

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v2, "DeviceReConnectManager"

    .line 59
    .line 60
    invoke-static {v2, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    if-ne p2, p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->stopReconnectTask()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x2

    .line 75
    if-eq p2, p1, :cond_1

    .line 76
    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    :cond_1
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string p2, "--> retry---------> leftTimeoutTime : "

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$300(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v2, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$300(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    cmp-long p1, p1, v0

    .line 116
    .line 117
    if-lez p1, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->startReconnectTask()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$400(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const p2, 0x9456

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$400(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$300(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const-string p1, "--> retry 3 time ---------> stopReconnectTask"

    .line 153
    .line 154
    invoke-static {v2, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->stopReconnectTask()V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_0
    return-void
.end method

.method public onDiscovery(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isDeviceReconnecting()Z

    move-result p2

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->checkIsReconnectDevice(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-onDiscovery-  isDeviceReconnecting : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,isReConnectDevice : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", device : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceReConnectManager"

    .line 6
    invoke-static {v2, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    .line 7
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-static {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$100(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)V

    .line 8
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-static {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$200(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    .line 9
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getCurrentTime()J

    move-result-wide v0

    .line 10
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-static {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$200(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x8ca0

    sub-long/2addr v4, v2

    invoke-static {p2, v4, v5}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$302(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;J)J

    .line 11
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-static {p2, v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$202(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;J)J

    .line 12
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-static {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$400(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Landroid/os/Handler;

    move-result-object p2

    const v0, 0x9456

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager$2;->this$0:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    invoke-static {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->access$500(Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->connectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V

    :cond_2
    return-void
.end method

.method public onDiscoveryStatus(ZZ)V
    .locals 0

    .line 1
    return-void
.end method
