.class public Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;
.super Ljava/lang/Object;
.source "BluetoothConstant.java"


# static fields
.field public static final BLE_MTU_MAX:I = 0x1fd

.field public static final BLE_MTU_MIN:I = 0x14

.field public static final CONNECT_SPP_TIMEOUT:I = 0x7530

.field public static final DEFAULT_SCAN_TIMEOUT:I = 0x1f40

.field public static final DEFAULT_SEND_CMD_TIMEOUT:I = 0xbb8

.field public static final JL_AUTH:Ljava/lang/String; = "jl_ota_auth"

.field public static final OTA_RECONNECT_TIMEOUT:I = 0x7530

.field public static final PAIR_OR_UNPAIR_TIMEOUT:I = 0x7530

.field public static final PROTOCOL_TYPE_BLE:I = 0x0

.field public static final PROTOCOL_TYPE_SPP:I = 0x1

.field public static final RECEIVE_OTA_CMD_TIMEOUT:I = 0x4e20

.field public static final SCAN_TYPE_ALL:I = 0x2

.field public static final SCAN_TYPE_BLE:I = 0x0

.field public static final SCAN_TYPE_CLASSIC:I = 0x1

.field public static final UUID_A2DP:Ljava/util/UUID;

.field public static final UUID_HFP:Ljava/util/UUID;

.field public static UUID_NOTIFICATION:Ljava/util/UUID;

.field public static UUID_SERVICE:Ljava/util/UUID;

.field public static final UUID_SPP:Ljava/util/UUID;

.field public static UUID_WRITE:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0000ae00-0000-1000-8000-00805F9B34FB"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_SERVICE:Ljava/util/UUID;

    .line 8
    .line 9
    const-string v0, "0000ae01-0000-1000-8000-00805F9B34FB"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_WRITE:Ljava/util/UUID;

    .line 16
    .line 17
    const-string v0, "0000ae02-0000-1000-8000-00805F9B34FB"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_NOTIFICATION:Ljava/util/UUID;

    .line 24
    .line 25
    const-string v0, "0000111e-0000-1000-8000-00805F9B34FB"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_HFP:Ljava/util/UUID;

    .line 32
    .line 33
    const-string v0, "0000110b-0000-1000-8000-00805F9B34FB"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_A2DP:Ljava/util/UUID;

    .line 40
    .line 41
    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_SPP:Ljava/util/UUID;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setUuidNotification(Ljava/util/UUID;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_NOTIFICATION:Ljava/util/UUID;

    .line 2
    .line 3
    return-void
.end method

.method public static setUuidService(Ljava/util/UUID;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_SERVICE:Ljava/util/UUID;

    .line 2
    .line 3
    return-void
.end method

.method public static setUuidWrite(Ljava/util/UUID;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/jieli/jl_bt_ota/constant/BluetoothConstant;->UUID_WRITE:Ljava/util/UUID;

    .line 2
    .line 3
    return-void
.end method
