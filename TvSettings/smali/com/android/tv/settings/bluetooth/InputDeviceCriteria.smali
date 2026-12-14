.class public Lcom/android/tv/settings/bluetooth/InputDeviceCriteria;
.super Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;
.source "InputDeviceCriteria.java"


# static fields
.field public static final MINOR_DEVICE_CLASS_GAMEPAD:I

.field public static final MINOR_DEVICE_CLASS_JOYSTICK:I

.field public static final MINOR_DEVICE_CLASS_KEYBOARD:I

.field public static final MINOR_DEVICE_CLASS_POINTING:I

.field public static final MINOR_DEVICE_CLASS_REMOTE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "0000010000000"

    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/bluetooth/InputDeviceCriteria;->MINOR_DEVICE_CLASS_POINTING:I

    const-string v0, "0000000000100"

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/bluetooth/InputDeviceCriteria;->MINOR_DEVICE_CLASS_JOYSTICK:I

    const-string v0, "0000000001000"

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/bluetooth/InputDeviceCriteria;->MINOR_DEVICE_CLASS_GAMEPAD:I

    const-string v0, "0000001000000"

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/bluetooth/InputDeviceCriteria;->MINOR_DEVICE_CLASS_KEYBOARD:I

    const-string v0, "0000000001100"

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/bluetooth/InputDeviceCriteria;->MINOR_DEVICE_CLASS_REMOTE:I

    return-void
.end method
