.class Lcom/android/tv/settings/accessories/BluetoothDevicePairer$4;
.super Landroid/os/Handler;
.source "BluetoothDevicePairer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/accessories/BluetoothDevicePairer;-><init>(Landroid/content/Context;Lcom/android/tv/settings/accessories/BluetoothDevicePairer$EventListener;)V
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

    .line 302
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$4;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 305
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 313
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No handler case available for message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BluetoothDevicePairer"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 310
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$4;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-virtual {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->start()V

    goto :goto_0

    .line 307
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/accessories/BluetoothDevicePairer$4;->this$0:Lcom/android/tv/settings/accessories/BluetoothDevicePairer;

    invoke-static {p0}, Lcom/android/tv/settings/accessories/BluetoothDevicePairer;->-$$Nest$mstartBonding(Lcom/android/tv/settings/accessories/BluetoothDevicePairer;)V

    :goto_0
    return-void
.end method
