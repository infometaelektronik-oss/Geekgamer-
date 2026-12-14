.class public Lcom/android/tv/settings/accessories/BluetoothActionActivity;
.super Landroid/app/Activity;
.source "BluetoothActionActivity.java"

# interfaces
.implements Lcom/android/tv/settings/accessories/BluetoothActionFragment$Listener;


# instance fields
.field private mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

.field private mBtDeviceServiceBound:Z

.field private final mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

.field private mDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method static bridge synthetic -$$Nest$fputmBtDeviceServiceBinder(Lcom/android/tv/settings/accessories/BluetoothActionActivity;Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmBtDeviceServiceBound(Lcom/android/tv/settings/accessories/BluetoothActionActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceBound:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 48
    new-instance v0, Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accessories/BluetoothActionActivity$1;-><init>(Lcom/android/tv/settings/accessories/BluetoothActionActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method


# virtual methods
.method public onChoice(Ljava/lang/String;I)V
    .locals 6

    .line 77
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    .line 78
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, -0x1

    if-nez p1, :cond_1

    .line 84
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 87
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_0
    move p1, v2

    goto :goto_1

    :sswitch_0
    const-string v3, "bluetooth_toggle"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "connect"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "disconnect"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v3, "forget"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_1
    const-string v3, "direction_back"

    const-string v4, "extras_direction"

    const v5, 0x7f1103a7

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-ne p2, v5, :cond_7

    .line 90
    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 91
    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->disable()Z

    .line 93
    :cond_6
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :pswitch_1
    if-ne p2, v5, :cond_7

    .line 98
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, p1}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->connectDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 99
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :pswitch_2
    if-ne p2, v5, :cond_7

    .line 104
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, p1}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->disconnectDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 105
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :pswitch_3
    if-ne p2, v5, :cond_7

    .line 110
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-interface {v0, p1}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->forgetDevice(Landroid/bluetooth/BluetoothDevice;)V

    .line 111
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    :cond_7
    :goto_2
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba01e13 -> :sswitch_3
        0x1f9d589c -> :sswitch_2
        0x38b478ea -> :sswitch_1
        0x5e223605 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 65
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_devices"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iput-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mDevice:Landroid/bluetooth/BluetoothDevice;

    .line 67
    new-instance p1, Landroid/content/Intent;

    invoke-static {}, Lcom/android/tv/settings/accessories/AccessoryUtils;->getBluetoothDeviceServiceClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/app/Activity;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 69
    new-instance p1, Lcom/android/tv/settings/accessories/BluetoothActionFragment;

    invoke-direct {p1}, Lcom/android/tv/settings/accessories/BluetoothActionFragment;-><init>()V

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0, p1}, Landroid/app/FragmentTransaction;->add(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 135
    iget-boolean v0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceBound:Z

    if-eqz v0, :cond_0

    .line 136
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->unbindService(Landroid/content/ServiceConnection;)V

    .line 138
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mBtDeviceServiceBinder:Lcom/android/tv/settings/accessories/BluetoothDevicesService$LocalBinder;

    const-string v1, "rename"

    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/android/tv/settings/accessories/BluetoothActionActivity;->mDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_0

    .line 124
    invoke-interface {v0, p1, p2}, Lcom/android/tv/settings/accessories/BluetoothDeviceProvider;->renameDevice(Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 127
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "extras_direction"

    const-string v0, "direction_back"

    .line 128
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p2, -0x1

    .line 129
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
