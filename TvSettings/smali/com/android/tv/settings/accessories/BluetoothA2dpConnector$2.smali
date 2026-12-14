.class Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;
.super Landroid/content/BroadcastReceiver;
.source "BluetoothA2dpConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 75
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 80
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "android.bluetooth.device.action.UUID"

    .line 84
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 87
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x2710

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 88
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_4

    .line 89
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_1
    const-string p1, "android.bluetooth.profile.extra.PREVIOUS_STATE"

    .line 93
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "android.bluetooth.profile.extra.STATE"

    .line 95
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-ne p1, v1, :cond_4

    if-ne p2, v0, :cond_2

    .line 104
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$msucceeded(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    const-string p1, "BluetoothA2dpConnector"

    const-string p2, "Failed to connect"

    .line 106
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$mfailed(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    .line 110
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$munregisterConnectionStateReceiver(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    .line 111
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$mcloseA2dpProfileProxy(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    :cond_4
    :goto_1
    return-void
.end method
