.class Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;
.super Ljava/lang/Object;
.source "PairedDeviceOperationFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

.field final synthetic val$batteryLevel:I


# direct methods
.method constructor <init>(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 303
    iput-object p1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

    iput p2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->val$batteryLevel:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 306
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

    iget-object v0, v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-static {v0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$fgetmBatteryPref(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

    iget-object v0, v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-static {v0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$fgetmUnpairing(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

    iget-object v0, v0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-static {v0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$fgetmBatteryPref(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Landroidx/preference/Preference;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

    iget-object v1, v1, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    iget v2, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->val$batteryLevel:I

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f11006f

    .line 307
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 309
    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;

    iget-object p0, p0, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;

    invoke-static {p0}, Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;->-$$Nest$fgetmBatteryPref(Lcom/android/tv/settings/bluetooth/PairedDeviceOperationFragment;)Landroidx/preference/Preference;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
