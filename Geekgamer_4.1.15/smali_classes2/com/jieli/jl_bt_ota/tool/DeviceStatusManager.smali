.class public Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;
.super Ljava/lang/Object;
.source "DeviceStatusManager.java"


# static fields
.field private static volatile instance:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;


# instance fields
.field private mDeviceStatusMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/jieli/jl_bt_ota/model/DeviceStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->mDeviceStatusMap:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance()Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->instance:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->instance:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->instance:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->instance:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->mDeviceStatusMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getDevMD5(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getDevMD5()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public getDeviceConnectStatus(Landroid/bluetooth/BluetoothDevice;)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getStatus()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->mDeviceStatusMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getReconnectEdrAddress(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getReconnectEdrAddress()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public isAuthBtDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthDevice()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public isAuthProgressResult(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isAuthProgressResult()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public isDoubleBackupUpgrade(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method public isEnterLowPowerMode(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isEnterLowPowerMode()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public isMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->isMandatoryUpgrade()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method public removeDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->removeDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    move-result-object p1

    return-object p1
.end method

.method public removeDeviceStatus(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->mDeviceStatusMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public updateAuthProgressResult(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setAuthProgressResult(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setAuthProgressResult(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateDeviceConnectStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setStatus(I)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setStatus(I)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateDeviceIsAuth(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateDeviceIsEnterLowPowerMode(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setEnterLowPowerMode(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setEnterLowPowerMode(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateDeviceMD5(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setDevMD5(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setDevMD5(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateDeviceReConnectEdrAddress(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setReconnectEdrAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setReconnectEdrAddress(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Ljava/lang/String;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    :cond_0
    return-void
.end method

.method public updateDeviceStatus(Ljava/lang/String;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->mDeviceStatusMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getMandatoryUpgradeFlag()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setMandatoryUpgrade(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0, p2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setTargetInfo(Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->setMandatoryUpgrade(Z)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceStatus(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/DeviceStatus;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
