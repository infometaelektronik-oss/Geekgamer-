.class Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;
.super Landroid/os/Handler;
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

    .line 49
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmA2dpProfile(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/bluetooth/BluetoothA2dp;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmA2dpProfile(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/bluetooth/BluetoothA2dp;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    const/16 v0, 0x64

    invoke-virtual {p1, p0, v0}, Landroid/bluetooth/BluetoothA2dp;->setConnectionPolicy(Landroid/bluetooth/BluetoothDevice;I)Z

    goto :goto_0

    .line 54
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$mfailed(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    :goto_0
    return-void
.end method
