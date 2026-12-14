.class Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;
.super Ljava/lang/Object;
.source "BluetoothAccessoryFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;

.field final synthetic val$batteryLevel:I


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 301
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;

    iput p2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->val$batteryLevel:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 304
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;

    iget-object v0, v0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$fgetmBatteryPref(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;

    iget-object v0, v0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$fgetmUnpairing(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 305
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;

    iget-object v0, v0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$fgetmBatteryPref(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)Landroidx/preference/Preference;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;

    iget-object v1, v1, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    iget v2, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->val$batteryLevel:I

    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f11006f

    .line 305
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 307
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks$1;->this$1:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment$GattBatteryCallbacks;->this$0:Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;->-$$Nest$fgetmBatteryPref(Lcom/android/tv/settings/accessories/BluetoothAccessoryFragment;)Landroidx/preference/Preference;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
