.class Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;
.super Ljava/lang/Object;
.source "BluetoothA2dpConnector.java"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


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

    .line 128
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 143
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    invoke-static {p1, p2}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fputmA2dpProfile(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;Landroid/bluetooth/BluetoothA2dp;)V

    .line 148
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$mregisterConnectionStateReceiver(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    .line 151
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$fgetmTarget(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->fetchUuidsWithSdp()Z

    return-void
.end method

.method public onServiceDisconnected(I)V
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;->-$$Nest$munregisterConnectionStateReceiver(Lcom/android/tv/settings/accessories/BluetoothA2dpConnector;)V

    return-void
.end method
