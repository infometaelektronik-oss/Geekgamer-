.class public Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;
.super Landroid/os/Binder;
.source "BluetoothDevicesService.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothDevicesService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;


# direct methods
.method public static synthetic $r8$lambda$FEjWoguGgzS95D-RTzYVkmwoxMg(Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->lambda$addListener$0(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vFavgh3J2NiPAdfI8kySSumwNnw(Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->lambda$removeListener$1(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method private synthetic lambda$addListener$0(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$fgetmListeners(Lcom/android/tv/settings/accessories/BluetoothDevicesService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->getDevices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 70
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 71
    invoke-interface {p1, v0}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;->onDeviceUpdated(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$removeListener$1(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$fgetmListeners(Lcom/android/tv/settings/accessories/BluetoothDevicesService;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public addListener(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    iget-object v0, v0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public connectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$mconnectDevice(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public disconnectDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$mdisconnectDevice(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public forgetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 94
    invoke-static {p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$smforgetDevice(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public getDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    .line 60
    invoke-static {}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$smgetDevices()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeListener(Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    iget-object v0, v0, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public renameDevice(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->-$$Nest$mrenameDevice(Lcom/android/tv/settings/accessories/BluetoothDevicesService;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    return-void
.end method
