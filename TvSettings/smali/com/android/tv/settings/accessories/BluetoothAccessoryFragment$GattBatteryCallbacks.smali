.class Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BluetoothAccessoryFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GattBatteryCallbacks"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;-><init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)V

    return-void
.end method


# virtual methods
.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    if-eqz p3, :cond_0

    return-void

    .line 298
    :cond_0
    invoke-static {}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$sfgetGATT_BATTERY_LEVEL_CHARACTERISTIC_UUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x11

    const/4 p3, 0x0

    .line 300
    invoke-virtual {p2, p1, p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 301
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-static {p2}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)Landroid/os/Handler;

    move-result-object p2

    new-instance p3, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;

    invoke-direct {p3, p0, p1}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;I)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x2

    if-ne p3, p0, :cond_0

    .line 255
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    :cond_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    .line 268
    :cond_0
    invoke-static {}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$sfgetGATT_BATTERY_SERVICE_UUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 276
    :cond_1
    invoke-static {}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$sfgetGATT_BATTERY_LEVEL_CHARACTERISTIC_UUID()Ljava/util/UUID;

    move-result-object p2

    .line 277
    invoke-virtual {p0, p2}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 285
    :cond_2
    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void
.end method
