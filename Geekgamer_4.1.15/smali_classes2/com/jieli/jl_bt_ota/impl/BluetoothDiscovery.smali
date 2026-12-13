.class public abstract Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;
.super Lcom/jieli/jl_bt_ota/impl/BluetoothBase;
.source "BluetoothDiscovery.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;
    }
.end annotation


# instance fields
.field private leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

.field private mBleTimeOut:Ljava/lang/Runnable;

.field private mBluetoothDiscoveryReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

.field private mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

.field private mBreTimeOut:Ljava/lang/Runnable;

.field private final mDiscoveredDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mDiscoveredEdrDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mIsBleScanning:Z

.field private mIsBreScanning:Z

.field private final mPairedDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mScanCallback:Landroid/bluetooth/le/ScanCallback;
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation
.end field

.field private mScanType:I

.field private mTimeout:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredEdrDevices:Ljava/util/List;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 29
    .line 30
    const-wide/16 v0, 0x1f40

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mTimeout:J

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance p1, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBreTimeOut:Ljava/lang/Runnable;

    .line 51
    .line 52
    new-instance p1, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$2;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBleTimeOut:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance p1, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$3;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$3;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 65
    .line 66
    new-instance p1, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$4;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$4;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 80
    .line 81
    return-void
.end method

.method static synthetic access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->filterDevice(Landroid/bluetooth/BluetoothDevice;I[BZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredEdrDevices:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBreTimeOut:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$700(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->unregisterReceiver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 2
    .line 3
    return p0
.end method

.method private filterDevice(Landroid/bluetooth/BluetoothDevice;I[BZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->isBluetoothEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onDiscovery(Landroid/bluetooth/BluetoothDevice;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRawData([B)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3, p2}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setRssi(I)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p4}, Lcom/jieli/jl_bt_ota/model/BleScanMessage;->setEnableConnect(Z)Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private notifyDiscoveryStatus(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "-notifyDiscoveryStatus- bBle : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " ,bStart : "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanType:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onDiscoveryStatus(ZZ)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onDiscoveryStatus(ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 55
    .line 56
    iput v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanType:I

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private registerReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothDiscoveryReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothDiscoveryReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "android.bluetooth.device.action.FOUND"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getMainContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothDiscoveryReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private stopBleScanNoCallback()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "-stopBLEScan- >>>>>> "

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->isBluetoothEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->isBluetoothEnabled()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBleTimeOut:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private unregisterReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothDiscoveryReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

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
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothDiscoveryReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothDiscoveryReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery$BluetoothDiscoveryReceiver;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->unregisterReceiver()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getDiscoveredBluetoothDevices()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredEdrDevices:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getPairedBLEDevices()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "this device is not supported bluetooth."

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    :cond_2
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 57
    .line 58
    return-object v0
.end method

.method public getPairedDevices()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mPairedDevices:Ljava/util/List;

    .line 28
    .line 29
    return-object v0
.end method

.method protected isBleScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 2
    .line 3
    return v0
.end method

.method protected isDeviceScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScanning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public onAdapterStatus(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onAdapterStatus(ZZ)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredEdrDevices:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopDeviceScan()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopBLEScan()I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->unregisterReceiver()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredEdrDevices:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public startBLEScan(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string p2, "this device is not supported bluetooth."

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x1011

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanType:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->isBluetoothEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v2, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x1003

    .line 39
    .line 40
    return p1

    .line 41
    :cond_2
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, p1, v3

    .line 44
    .line 45
    if-gtz v1, :cond_3

    .line 46
    .line 47
    const-wide/16 p1, 0x1f40

    .line 48
    .line 49
    :cond_3
    iget-boolean v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 50
    .line 51
    const/16 v3, 0x2002

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "scanning ble ....."

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeScanner;->flushPendingScanResults(Landroid/bluetooth/le/ScanCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBleTimeOut:Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBleTimeOut:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v2, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_5
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBleTimeOut:Ljava/lang/Runnable;

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBleTimeOut:Ljava/lang/Runnable;

    .line 104
    .line 105
    invoke-virtual {v1, v4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 109
    .line 110
    invoke-direct {p0, v2, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 114
    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getBleScanMode()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 p2, -0x1

    .line 124
    const/4 v1, 0x0

    .line 125
    if-lt p1, p2, :cond_6

    .line 126
    .line 127
    new-instance p1, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getBleScanMode()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p1, p2}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    move-object p1, v1

    .line 148
    :goto_0
    if-nez p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBluetoothLeScanner:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanCallback:Landroid/bluetooth/le/ScanCallback;

    .line 161
    .line 162
    invoke-virtual {p2, v1, p1, v2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    const-string p2, "-startBLEScan- >>>>>> startScan :>> "

    .line 168
    .line 169
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->leScanCallback:Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v4, "-startBLEScan- >>>>>> bRet : "

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    if-nez p1, :cond_9

    .line 204
    .line 205
    invoke-direct {p0, v2, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 206
    .line 207
    .line 208
    return v3

    .line 209
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mDiscoveredDevices:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 212
    .line 213
    .line 214
    return v0
.end method

.method public startDeviceScan(JI)I
    .locals 3

    .line 1
    iput p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mScanType:I

    .line 2
    .line 3
    iget-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iput-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string p2, "startDeviceScan :: this device is not supported bluetooth."

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x1002

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->isBluetoothEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, v0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x1003

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmp-long p3, p1, v1

    .line 43
    .line 44
    if-gtz p3, :cond_3

    .line 45
    .line 46
    const-wide/16 p1, 0x1f40

    .line 47
    .line 48
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mTimeout:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mTimeout:J

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopDeviceScan()I

    .line 62
    .line 63
    .line 64
    const-wide/16 p1, 0x1f4

    .line 65
    .line 66
    invoke-static {p1, p2}, Landroid/os/SystemClock;->sleep(J)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->registerReceiver()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "-startDiscovery- >>>>>> bRet : "

    .line 86
    .line 87
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    invoke-direct {p0, v0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x2002

    .line 106
    .line 107
    return p1

    .line 108
    :cond_5
    return v0
.end method

.method public stopBLEScan()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "this device is not supported bluetooth."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1011

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBleScanning:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->stopBleScanNoCallback()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->notifyDiscoveryStatus(ZZ)V

    .line 26
    .line 27
    .line 28
    return v1
.end method

.method public stopDeviceScan()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "this device is not supported bluetooth."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1011

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mIsBreScanning:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "-cancelDiscovery- >>>>>> "

    .line 24
    .line 25
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x2002

    .line 37
    .line 38
    return v0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->mBreTimeOut:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method
