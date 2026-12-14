.class public Lcom/android/tv/settings/bluetooth/BluetoothRequestPermissionActivity;
.super Landroid/app/Activity;
.source "BluetoothRequestPermissionActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, -0x1

    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 33
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothAdapter;->setScanMode(I)I

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
