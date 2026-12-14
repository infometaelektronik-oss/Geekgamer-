.class Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;
.super Lcom/android/tv/settings/accessories/SimplifiedConnection;
.source "BluetoothActionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothActionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothActionActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothActionActivity;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothActionActivity;

    invoke-direct {p0}, Lcom/android/tv/settings/accessories/SimplifiedConnection;-><init>()V

    return-void
.end method


# virtual methods
.method protected cleanUp()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothActionActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->-$$Nest$fputmBtDeviceServiceBound(Lcom/android/tv/settings/accessories/BluetoothActionActivity;Z)V

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothActionActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->-$$Nest$fputmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/BluetoothActionActivity;Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothActionActivity;

    check-cast p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    invoke-static {p1, p2}, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->-$$Nest$fputmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/BluetoothActionActivity;Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;)V

    .line 53
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;->this$0:Lcom/android/tv/settings/accessories/BluetoothActionActivity;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->-$$Nest$fputmBtDeviceServiceBound(Lcom/android/tv/settings/accessories/BluetoothActionActivity;Z)V

    return-void
.end method
