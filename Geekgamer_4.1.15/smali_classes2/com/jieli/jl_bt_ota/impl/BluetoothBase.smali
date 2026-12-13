.class public abstract Lcom/jieli/jl_bt_ota/impl/BluetoothBase;
.super Ljava/lang/Object;
.source "BluetoothBase.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;
.implements Lcom/jieli/jl_bt_ota/interfaces/IUpgradeManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;
    }
.end annotation


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothAdapterReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

.field private mBluetoothCallbackSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;",
            ">;"
        }
    .end annotation
.end field

.field protected mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

.field private final mHandler:Landroid/os/Handler;

.field private mHasBle:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->setMainContext(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->hasBle(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHasBle:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->registerReceiver()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHasBle:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothCallbackSet:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private registerReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapterReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Lcom/jieli/jl_bt_ota/impl/BluetoothBase$1;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapterReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getMainContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapterReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private unregisterReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapterReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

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
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapterReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapterReceiver:Lcom/jieli/jl_bt_ota/impl/BluetoothBase$BluetoothAdapterReceiver;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public configure(Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;)V
    .locals 1

    .line 1
    const-string v0, "configure must not null."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 10
    .line 11
    return-void
.end method

.method public disableBluetooth()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHasBle:Z

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onAdapterStatus(ZZ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public enableBluetooth()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "-enableBluetooth- mBluetoothAdapter is null."

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHasBle:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onAdapterStatus(ZZ)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getMainContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->hasBle(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHasBle:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHasBle:Z

    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onAdapterStatus(ZZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHasBle:Z

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onAdapterStatus(ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return v2
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->unregisterReceiver()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "-mBluetoothAdapter- null ---- "

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "getRemoteDevice Exception "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public isBluetoothEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->isBluetoothEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected onA2dpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$5;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onAdapterStatus(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$1;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$11;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onBondStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$12;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$12;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$7;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$7;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$8;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDiscovery(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$2;

    invoke-direct {v1, p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$2;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDiscovery(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$3;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onDiscoveryStatus(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$4;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$10;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$10;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onHfpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$6;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$6;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onReceiveData(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase$9;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothBase;Landroid/bluetooth/BluetoothDevice;[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registerBluetoothCallback(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothCallbackSet:Ljava/util/HashSet;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothCallbackSet:Ljava/util/HashSet;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothCallbackSet:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->unregisterReceiver()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public unregisterBluetoothCallback(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothCallbackSet:Ljava/util/HashSet;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method
