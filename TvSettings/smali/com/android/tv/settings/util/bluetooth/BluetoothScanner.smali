.class public Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;
.super Ljava/lang/Object;
.source "BluetoothScanner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;,
        Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;,
        Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;,
        Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$ClientRecord;
    }
.end annotation


# static fields
.field private static sReceiver:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;


# direct methods
.method public static startListening(Landroid/content/Context;Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothDeviceCriteria;",
            ">;)V"
        }
    .end annotation

    .line 118
    sget-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->sReceiver:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->sReceiver:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    .line 121
    :cond_0
    sget-object p0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->sReceiver:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-virtual {p0, p1, p2}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->startListening(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;Ljava/util/List;)V

    const-string p0, "BluetoothScanner"

    const-string p1, "startListening"

    .line 122
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static stopListening(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;)Z
    .locals 2

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopListening sReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->sReceiver:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothScanner"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    sget-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->sReceiver:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0, p0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->stopListening(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static stopNow()V
    .locals 1

    .line 148
    sget-object v0, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;->sReceiver:Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;

    if-eqz v0, :cond_0

    .line 149
    invoke-virtual {v0}, Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Receiver;->stopNow()V

    :cond_0
    return-void
.end method
