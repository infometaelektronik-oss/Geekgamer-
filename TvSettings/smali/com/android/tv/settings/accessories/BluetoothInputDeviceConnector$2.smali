.class Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$2;
.super Ljava/lang/Object;
.source "BluetoothInputDeviceConnector.java"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-static {v0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$fgetmContext(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)Landroid/content/Context;

    move-result-object v0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->hasValidInputDevice(Landroid/content/Context;[I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 110
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector$2;->this$0:Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;->-$$Nest$monInputAdded(Lcom/android/tv/settings/accessories/BluetoothInputDeviceConnector;)V

    :cond_0
    return-void
.end method

.method public onInputDeviceChanged(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInputDeviceRemoved(I)V
    .locals 0

    .line 0
    return-void
.end method
