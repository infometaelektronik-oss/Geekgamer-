.class Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$1;
.super Lcom/android/tv/settings/accessories/LocalBluetoothDeviceProvider;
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

    .line 81
    iput-object p1, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$1;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-direct {p0}, Lcom/android/tv/settings/accessories/LocalBluetoothDeviceProvider;-><init>()V

    return-void
.end method


# virtual methods
.method getHostBluetoothDeviceProvider()Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider$1;->this$0:Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;->-$$Nest$mgetBluetoothDeviceProvider(Lcom/android/tv/settings/accessories/ConnectedDevicesSliceProvider;)Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;

    move-result-object p0

    return-object p0
.end method
