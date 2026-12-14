.class Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "PairedDeviceOperationFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GattBatteryCallbacks"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;-><init>(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)V

    return-void
.end method


# virtual methods
.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    if-eqz p3, :cond_0

    return-void

    .line 300
    :cond_0
    invoke-static {}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$sfgetGATT_BATTERY_LEVEL_CHARACTERISTIC_UUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x11

    const/4 p3, 0x0

    .line 302
    invoke-virtual {p2, p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 303
    iget-object p2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-static {p2}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;

    invoke-direct {p3, p0, p1}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;-><init>(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x2

    if-ne p3, p0, :cond_0

    .line 257
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 270
    :cond_0
    invoke-static {}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$sfgetGATT_BATTERY_SERVICE_UUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 278
    :cond_1
    invoke-static {}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$sfgetGATT_BATTERY_LEVEL_CHARACTERISTIC_UUID()Ljava/util/UUID;

    move-result-object p2

    .line 279
    invoke-virtual {p0, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 287
    :cond_2
    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void
.end method
