.class abstract Lcom/android/tv/settings/accessories/LocalBluetoothDeviceProvider;
.super Ljava/lang/Object;
.source "LocalBluetoothDeviceProvider.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public connectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/LocalBluetoothDeviceProvider;->getHostBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 30
    invoke-interface {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->connectDevice(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method public disconnectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/LocalBluetoothDeviceProvider;->getHostBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->disconnectDevice(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method public forgetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/LocalBluetoothDeviceProvider;->getHostBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 46
    invoke-interface {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->forgetDevice(Landroid/bluetooth/BluetoothDevice;)V

    :cond_0
    return-void
.end method

.method abstract getHostBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;
.end method

.method public renameDevice(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/LocalBluetoothDeviceProvider;->getHostBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 54
    invoke-interface {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->renameDevice(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
