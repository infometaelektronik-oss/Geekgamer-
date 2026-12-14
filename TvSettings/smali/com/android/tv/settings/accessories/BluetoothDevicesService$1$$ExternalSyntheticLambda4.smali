.class public final synthetic Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda4;->f$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;

    iput-object p2, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda4;->f$1:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda4;->f$0:Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1$$ExternalSyntheticLambda4;->f$1:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;->$r8$lambda$ug6wjtT5bE0OUI9s51FAAu21Zew(Lcom/android/tv/settings/accessories/BluetoothDevicesService$1;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
