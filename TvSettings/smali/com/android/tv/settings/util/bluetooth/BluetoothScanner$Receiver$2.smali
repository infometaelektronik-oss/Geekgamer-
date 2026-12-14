.class Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$2;
.super Ljava/lang/Object;
.source "BluetoothScanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)V
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$2;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$2;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-static {v0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$2;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-static {v1}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->-$$Nest$fgetmScanTask(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 357
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$2;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-virtual {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->scanNow()V

    return-void
.end method
