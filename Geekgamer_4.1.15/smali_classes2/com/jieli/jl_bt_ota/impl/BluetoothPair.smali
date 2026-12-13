.class public abstract Lcom/jieli/jl_bt_ota/impl/BluetoothPair;
.super Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;
.source "BluetoothPair.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;,
        Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;,
        Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;,
        Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;
    }
.end annotation


# instance fields
.field private mBluetoothPairReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

.field private final mHandler:Landroid/os/Handler;

.field private mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

.field private mPairTaskTimeOut:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->registerReceiver()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->startPairTaskThread()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->stopPairTimeout(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;)Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;)Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 2
    .line 3
    return-object p1
.end method

.method private addPairTask(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->startPairTaskThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->access$500(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private registerReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mBluetoothPairReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mBluetoothPairReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getMainContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mBluetoothPairReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private startPairTaskThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Lcom/jieli/jl_bt_ota/impl/BluetoothPair$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private startPairTimeOut(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairTaskTimeOut:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairTaskTimeOut:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothPair;Landroid/bluetooth/BluetoothDevice;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairTaskTimeOut:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    const-wide/16 v1, 0x7530

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private stopPairTaskThread()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;->stopThread()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairBtDeviceThread:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairBtDeviceThread;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private stopPairTimeout(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairTaskTimeOut:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;->access$600(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;)Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairTaskTimeOut:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mPairTaskTimeOut:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTaskTimeOut;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private unregisterReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mBluetoothPairReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getMainContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mBluetoothPairReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mBluetoothPairReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothPair$BluetoothPairReceiver;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->unregisterReceiver()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->stopPairTaskThread()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->finalize()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isPaired(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method protected isPairing(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public pair(Landroid/bluetooth/BluetoothDevice;)I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "-pair- device is null"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->isBleScanning()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopBLEScan()I

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->isDeviceScanning()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopDeviceScan()I

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->createBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "-pair- createBond ret = "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    return v0

    .line 59
    :cond_3
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->startPairTimeOut(Landroid/bluetooth/BluetoothDevice;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->release()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->unregisterReceiver()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->stopPairTaskThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public tryToPair(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;

    .line 5
    .line 6
    invoke-direct {v1, v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;-><init>(ILandroid/bluetooth/BluetoothDevice;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->addPairTask(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    return v0
.end method

.method public tryToUnPair(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;-><init>(ILandroid/bluetooth/BluetoothDevice;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->addPairTask(Lcom/jieli/jl_bt_ota/impl/BluetoothPair$PairTask;)Z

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

.method public unPair(Landroid/bluetooth/BluetoothDevice;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "-unPair- error : 4097"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1001

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->removeBond(Landroid/bluetooth/BluetoothDevice;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "-unPair- result : "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/16 p1, 0x1006

    .line 42
    .line 43
    return p1

    .line 44
    :cond_1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothPair;->startPairTimeOut(Landroid/bluetooth/BluetoothDevice;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1
.end method
