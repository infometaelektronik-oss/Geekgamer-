.class public final synthetic Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

.field public final synthetic f$1:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;->f$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    iput-object p2, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothDevice;

    iput-object p3, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;->f$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    iget-object v1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;->f$1:Landroid/bluetooth/BluetoothDevice;

    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$$ExternalSyntheticLambda2;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->$r8$lambda$RxqtvPTfYAs-aLgy7jtpWZdyPXk(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    return-void
.end method
