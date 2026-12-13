.class Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;
.super Ljava/lang/Thread;
.source "BluetoothOTAManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WaitDeviceReConnect"
.end annotation


# instance fields
.field private isWait:Z

.field private mCommandBase:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

.field private mCommandCallback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

.field private final mObject:Ljava/lang/Object;

.field final synthetic this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

.field private timeoutMs:I


# direct methods
.method private constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    const-string p1, "WaitDeviceReConnect"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mObject:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mCommandBase:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 6
    iput p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->timeoutMs:I

    .line 7
    iput-object p4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mCommandCallback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    return-void
.end method

.method synthetic constructor <init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    return-void
.end method

.method static synthetic access$1500(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->wakeUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private wakeUp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->isWait:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mObject:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "WaitDeviceReConnect start"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mObject:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isWaitingForUpdate()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_1
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->isWait:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mObject:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->isWait:Z

    .line 40
    .line 41
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v1, 0x1238

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v4, "wait over.... hasOTAConnectTimeout : "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$4402(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->access$1000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mCommandBase:Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 96
    .line 97
    iget v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->timeoutMs:I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->mCommandCallback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2, v3}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->this$0:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "WaitDeviceReConnect end"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw v1
.end method
