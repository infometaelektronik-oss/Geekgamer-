.class Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;
.super Lcom/android/tv/settings/accessories/SimplifiedConnection;
.source "ConnectedDevicesSliceProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-direct {p0}, Lcom/android/tv/settings/accessories/SimplifiedConnection;-><init>()V

    return-void
.end method


# virtual methods
.method protected cleanUp()V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->-$$Nest$fgetmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->-$$Nest$fgetmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->removeListener(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    .line 103
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->-$$Nest$fputmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 92
    iget-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    check-cast p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    invoke-static {p1, p2}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->-$$Nest$fputmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;)V

    .line 93
    iget-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-static {p1}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->-$$Nest$fgetmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-virtual {p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->addListener(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    .line 94
    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$2;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceUtils;->GENERAL_SLICE_URI:Landroid/net/Uri;

    const/4 p2, 0x0

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return-void
.end method
