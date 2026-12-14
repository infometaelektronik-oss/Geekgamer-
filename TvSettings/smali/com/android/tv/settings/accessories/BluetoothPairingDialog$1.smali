.class Lcom/android/tv/settings/accessories/BluetoothPairingDialog$1;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothPairingDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothPairingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 86
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "android.bluetooth.device.extra.BOND_STATE"

    const/high16 v0, -0x80000000

    .line 91
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xc

    if-eq p1, p2, :cond_0

    const/16 p2, 0xa

    if-ne p1, p2, :cond_3

    .line 95
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->-$$Nest$mdismiss(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;)V

    goto :goto_0

    :cond_1
    const-string v0, "android.bluetooth.device.action.PAIRING_CANCEL"

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 98
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_2

    .line 99
    iget-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog;

    invoke-static {p2}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->-$$Nest$fgetmDevice(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 100
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothPairingDialog$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothPairingDialog;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothPairingDialog;->-$$Nest$mdismiss(Lcom/android/tv/settings/accessories/BluetoothPairingDialog;)V

    :cond_3
    :goto_0
    return-void
.end method
