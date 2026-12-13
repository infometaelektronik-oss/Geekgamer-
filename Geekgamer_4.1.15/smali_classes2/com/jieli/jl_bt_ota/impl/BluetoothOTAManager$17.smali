.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;
.super Ljava/lang/Object;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep03()V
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
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    check-cast v0, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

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
    const-string v3, "Step03.\u8bf7\u6c42\u8fdb\u5165\u5347\u7ea7\u6a21\u5f0f, \n"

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
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;->getCanUpdateFlag()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "enter upgrade mode success, waiting for device command."

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$3000()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$2700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 76
    .line 77
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 78
    .line 79
    const/16 v1, 0x4001

    .line 80
    .line 81
    const-string v2, "device enter update mode failed."

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 91
    .line 92
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 93
    .line 94
    const/16 v1, 0x3005

    .line 95
    .line 96
    const-string v2, "response is null."

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 106
    .line 107
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 108
    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v3, "response status is not success, status : "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 v2, 0x3004

    .line 131
    .line 132
    invoke-direct {v1, v2, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
