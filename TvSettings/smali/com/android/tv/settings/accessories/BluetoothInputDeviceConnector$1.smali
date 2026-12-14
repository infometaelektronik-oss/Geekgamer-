.class Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;
.super Ljava/lang/Object;
.source "BluetoothInputDeviceConnector.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 57
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    check-cast p2, Landroid/bluetooth/BluetoothHidHost;

    invoke-static {p1, p2}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$fputmInputProxy(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;Landroid/bluetooth/BluetoothHidHost;)V

    .line 58
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$mregisterInputMethodMonitor(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V

    .line 68
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$fgetmInputProxy(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)Landroid/bluetooth/BluetoothHidHost;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const/16 p2, 0x64

    invoke-virtual {p1, p0, p2}, Landroid/bluetooth/BluetoothHidHost;->setConnectionPolicy(Landroid/bluetooth/BluetoothDevice;I)Z

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$munregisterInputMethodMonitor(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V

    return-void
.end method
