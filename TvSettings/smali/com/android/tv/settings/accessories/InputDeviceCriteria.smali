.class public Lcom/android/tv/settings/accessories/InputDeviceCriteria;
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

    sput v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_POINTING:I

    const-string v0, "0000000000100"

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_JOYSTICK:I

    const-string v0, "0000000001000"

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_GAMEPAD:I

    const-string v0, "0000001000000"

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_KEYBOARD:I

    const-string v0, "0000000001100"

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_REMOTE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;-><init>()V

    return-void
.end method


# virtual methods
.method public isInputDevice(Landroid/bluetooth/BluetoothClass;)Z
    .locals 1

    .line 51
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->isMatchingMajorDeviceClass(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->isMatchingDeviceClass(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMatchingDeviceClass(I)Z
    .locals 1

    .line 43
    sget p0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_POINTING:I

    sget v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_JOYSTICK:I

    or-int/2addr p0, v0

    sget v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_GAMEPAD:I

    or-int/2addr p0, v0

    sget v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_KEYBOARD:I

    or-int/2addr p0, v0

    sget v0, Lcom/android/tv/settings/accessories/InputDeviceCriteria;->MINOR_DEVICE_CLASS_REMOTE:I

    or-int/2addr p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMatchingMajorDeviceClass(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x500

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
