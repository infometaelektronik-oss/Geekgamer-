.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->queryMandatoryUpdate(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

.field final synthetic val$callback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

.field final synthetic val$connectedDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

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
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    const-string v3, "-queryMandatoryUpdate- targetInfo : "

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
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->val$connectedDevice:Landroid/bluetooth/BluetoothDevice;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getMandatoryUpgradeFlag()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x1

    .line 59
    if-ne p1, v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v2, v1

    .line 63
    :goto_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 68
    .line 69
    invoke-static {p1, v1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 76
    .line 77
    new-instance v2, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 78
    .line 79
    const-string v3, "device connect ok"

    .line 80
    .line 81
    invoke-direct {v2, v1, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 91
    .line 92
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 93
    .line 94
    const/16 v2, 0x3004

    .line 95
    .line 96
    const-string v3, "response is error."

    .line 97
    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-direct {v1, v4, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;->val$callback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
