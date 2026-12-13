.class public Lcom/jieli/jl_bt_ota/constant/ErrorCode;
.super Ljava/lang/Object;
.source "ErrorCode.java"


# static fields
.field public static final ERR_COMMON:I = 0x1

.field public static final ERR_COMMUNICATION:I = 0x3

.field public static final ERR_NONE:I = 0x0

.field public static final ERR_OTA:I = 0x4

.field public static final ERR_OTHER:I = 0x5

.field public static final ERR_STATUS:I = 0x2

.field public static final ERR_UNKNOWN:I = -0x1

.field public static final SUB_ERR_A2DP_CONNECT_FAILED:I = 0x1008

.field public static final SUB_ERR_A2DP_NOT_INIT:I = 0x1007

.field public static final SUB_ERR_AUTH_DEVICE:I = 0x5001

.field public static final SUB_ERR_BLE_NOT_CONNECTED:I = 0x1012

.field public static final SUB_ERR_BLE_NOT_SUPPORT:I = 0x1002

.field public static final SUB_ERR_BLUETOOTH_NOT_ENABLE:I = 0x1003

.field public static final SUB_ERR_BLUETOOTH_UN_PAIR_FAILED:I = 0x1006

.field public static final SUB_ERR_CHANGE_BLE_MTU:I = 0x1013

.field public static final SUB_ERR_CHECK_RECEIVED_DATA_FAILED:I = 0x4005

.field public static final SUB_ERR_CHECK_UPGRADE_FILE:I = 0x4003

.field public static final SUB_ERR_CONNECT_TIMEOUT:I = 0x3001

.field public static final SUB_ERR_DATA_FORMAT:I = 0x3004

.field public static final SUB_ERR_DEVICE_LOW_VOLTAGE:I = 0x4002

.field public static final SUB_ERR_FILE_NOT_FOUND:I = 0x5005

.field public static final SUB_ERR_HEADSET_NOT_IN_CHARGING_BIN:I = 0x400e

.field public static final SUB_ERR_HFP_CONNECT_FAILED:I = 0x100a

.field public static final SUB_ERR_HFP_NOT_INIT:I = 0x1009

.field public static final SUB_ERR_IO_EXCEPTION:I = 0x5006

.field public static final SUB_ERR_NOT_ALLOW_CONNECT:I = 0x3009

.field public static final SUB_ERR_NO_SERVER:I = 0x1010

.field public static final SUB_ERR_OFFSET_OVER:I = 0x4004

.field public static final SUB_ERR_OP_FAILED:I = 0x1011

.field public static final SUB_ERR_OTA_FAILED:I = 0x4001

.field public static final SUB_ERR_OTA_IN_HANDLE:I = 0x4008

.field public static final SUB_ERR_PAIR_TIMEOUT:I = 0x3003

.field public static final SUB_ERR_PARAMETER:I = 0x1001

.field public static final SUB_ERR_PARSE_DATA:I = 0x3005

.field public static final SUB_ERR_RESPONSE_BAD_STATUS:I = 0x3008

.field public static final SUB_ERR_SCAN_DEVICE_FAILED:I = 0x2002

.field public static final SUB_ERR_SEND_FAILED:I = 0x3002

.field public static final SUB_ERR_SEND_TIMEOUT:I = 0x3007

.field public static final SUB_ERR_SPP_WRITE_DATA_FAIL:I = 0x3006

.field public static final SUB_ERR_TWS_NOT_CONNECT:I = 0x400d

.field public static final SUB_ERR_UPGRADE_CMD_TIMEOUT:I = 0x400b

.field public static final SUB_ERR_UPGRADE_DATA_LEN:I = 0x4009

.field public static final SUB_ERR_UPGRADE_FILE_VERSION_SAME:I = 0x400c

.field public static final SUB_ERR_UPGRADE_FLASH_READ:I = 0x400a

.field public static final SUB_ERR_UPGRADE_KEY_NOT_MATCH:I = 0x4006

.field public static final SUB_ERR_UPGRADE_TYPE_NOT_MATCH:I = 0x4007


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static code2Msg(II)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "unknown error"

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    goto :goto_1

    .line 11
    :pswitch_1
    const-string p0, "change ble mtu failed."

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const-string p0, "ble not connected."

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const-string p0, "operation failed."

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    const-string p0, "ble no server."

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    const-string p0, "hfp connect failed."

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_6
    const-string p0, "hfp not initialization."

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_7
    const-string p0, "a2dp connect failed."

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_8
    const-string p0, "a2dp not initialization."

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_9
    const-string p0, "Cancel Bluetooth pairing failed"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_a
    const-string p0, "Bluetooth not open."

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_b
    const-string p0, "BLE does not support."

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_c
    const-string p0, "Parameter error."

    .line 45
    .line 46
    :goto_0
    move-object v1, p0

    .line 47
    :goto_1
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1001
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
