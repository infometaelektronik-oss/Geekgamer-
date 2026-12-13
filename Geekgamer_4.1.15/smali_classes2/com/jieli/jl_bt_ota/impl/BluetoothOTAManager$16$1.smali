.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->onCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

.field final synthetic val$connectedDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "upgradeStep02 >> GetTargetInfoCmd \uff1a "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "\uff0c device : "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isNeedBootLoader()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const/16 p1, 0x208

    .line 77
    .line 78
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 100
    .line 101
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 102
    .line 103
    const/16 v1, 0x3008

    .line 104
    .line 105
    const-string v2, "GetTargetInfoCmd is error."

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
    return-void
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "upgradeStep02 >> GetTargetInfoCmd error \uff1a "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "\uff0c device : "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16$1;->this$1:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
