.class public interface abstract Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;
.super Ljava/lang/Object;
.source "BluetoothDeviceProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/accessories/BluetoothDeviceProvider$Listener;
    }
.end annotation


# virtual methods
.method public abstract connectDevice(Landroid/bluetooth/BluetoothDevice;)V
.end method

.method public abstract disconnectDevice(Landroid/bluetooth/BluetoothDevice;)V
.end method

.method public abstract forgetDevice(Landroid/bluetooth/BluetoothDevice;)V
.end method

.method public abstract renameDevice(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
.end method
