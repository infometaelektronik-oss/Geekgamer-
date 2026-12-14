.class Lcom/android/tv/settings/accessories/BluetoothDevicePairer$1;
.super Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;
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

    .line 158
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-direct {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceAdded(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Adding device: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDevicePairer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    iget-object p1, p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$monDeviceFound(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public onDeviceRemoved(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Device lost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothDevicePairer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    iget-object p1, p1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;->btDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$monDeviceLost(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
