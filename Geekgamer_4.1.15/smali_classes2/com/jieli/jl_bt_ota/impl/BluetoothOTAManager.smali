.class public abstract Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;
.super Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;
.source "BluetoothOTAManager.java"

# interfaces
.implements Lcom/jieli/jl_bt_ota/impl/RcspAuth$IRcspAuthOp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;
    }
.end annotation


# static fields
.field private static final BLE_RECONNECT_DELAY:J = 0xbb8L

.field private static final DEFAULT_DELAY:J = 0x1f4L

.field private static final DELAY_WAITING_TIME:J = 0x1388L

.field private static final MSG_CHANGE_BLE_MTU_TIMEOUT:I = 0x1235

.field private static final MSG_CHANGE_SPP_TIMEOUT:I = 0x1236

.field private static final MSG_OTA_RECONNECT_DEVICE:I = 0x1237

.field private static final MSG_OTA_RECONNECT_DEVICE_TIMEOUT:I = 0x1238

.field private static final MSG_START_RECEIVE_CMD_TIMEOUT:I = 0x1234

.field private static volatile isOTA:Z = false

.field private static volatile mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

.field private static volatile mUpgradeDataBuf:[B

.field private static volatile mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;


# instance fields
.field protected volatile mBleMtu:I

.field private volatile mChangeTargetDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mCommandCallback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

.field private volatile mConnectedBtDevice:Landroid/bluetooth/BluetoothDevice;

.field private mCurrentSumFileSize:I

.field private final mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

.field private final mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

.field private final mHandler:Landroid/os/Handler;

.field private final mOnRcspAuthListener:Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;

.field private final mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

.field private volatile mReConnectDevice:Landroid/bluetooth/BluetoothDevice;

.field private final mReadFileCallback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "[B>;"
        }
    .end annotation
.end field

.field private mStartTime:J

.field private mTotalTime:J

.field private mUpdateContentSize:I

.field private timeout_ms:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4e20

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->timeout_ms:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mTotalTime:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpdateContentSize:I

    .line 16
    .line 17
    iput p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCurrentSumFileSize:I

    .line 18
    .line 19
    const/16 p1, 0x14

    .line 20
    .line 21
    iput p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mBleMtu:I

    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$1;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$22;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$22;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mOnRcspAuthListener:Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;

    .line 45
    .line 46
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$23;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$23;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mReadFileCallback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 52
    .line 53
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$24;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCommandCallback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 59
    .line 60
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getInstance()Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->getInstance(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 71
    .line 72
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;-><init>(Lcom/jieli/jl_bt_ota/impl/RcspAuth$IRcspAuthOp;Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 78
    .line 79
    return-void
.end method

.method static synthetic access$000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedBLEDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackSuccessEvent(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackErrorEvent(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDevMD5(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isUseBle(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->bleChangeSpp(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->releaseWaitingForUpdateLock()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleBleConnectedEvent(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackConnectFailedAndReason(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onConnectFailed(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startChangeSpp(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$2300()Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$2400(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep01()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep02(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$2700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startReceiveCmdTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep03()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2900(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$3100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->rebootDevice()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackProgress(Landroid/bluetooth/BluetoothDevice;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackStopOTA()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3400(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOtaProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3500(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackCancelOTA()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startChangeMtu(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleSppConnected(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$3802([B)[B
    .locals 0

    .line 1
    sput-object p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeDataBuf:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$3900(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradePrepare()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mChangeTargetDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4000(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleTargetInfoForUpgrade(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$4100(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->failedToUpdate(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4200(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mReConnectDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$4300(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startUpgradeReConnect(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$4402(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;)Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;
    .locals 0

    .line 1
    sput-object p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedSppDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setChangeTargetDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackReconnectEvent(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOTAFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bleChangeSpp(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getCurFunction()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v3

    .line 16
    :goto_0
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isBleOnly()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :cond_2
    :goto_1
    invoke-virtual {v4, p1, v2}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceIsEnterLowPowerMode(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceTargetInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "-bleChangeSpp- isEnterLowPower : "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "bleChangeSpp ->>>> spp response error."

    .line 65
    .line 66
    invoke-static {p2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 70
    .line 71
    const/16 v0, 0x3004

    .line 72
    .line 73
    const-string v1, "response is error."

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-direct {p2, v2, v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackConnectFailedAndReason(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-void
.end method

.method private callbackCancelOTA()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOtaProgress()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getCurrentTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 24
    .line 25
    sub-long/2addr v0, v4

    .line 26
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mTotalTime:J

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 29
    .line 30
    :cond_0
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$12;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$12;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private callbackConnectFailedAndReason(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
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
    const-string v2, "-callbackConnectFailedAndReason- device \uff1a"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " , error : "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onConnectFailed(Landroid/bluetooth/BluetoothDevice;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private callbackError(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x4008

    .line 2
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->getSubCode()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 5
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOtaProgress()V

    .line 6
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getCurrentTime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mTotalTime:J

    .line 8
    iput-wide v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;

    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$13;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    invoke-direct {p0, v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    return-void
.end method

.method private callbackErrorEvent(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;",
            ">;",
            "Lcom/jieli/jl_bt_ota/model/base/BaseError;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$7;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$7;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private callbackProgress(IF)V
    .locals 4

    .line 4
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getCurrentTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mTotalTime:J

    .line 6
    :cond_0
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$10;

    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$10;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;IF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private callbackProgress(Landroid/bluetooth/BluetoothDevice;F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getInstance()Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isNeedBootLoader()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 3
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackProgress(IF)V

    return-void
.end method

.method private callbackReconnectEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$9;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$9;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private callbackStartOTA()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetTotalTime()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$8;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$8;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private callbackStopOTA()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getCurrentTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v4

    .line 16
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mTotalTime:J

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOtaProgress()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$11;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$11;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method private callbackSuccessEvent(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;",
            ">;",
            "Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$6;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private exitUpdateMode()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "exitUpdateMode : ota has exited."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getInstance()Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$19;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$19;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0xbb8

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private failedToUpdate(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ">>>>>>>>>>>>>>>>>>> failedToUpdate <<<<<<<<<<<<<<<<<<<<<<<<<<<"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setReConnectDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->releaseWaitingForUpdateLock()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    const/16 v2, 0x4001

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mConnectedBtDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mConnectedBtDevice:Landroid/bluetooth/BluetoothDevice;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mConnectedBtDevice:Landroid/bluetooth/BluetoothDevice;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedDevice()Landroid/bluetooth/BluetoothDevice;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mConnectedBtDevice:Landroid/bluetooth/BluetoothDevice;

    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mConnectedBtDevice:Landroid/bluetooth/BluetoothDevice;

    .line 37
    .line 38
    return-object v0
.end method

.method private getCurrentProgress(I)F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isStartSumProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x42c80000    # 100.0f

    .line 9
    .line 10
    mul-float/2addr p1, v0

    .line 11
    iget v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpdateContentSize:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr p1, v1

    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    const p1, 0x42c7cccd    # 99.9f

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :cond_1
    :goto_0
    return p1
.end method

.method private getDevMD5(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/GetDevMD5Cmd;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$4;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$4;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xbb8

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private getDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getPriority()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSingleBackupOtaWay()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_1
    :goto_0
    return v0
.end method

.method private getDeviceInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommandBuilder;->buildGetTargetInfoCmdForAll()Lcom/jieli/jl_bt_ota/model/command/GetTargetInfoCmd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private getDeviceInfoWithConnection(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "-getDeviceInfoWithConnection- start...."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$3;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private handleBleConnectedEvent(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "-handleBleConnectedEvent- device is null."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopChangeMtu()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "-handleBleConnectedEvent- device : "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setConnectedBtDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfoWithConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private handleBrEdrProfileStatus(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->isConnectedByA2dp(Landroid/bluetooth/BluetoothDevice;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :goto_0
    move p3, v0

    .line 17
    :cond_1
    move v0, p3

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 v1, 0x2

    .line 20
    if-ne p2, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->isConnectedByHfp(Landroid/bluetooth/BluetoothDevice;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isWaitingForUpdate()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->disconnectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 50
    .line 51
    const/16 p2, 0x1237

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    const-wide/16 v0, 0x1f4

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_2
    return-void
.end method

.method private handleSppConnected(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "-handleSppConnected- device is null."

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setConnectedBtDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "-handleSppConnected- device : "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->isMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfoWithConnection(Landroid/bluetooth/BluetoothDevice;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method

.method private handleTargetInfoForUpgrade(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getMandatoryUpgradeFlag()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setReConnectDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "-handlerTargetInfoForUpgrade- enter update mode... 0 ,  "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ", communicationWay : "

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 57
    .line 58
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0}, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;)V

    .line 64
    .line 65
    .line 66
    const/16 p2, 0xbb8

    .line 67
    .line 68
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCommandCallback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_0
    const/16 p1, 0x208

    .line 76
    .line 77
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    const-string p2, "-handlerTargetInfoForUpgrade- enter update mode... 1"

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->releaseWaitingForUpdateLock()V

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method private isConnectedBLEDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private isConnectedDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isDeviceConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isConnectedSppDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isDeviceConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedBLEDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private isDeviceConnected()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private isStartSumProgress()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpdateContentSize:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private isUseBle(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isDeviceConnected()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedBLEDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getPriority()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method private notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 4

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
    const-string v2, "-notifyConnectionStatus- device : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ", status : "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq p2, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p2, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-ne p2, v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    if-eq p2, v0, :cond_1

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "-notifyConnectionStatus- handler disconnect event."

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->getInstance(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->release()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->removeDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mChangeTargetDevice:Landroid/bluetooth/BluetoothDevice;

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$21;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$21;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x1f4

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 94
    .line 95
    const-string v1, "-notifyConnectionStatus- handler connected event."

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private notifyDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;

    .line 9
    .line 10
    new-instance v2, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/command/NotifyCommunicationWayCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/NotifyCommunicationWayParam;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$5;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;I)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0xbb8

    .line 24
    .line 25
    invoke-virtual {p0, v1, p1, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private onConnectFailed(Landroid/bluetooth/BluetoothDevice;)V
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
    const-string v2, "-onConnectFailed- device : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private readBlockData(II)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeDataBuf:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeDataBuf:[B

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    new-array v0, p2, [B

    .line 11
    .line 12
    add-int v1, p1, p2

    .line 13
    .line 14
    sget-object v2, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeDataBuf:[B

    .line 15
    .line 16
    array-length v2, v2

    .line 17
    if-gt v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeDataBuf:[B

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private rebootDevice()V
    .locals 3

    .line 1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;

    .line 2
    .line 3
    new-instance v1, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/jieli/jl_bt_ota/model/command/RebootDeviceCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/RebootDeviceParam;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$20;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$20;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xbb8

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private releaseWaitingForUpdateLock()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "-releaseWaitingForUpdateLock-"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOTAFlag()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->wakeupWaitDeviceReConnect()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopOTAReConnectTimeout()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private requestBleMtu(Landroid/bluetooth/BluetoothDevice;I)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->getConnectedBluetoothGatt()Landroid/bluetooth/BluetoothGatt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "--requestBleMtu-- requestMtu is started."

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x3

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "--requestBleMtu-- requestMtu failed. callback old mtu."

    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mBleMtu:I

    .line 42
    .line 43
    const/16 v0, 0x1013

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string p2, "--requestBleMtu-- device is disconnected."

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method private resetOTAFlag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isWaitingForUpdate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->setReConnectDevMsg(Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->stopReconnectTask()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private resetOtaProgress()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCurrentSumFileSize:I

    .line 3
    .line 4
    iput v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpdateContentSize:I

    .line 5
    .line 6
    return-void
.end method

.method private setChangeTargetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mChangeTargetDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    const/16 v1, 0x1236

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x7530

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private setConnectedBtDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mConnectedBtDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-void
.end method

.method private setReConnectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mReConnectDevice:Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    return-void
.end method

.method private startChangeMtu(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x1235

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "-startChangeMtu- Adjusting the MTU for BLE"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isNeedChangeMtu()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getMtu()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v2, 0x14

    .line 37
    .line 38
    if-le v0, v2, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getMtu()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->requestBleMtu(Landroid/bluetooth/BluetoothDevice;I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-wide/16 v1, 0x1388

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleBleConnectedEvent(Landroid/bluetooth/BluetoothDevice;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method private startChangeSpp(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "-startChangeSpp- device : "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedSppDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setChangeTargetDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method private startDeviceAuth(Landroid/bluetooth/BluetoothDevice;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->startAuth(Landroid/bluetooth/BluetoothDevice;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, v3, p1

    .line 29
    .line 30
    const-string p1, "-startDeviceAuth- device : %s, ret : %s "

    .line 31
    .line 32
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private startOTAReConnectTimeout(Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1238

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v1, 0x7530

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private startReadFileThread(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isDeviceConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackStartOTA()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackProgress(Landroid/bluetooth/BluetoothDevice;F)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mReadFileCallback:Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/jieli/jl_bt_ota/thread/ReadFileThread;-><init>(Ljava/lang/String;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 30
    .line 31
    const/16 v0, 0x1012

    .line 32
    .line 33
    const-string v1, "device not connect."

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private startReceiveCmdTimeout()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->timeout_ms:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v1, 0x1234

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->timeout_ms:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private startUpgradeReConnect(Landroid/bluetooth/BluetoothDevice;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedBLEDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->isSupportDoubleBackup()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getSingleBackupOtaWay()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    if-ne v8, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getEdrAddr()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move v2, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-ne v8, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getBleAddr()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v6

    .line 56
    :goto_0
    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 64
    .line 65
    new-instance v3, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    .line 66
    .line 67
    invoke-direct {v3, v2, v1}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->setReConnectDevMsg(Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v3, "-startUpgradeReConnect- mConnectedDevice : "

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v3, ", reConnectAddr : "

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedSppDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->isConnectedByProfile(Landroid/bluetooth/BluetoothDevice;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v5, :cond_3

    .line 118
    .line 119
    move v4, v7

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "-startUpgradeReConnect- isConnectEdr : "

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->disconnectByProfiles(Landroid/bluetooth/BluetoothDevice;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "-startUpgradeReConnect- disconnectEdrRet : "

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    const-string v1, "-startUpgradeReConnect- edr is disconnected. disconnectSPPDevice."

    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->disconnectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->isConnectedByA2dp(Landroid/bluetooth/BluetoothDevice;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->isConnectedByHfp(Landroid/bluetooth/BluetoothDevice;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    :cond_5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    const-string v1, "-startUpgradeReConnect- disconnectBluetoothDevice >>> "

    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->disconnectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 207
    .line 208
    const/16 v0, 0x1237

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 214
    .line 215
    const-wide/16 v1, 0xbb8

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_1
    invoke-direct {p0, v6}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setReConnectDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void
.end method

.method private startWaitDeviceReConnect(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startOTAReConnectTimeout(Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, v0

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move-object v5, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$1;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 20
    .line 21
    sget-object p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private stopChangeMtu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1235

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private stopDeviceAuth(Landroid/bluetooth/BluetoothDevice;)V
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
    const-string v2, "-stopDeviceAuth- device : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->stopAuth(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private stopOTAReConnectTimeout()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x1238

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private stopReConnectManagerOp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isDeviceReconnecting()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->stopReconnectTask()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private stopReceiveCmdTimeout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x1234

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private upgradePrepare()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$14;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$14;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep01()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private upgradeStep01()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "upgradeStep01 : ota has exited."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "upgradeStep01 : send GetUpdateFileOffsetCmd."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/GetUpdateFileOffsetCmd;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$15;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$15;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xbb8

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private upgradeStep02(II)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p2, "upgradeStep02 : ota has exited."

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-ltz p2, :cond_2

    .line 14
    .line 15
    if-ltz p1, :cond_2

    .line 16
    .line 17
    new-instance v0, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;-><init>()V

    .line 20
    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->readBlockData(II)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;->setUpdateFileFlagData([B)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x1

    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getPriority()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-byte p2, p2

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-byte p2, p1, v1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;->setUpdateFileFlagData([B)V

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance p1, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/jieli/jl_bt_ota/model/command/InquireUpdateCmd;-><init>(Lcom/jieli/jl_bt_ota/model/parameter/InquireUpdateParam;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$16;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xbb8

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 65
    .line 66
    const/16 p2, 0x1001

    .line 67
    .line 68
    const-string v0, "param is error."

    .line 69
    .line 70
    invoke-direct {p1, p2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private upgradeStep03()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "upgradeStep03 : ota has exited."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$17;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0xbb8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private upgradeStep04(Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;II)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string p2, "upgradeStep04 : ota has exited."

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setParam(Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep05()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->readBlockData(II)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    array-length p3, p2

    .line 42
    if-lez p3, :cond_2

    .line 43
    .line 44
    new-instance p3, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockResponseParam;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setParam(Lcom/jieli/jl_bt_ota/model/base/BaseParameter;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startReceiveCmdTimeout()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 63
    .line 64
    const/16 p2, 0x4004

    .line 65
    .line 66
    const-string p3, "offset over limit."

    .line 67
    .line 68
    invoke-direct {p1, p2, p3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private upgradeStep05()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "upgradeStep05 : ota has exited."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateStatusCmd;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$18;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0xbb8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private wakeupWaitDeviceReConnect()V
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;->access$1500(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public cancelOTA()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->exitUpdateMode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public checkDeviceIsCertify(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->mBluetoothOption:Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->isAuthBtDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public errorEventCallback(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getTimeout_ms()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->timeout_ms:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mTotalTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isOTA()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    return v0
.end method

.method public onA2dpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onA2dpStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, p1, v0, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleBrEdrProfileStatus(Landroid/bluetooth/BluetoothDevice;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAdapterStatus(ZZ)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothDiscovery;->onAdapterStatus(ZZ)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReConnectManagerOp()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 10
    .line 11
    const/16 p2, 0x1003

    .line 12
    .line 13
    const-string v0, "bluetooth is closed."

    .line 14
    .line 15
    invoke-direct {p1, p2, v0}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x3

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    aput-object p3, v2, p2

    .line 33
    .line 34
    const-string p2, "-onBleDataBlockChanged- device : %s, block : %d, status : %d"

    .line 35
    .line 36
    invoke-static {v1, p2, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v0, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    const/16 p3, 0x1235

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopChangeMtu()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string p3, "-onBleDataBlockChanged- handlerBleConnectedEvent"

    .line 59
    .line 60
    invoke-static {p2, p3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleBleConnectedEvent(Landroid/bluetooth/BluetoothDevice;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onBtDeviceConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->deviceEquals(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setConnectedBtDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->notifyConnectionStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReConnectManagerOp()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->checkDeviceIsCertify(Landroid/bluetooth/BluetoothDevice;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, p1, v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->stopAuth(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->startAuth(Landroid/bluetooth/BluetoothDevice;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onConnectFailed(Landroid/bluetooth/BluetoothDevice;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isConnectedBLEDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startChangeMtu(Landroid/bluetooth/BluetoothDevice;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleSppConnected(Landroid/bluetooth/BluetoothDevice;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method

.method public onConnection(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_6

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_4

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isWaitingForUpdate()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->checkIsReconnectDevice(Landroid/bluetooth/BluetoothDevice;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseReconnect()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->isMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v5, "-onBtDeviceConnection- ok , device:"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, "isWaitingForUpdate : "

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, " , isReConnectDevice : "

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", isMandatoryUpgrade : "

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v3, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "-wait for update- continue..."

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->setReConnectDevMsg(Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mWaitDeviceReConnect:Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$WaitDeviceReConnect;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->wakeupWaitDeviceReConnect()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep03()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->isWaitingForUpdate()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 140
    .line 141
    const/16 v1, 0x1237

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 147
    .line 148
    const-wide/16 v2, 0x1f4

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    sget-boolean v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 159
    .line 160
    const-string v1, "-onBtDeviceConnection- failed."

    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 166
    .line 167
    const/16 v1, 0x4001

    .line 168
    .line 169
    const-string v2, "bluetooth device not connect."

    .line 170
    .line 171
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onConnection(Landroid/bluetooth/BluetoothDevice;I)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public onHfpStatus(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onHfpStatus(Landroid/bluetooth/BluetoothDevice;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleBrEdrProfileStatus(Landroid/bluetooth/BluetoothDevice;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p3, :cond_1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x3

    .line 7
    .line 8
    iput p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mBleMtu:I

    .line 9
    .line 10
    :cond_1
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "--onMtuChanged-- mBleMtu : "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mBleMtu:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mBleMtu:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->onBleDataBlockChanged(Landroid/bluetooth/BluetoothDevice;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onReceiveDeviceData(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "---onReceiveData-- >>> device : "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->printBtDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", recv data : "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/util/CHexConver;->byte2HexStr([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->checkDeviceIsCertify(Landroid/bluetooth/BluetoothDevice;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "--onReceiveDeviceData-- >>> handleAuthData "

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->handleAuthData(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setType(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setRecvData([B)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->getInstance(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->addRecvData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string p2, "--onReceiveDeviceData-- >> addRecvData >>>> "

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public queryMandatoryUpdate(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jieli/jl_bt_ota/interfaces/IActionCallback<",
            "Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 8
    .line 9
    const/16 v1, 0x1012

    .line 10
    .line 11
    const-string v2, "device is disconnected."

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackErrorEvent(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "-queryMandatoryUpdate- cache deviceInfo : "

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;->getMandatoryUpgradeFlag()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v2

    .line 60
    :goto_0
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackSuccessEvent(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 67
    .line 68
    const-string v1, "device connect ok"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackErrorEvent(Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager$2;-><init>(Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/IActionCallback;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method public receiveDataFromDevice(Landroid/bluetooth/BluetoothDevice;[B)V
    .locals 7

    .line 1
    invoke-static {p2}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->findPacketData([B)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_e

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_f

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "receiveDataFromDevice :: "

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->convert2Command(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "receiveDataFromDevice :: command is null"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getType()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    if-ne v4, v5, :cond_b

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->onReceiveData(Landroid/bluetooth/BluetoothDevice;[B)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xe5

    .line 83
    .line 84
    const/16 v4, 0x3005

    .line 85
    .line 86
    if-eq v3, v1, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xe8

    .line 89
    .line 90
    if-eq v3, v1, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-boolean v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    check-cast v2, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v6, "-receiveDataFromDevice- notifyUpdateContentSizeCmd : "

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v1, v5}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->getContentSize()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-lez v5, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/CommonUtil;->getCurrentTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iput-wide v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mStartTime:J

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->getCurrentProgress()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput v3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCurrentSumFileSize:I

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->getContentSize()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpdateContentSize:I

    .line 156
    .line 157
    iget v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCurrentSumFileSize:I

    .line 158
    .line 159
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getCurrentProgress(I)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-direct {p0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackProgress(Landroid/bluetooth/BluetoothDevice;F)V

    .line 164
    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-virtual {v2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 171
    .line 172
    invoke-direct {v1}, Lcom/jieli/jl_bt_ota/model/base/CommonResponse;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->setResponse(Lcom/jieli/jl_bt_ota/model/base/CommonResponse;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_4
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/parameter/NotifyUpdateContentSizeParam;->getContentSize()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_5

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOtaProgress()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 195
    .line 196
    const-string v2, "-receiveDataFromDevice- notifyUpdateContentSizeCmd : length is 0."

    .line 197
    .line 198
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_5
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 204
    .line 205
    const/4 v2, 0x3

    .line 206
    const-string v5, "param is error."

    .line 207
    .line 208
    invoke-direct {v1, v2, v4, v5}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_6
    check-cast v2, Lcom/jieli/jl_bt_ota/model/command/NotifyUpdateContentSizeCmd;

    .line 221
    .line 222
    invoke-virtual {v2, v5}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_7
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 231
    .line 232
    .line 233
    sget-boolean v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 234
    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    check-cast v2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getParam()Lcom/jieli/jl_bt_ota/model/base/BaseParameter;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->getNextUpdateBlockOffsetAddr()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/parameter/FirmwareUpdateBlockParam;->getNextUpdateBlockLen()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isStartSumProgress()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_8

    .line 260
    .line 261
    iget v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCurrentSumFileSize:I

    .line 262
    .line 263
    add-int/2addr v4, v1

    .line 264
    iput v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCurrentSumFileSize:I

    .line 265
    .line 266
    invoke-direct {p0, v4}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getCurrentProgress(I)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-direct {p0, p1, v4}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackProgress(Landroid/bluetooth/BluetoothDevice;F)V

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-direct {p0, v2, v3, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradeStep04(Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;II)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_9
    new-instance v1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 279
    .line 280
    const-string v2, "param is null."

    .line 281
    .line 282
    invoke-direct {v1, v4, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 286
    .line 287
    .line 288
    invoke-direct {p0, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_a
    check-cast v2, Lcom/jieli/jl_bt_ota/model/command/FirmwareUpdateBlockCmd;

    .line 294
    .line 295
    invoke-virtual {v2, v5}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setStatus(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startReceiveCmdTimeout()V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_b
    const/16 v4, 0xd1

    .line 307
    .line 308
    if-eq v3, v4, :cond_d

    .line 309
    .line 310
    const/16 v4, 0xe7

    .line 311
    .line 312
    if-eq v3, v4, :cond_c

    .line 313
    .line 314
    const/16 v1, 0x208

    .line 315
    .line 316
    packed-switch v3, :pswitch_data_0

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_0
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOTAFlag()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_1
    check-cast v2, Lcom/jieli/jl_bt_ota/model/command/ExitUpdateModeCmd;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_0

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lcom/jieli/jl_bt_ota/model/response/ExitUpdateModeResponse;

    .line 339
    .line 340
    if-eqz v2, :cond_0

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/response/ExitUpdateModeResponse;->getResult()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_0

    .line 347
    .line 348
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_2
    check-cast v2, Lcom/jieli/jl_bt_ota/model/command/EnterUpdateModeCmd;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_0

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;

    .line 366
    .line 367
    if-eqz v2, :cond_0

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/response/EnterUpdateModeResponse;->getCanUpdateFlag()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_0

    .line 374
    .line 375
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_c
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/base/BasePacket;->getStatus()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_0

    .line 385
    .line 386
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 387
    .line 388
    const-string v2, "--recv CMD_REBOOT_DEVICE >>> "

    .line 389
    .line 390
    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p0, p1}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->disconnectBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_d
    check-cast v2, Lcom/jieli/jl_bt_ota/model/command/SettingsMtuCmd;

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getStatus()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_0

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/jieli/jl_bt_ota/model/base/CommandWithParamAndResponse;->getResponse()Lcom/jieli/jl_bt_ota/model/base/CommonResponse;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;

    .line 411
    .line 412
    if-eqz v1, :cond_0

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/response/SettingsMtuResponse;->getRealMtu()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->setMaxCommunicationMtu(I)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_e
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 424
    .line 425
    const-string p2, "receiveDataFromDevice :: not find RCSP data."

    .line 426
    .line 427
    invoke-static {p1, p2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0xe3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBreProfiles;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->cancelOTA()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReConnectManagerOp()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopReceiveCmdTimeout()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->stopOTAReConnectTimeout()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->wakeupWaitDeviceReConnect()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->resetOtaProgress()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->release()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mOnRcspAuthListener:Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->removeListener(Lcom/jieli/jl_bt_ota/impl/RcspAuth$OnRcspAuthListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mRcspAuth:Lcom/jieli/jl_bt_ota/impl/RcspAuth;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/impl/RcspAuth;->destroy()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput-object v0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->getInstance(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->release()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "release..........>>>>>>>>>>>>>>>>>"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public resetTotalTime()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mTotalTime:J

    .line 4
    .line 5
    return-void
.end method

.method public sendAuthDataToDevice(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;->sendDataToDevice(Landroid/bluetooth/BluetoothDevice;[B)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public sendCommandAsync(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 7

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    :cond_0
    const/4 v0, 0x3

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->checkDeviceIsCertify(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-sendCommandAsync- cmd : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", timeoutMs : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    move-result v1

    const/16 v2, 0xe3

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->isDoubleBackupUpgrade(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-sendCommandAsync- isDoubleBackUp : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    invoke-virtual {v1, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->getDeviceStatus(Landroid/bluetooth/BluetoothDevice;)Lcom/jieli/jl_bt_ota/model/DeviceStatus;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    invoke-virtual {v2, p1}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->isMandatoryUpgrade(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    .line 10
    iget-object v4, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-sendCommandAsync- isMandatoryUpgrade : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceReConnectManager:Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;

    new-instance v4, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;

    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceCommunicationWay(Landroid/bluetooth/BluetoothDevice;)I

    move-result v5

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/jieli/jl_bt_ota/tool/DeviceReConnectManager;->setReConnectDevMsg(Lcom/jieli/jl_bt_ota/model/ReConnectDevMsg;)V

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/DeviceStatus;->getTargetInfo()Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;

    move-result-object v1

    .line 14
    invoke-direct {p0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->handleTargetInfoForUpgrade(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/response/TargetInfoResponse;)Z

    move-result p1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mCommandCallback:Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;

    invoke-direct {p0, p1, v1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getDeviceInfo(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    .line 16
    invoke-direct {p0, p2, p3, p4}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startWaitDeviceReConnect(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    return-void

    .line 17
    :cond_2
    invoke-static {}, Lcom/jieli/jl_bt_ota/util/BluetoothUtil;->autoIncSN()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->setOpCodeSn(I)Lcom/jieli/jl_bt_ota/model/base/CommandBase;

    .line 18
    invoke-static {}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->getInstance()Lcom/jieli/jl_bt_ota/tool/CommandHelper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/tool/CommandHelper;->putCommandBase(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V

    .line 19
    invoke-static {p2, v3}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->convert2BasePacket(Lcom/jieli/jl_bt_ota/model/base/CommandBase;I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 20
    new-instance p2, Lcom/jieli/jl_bt_ota/model/DataInfo;

    invoke-direct {p2}, Lcom/jieli/jl_bt_ota/model/DataInfo;-><init>()V

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p2, v0}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setType(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/DataInfo;

    move-result-object p1

    .line 23
    invoke-virtual {p1, p3}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setTimeoutMs(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p4}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setCallback(Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;)Lcom/jieli/jl_bt_ota/model/DataInfo;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "-sendCommandAsync- addSendData : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->getInstance(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)Lcom/jieli/jl_bt_ota/tool/DataHandler;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->addSendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    goto :goto_1

    .line 27
    :cond_3
    iget-object p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    const-string p3, "-sendCommandAsync- basePacket is null..."

    invoke-static {p1, p3}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance p1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    const/16 p3, 0x1001

    const-string p4, "parameter error.."

    invoke-direct {p1, v0, p3, p4}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 29
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 30
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    goto :goto_1

    .line 31
    :cond_4
    iget-object p3, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-sendCommandAsync- send command failed, mConnectedDevice : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", checkDeviceIsCertify : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->checkDeviceIsCertify(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {p3, p1}, Lcom/jieli/jl_bt_ota/util/JL_Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    .line 34
    new-instance p1, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    const/16 p3, 0x3002

    const-string v1, "send command failed."

    invoke-direct {p1, v0, p3, v1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    if-eqz p2, :cond_5

    .line 35
    invoke-virtual {p2}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 36
    :cond_5
    invoke-interface {p4, p1}, Lcom/jieli/jl_bt_ota/interfaces/CommandCallback;->onErrCode(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public sendCommandAsync(Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->sendCommandAsync(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/base/CommandBase;ILcom/jieli/jl_bt_ota/interfaces/CommandCallback;)V

    return-void
.end method

.method public sendCommandResponse(Lcom/jieli/jl_bt_ota/model/base/CommandBase;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->checkDeviceIsCertify(Landroid/bluetooth/BluetoothDevice;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/jieli/jl_bt_ota/tool/ParseHelper;->convert2BasePacket(Lcom/jieli/jl_bt_ota/model/base/CommandBase;I)Lcom/jieli/jl_bt_ota/model/base/BasePacket;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance p1, Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/jieli/jl_bt_ota/model/DataInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setType(I)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v2}, Lcom/jieli/jl_bt_ota/model/DataInfo;->setBasePacket(Lcom/jieli/jl_bt_ota/model/base/BasePacket;)Lcom/jieli/jl_bt_ota/model/DataInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->getInstance(Lcom/jieli/jl_bt_ota/interfaces/IBluetoothManager;)Lcom/jieli/jl_bt_ota/tool/DataHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/tool/DataHandler;->addSendData(Lcom/jieli/jl_bt_ota/model/DataInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "-sendCommandResponse- basePacket is null"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/jieli/jl_bt_ota/util/JL_Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 52
    .line 53
    const/16 v2, 0x3005

    .line 54
    .line 55
    const-string v3, "command format is error.."

    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 72
    .line 73
    const/16 v2, 0x3002

    .line 74
    .line 75
    const-string v3, "send command failed."

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v3}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/base/CommandBase;->getId()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/jieli/jl_bt_ota/model/base/BaseError;->setOpCode(I)Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public setIsOTA(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTimeout_ms(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->timeout_ms:J

    .line 2
    .line 3
    return-void
.end method

.method public startOTA(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->getConnectedBtDevice()Landroid/bluetooth/BluetoothDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->isUseAuthDevice()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mDeviceStatusManager:Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/jieli/jl_bt_ota/tool/DeviceStatusManager;->updateDeviceIsAuth(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-boolean v1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->isOTA:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->setIsOTA(Z)V

    .line 28
    .line 29
    .line 30
    sput-object p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeCallback:Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getFirmwareFilePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/jieli/jl_bt_ota/util/FileUtil;->checkFileExist(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getFirmwareFilePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->startReadFileThread(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getFirmwareFileData()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getFirmwareFileData()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    array-length v1, v1

    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothBase;->getBluetoothOption()Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/jieli/jl_bt_ota/model/BluetoothOTAConfigure;->getFirmwareFileData()[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sput-object p1, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->mUpgradeDataBuf:[B

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackStartOTA()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-direct {p0, v0, p1}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackProgress(Landroid/bluetooth/BluetoothDevice;F)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->upgradePrepare()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 101
    .line 102
    const/16 v1, 0x5005

    .line 103
    .line 104
    const-string v2, "Not found OTA data."

    .line 105
    .line 106
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 114
    .line 115
    const/16 v1, 0x4008

    .line 116
    .line 117
    const-string v2, "OTA is continuing,please stop it at first."

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance v0, Lcom/jieli/jl_bt_ota/model/base/BaseError;

    .line 127
    .line 128
    const/16 v1, 0x1012

    .line 129
    .line 130
    const-string v2, "bluetooth device not connect."

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Lcom/jieli/jl_bt_ota/model/base/BaseError;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Lcom/jieli/jl_bt_ota/impl/BluetoothOTAManager;->callbackError(Lcom/jieli/jl_bt_ota/interfaces/IUpgradeCallback;Lcom/jieli/jl_bt_ota/model/base/BaseError;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method
