.class public Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Listener;
.super Ljava/lang/Object;
.source "BluetoothScanner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/util/bluetooth/BluetoothScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Listener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceAdded(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public onDeviceChanged(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDeviceRemoved(Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public onScanningStarted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onScanningStopped(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/tv/settings/util/bluetooth/BluetoothScanner$Device;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method
