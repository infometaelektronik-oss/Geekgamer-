.class Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothDevicePairer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothDevicePairer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 233
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "There was a link status change for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDevicePairer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "android.bluetooth.device.extra.BOND_STATE"

    const/16 v0, 0xa

    .line 239
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "android.bluetooth.device.extra.PREVIOUS_BOND_STATE"

    .line 241
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Bond states: old = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", new = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, v0, :cond_0

    const/16 v0, 0xb

    if-ne p2, v0, :cond_0

    .line 253
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$munregisterLinkStatusReceiver(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    .line 254
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$monBondFailed(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0xc

    if-ne p1, p2, :cond_1

    .line 256
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$munregisterLinkStatusReceiver(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    .line 257
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$monBonded(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    :cond_1
    :goto_0
    return-void
.end method
