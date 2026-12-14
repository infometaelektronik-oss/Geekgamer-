.class public Lcom/android/tv/settings/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f110220

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "content://com.android.tv.settings.accessories.sliceprovider/general"

    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 46
    new-instance p0, Landroid/content/Intent;

    const-class p2, Lcom/android/tv/settings/accessories/BluetoothDevicesService;

    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 51
    :cond_0
    new-instance p0, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 52
    invoke-virtual {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->updateEnergyMode()Lcom/android/tv/settings/device/eco/EnergyModesHelper$EnergyMode;

    return-void
.end method
