.class public Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;
.super Ljava/lang/Object;
.source "BluetoothDeviceCriteria.java"


# instance fields
.field private final mAddressPattern:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ".*"

    .line 41
    invoke-direct {p0, v0}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 45
    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;->mAddressPattern:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final isMatchingDevice(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;->isMatchingMacAddress(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothClass;->getMajorDeviceClass()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;->isMatchingMajorDeviceClass(I)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothClass;->getDeviceClass()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;->isMatchingDeviceClass(I)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public isMatchingDeviceClass(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isMatchingMacAddress(Ljava/lang/String;)Z
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;->mAddressPattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public isMatchingMajorDeviceClass(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
