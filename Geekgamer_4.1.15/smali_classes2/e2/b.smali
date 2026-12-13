.class public Le2/b;
.super Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;
.source "JLOtaManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le2/b$c;,
        Le2/b$b;,
        Le2/b$d;
    }
.end annotation


# static fields
.field private static h:Le2/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

.field b:Z

.field c:Landroid/content/Context;

.field private d:Le2/c;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Le2/b;->f:Z

    .line 13
    .line 14
    new-instance v0, Le2/b$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Le2/b$a;-><init>(Le2/b;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Le2/b;->g:Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;

    .line 20
    .line 21
    iput-object p1, p0, Le2/b;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {}, Ln3/c;->g()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->setLog(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->setIsSaveLogFile(Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method static synthetic b(Le2/b;)Le2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Le2/b;->d:Le2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Le2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Le2/b;->f:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Le2/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le2/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Le2/b;
    .locals 2

    .line 1
    sget-object v0, Le2/b;->h:Le2/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Le2/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Le2/b;->h:Le2/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Le2/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Le2/b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Le2/b;->h:Le2/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Le2/b;->h:Le2/b;

    .line 25
    .line 26
    return-object p0
.end method

.method private g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le2/b;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setPriority(I)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseReconnect(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setUseAuthDevice(Z)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 24
    .line 25
    const-string v3, "JLAISDK"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setScanFilterData(Ljava/lang/String;)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->configure(Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v3, Le2/b$b;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Le2/b$b;-><init>(Le2/b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w0(Le2/a;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Le2/b$d;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Le2/b$d;-><init>(Le2/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x0(Li/b;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "GeekGamer.mInstance.btmservice.Mtu:"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->N:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "JLOtaManager"

    .line 83
    .line 84
    invoke-static {v4, v3}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p0, v3, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 97
    .line 98
    iget v1, v1, Lcom/padtool/geekgamer/service/BlueToothManagerService;->N:I

    .line 99
    .line 100
    invoke-virtual {p0, v2, v1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->release()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->w0(Le2/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->x0(Li/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Le2/b;->g:Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->unregisterBluetoothCallback(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public connectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    const-string p1, "JLOtaManager"

    .line 2
    .line 3
    const-string v0, "connectBluetoothDevice"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public disconnectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    const-string v0, "JLOtaManager"

    .line 2
    .line 3
    const-string v1, "disconnectBluetoothDevice"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->U(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public e([BLe2/c;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "checkJLOta: model-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "JLOtaManager"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Le2/b;->e:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Le2/b;->d:Le2/c;

    .line 26
    .line 27
    invoke-direct {p0}, Le2/b;->g()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Le2/b;->a:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->setFirmwareFileData([B)Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Le2/b;->f:Z

    .line 37
    .line 38
    iget-object p1, p0, Le2/b;->g:Lcom/jieli/jl_bt_ota/interfaces/BtEventCallback;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->registerBluetoothCallback(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothCallback;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    :goto_0
    iget-boolean p3, p0, Le2/b;->f:Z

    .line 48
    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long/2addr v2, p1

    .line 56
    const-wide/16 v4, 0x1388

    .line 57
    .line 58
    cmp-long p3, v2, v4

    .line 59
    .line 60
    if-gez p3, :cond_0

    .line 61
    .line 62
    const-wide/16 v2, 0xc8

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-boolean p1, p0, Le2/b;->f:Z

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string p1, "Now to startOTA."

    .line 73
    .line 74
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Le2/b$c;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Le2/b$c;-><init>(Le2/b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startOTA(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string p1, "Register failed !!!"

    .line 87
    .line 88
    invoke-static {v1, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Le2/b;->d:Le2/c;

    .line 92
    .line 93
    const-string p2, "JL Register Failed"

    .line 94
    .line 95
    invoke-interface {p1, p2}, Le2/c;->e(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "errorEventCallback: msg-> "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "JLOtaManager"

    .line 23
    .line 24
    invoke-static {v0, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getConnectedBluetoothGatt()Landroid/bluetooth/BluetoothGatt;
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->K:Landroid/bluetooth/BluetoothGatt;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getConnectedDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    .line 1
    sget-object v0, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/padtool/geekgamer/service/BlueToothManagerService;->M:Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public h(Le2/c;)V
    .locals 2

    .line 1
    const-string v0, "JLOtaManager"

    .line 2
    .line 3
    const-string v1, "startScan."

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le2/b;->d:Le2/c;

    .line 9
    .line 10
    invoke-direct {p0}, Le2/b;->g()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Le2/b;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public sendDataToDevice(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/padtool/geekgamer/application/GeekGamer;->k:Lcom/padtool/geekgamer/application/GeekGamer;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/padtool/geekgamer/application/GeekGamer;->g()Lcom/padtool/geekgamer/service/BlueToothManagerService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->a0(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string v2, "JLOtaManager"

    .line 20
    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    const-string p1, "sendDataToDevice: mtu <= 0 !!!"

    .line 24
    .line 25
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    array-length v3, p2

    .line 30
    div-int v4, v3, p1

    .line 31
    .line 32
    move v5, v0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    const-string v7, ")"

    .line 35
    .line 36
    const-string v8, "/"

    .line 37
    .line 38
    const-string v9, "sendDataToDevice: sendOtaInstructions failed !!! ("

    .line 39
    .line 40
    if-ge v5, v4, :cond_3

    .line 41
    .line 42
    new-array v10, p1, [B

    .line 43
    .line 44
    mul-int v11, v5, p1

    .line 45
    .line 46
    invoke-static {p2, v11, v10, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v10}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->u0([B)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v0

    .line 83
    :cond_2
    add-int/2addr v6, p1

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    rem-int p1, v3, p1

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-array v4, p1, [B

    .line 92
    .line 93
    sub-int v5, v3, p1

    .line 94
    .line 95
    invoke-static {p2, v5, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Lcom/padtool/geekgamer/service/BlueToothManagerService;->u0([B)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v2, p1}, Ln3/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v0

    .line 132
    :cond_4
    const/4 p1, 0x1

    .line 133
    return p1
.end method
