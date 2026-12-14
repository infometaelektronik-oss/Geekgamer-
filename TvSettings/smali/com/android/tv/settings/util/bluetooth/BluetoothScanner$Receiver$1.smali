.class Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;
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

    .line 338
    iput-object p1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 341
    iget-object v0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-static {v0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->-$$Nest$fgetmListenerLock(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 342
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-static {v1}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->-$$Nest$fgetmClients(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 346
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-virtual {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->stopNow()V

    return-void

    .line 343
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mStopTask running with mListeners.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver$1;->this$0:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-static {p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->-$$Nest$fgetmClients(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;)Ljava/util/ArrayList;

    move-result-object p0

    .line 344
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    .line 346
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
