.class public final synthetic Lcom/android/tv/settings/accessories/BluetoothDevicesService$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$$ExternalSyntheticLambda1;->f$0:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$$ExternalSyntheticLambda1;->f$0:Landroid/bluetooth/BluetoothDevice;

    check-cast p1, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;

    invoke-static {p0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicesService;->$r8$lambda$eHMrw_cYdWVUMrkZQDQs0NRxRJI(Landroid/bluetooth/BluetoothDevice;Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;)V

    return-void
.end method
