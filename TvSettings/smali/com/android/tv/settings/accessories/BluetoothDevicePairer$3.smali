.class Lcom/android/tv/settings/accessories/BluetoothDevicePairer$3;
.super Ljava/lang/Object;
.source "BluetoothDevicePairer.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothDevicePairer$OpenConnectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/accessories/BluetoothDevicePairer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failed()V
    .locals 1

    .line 270
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$msetStatus(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;I)V

    return-void
.end method

.method public succeeded()V
    .locals 1

    .line 267
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$3;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$msetStatus(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;I)V

    return-void
.end method
