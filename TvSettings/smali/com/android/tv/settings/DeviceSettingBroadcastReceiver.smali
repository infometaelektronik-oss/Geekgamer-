.class public Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DeviceSettingBroadcastReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private removeWifis(Landroid/content/Context;)V
    .locals 1

    .line 71
    const-class p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 72
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiConfiguration;

    .line 75
    iget v0, v0, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiManager;->removeNetwork(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private restartDevice(Landroid/content/Context;)V
    .locals 1

    .line 59
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    .line 61
    new-instance v0, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver$1;-><init>(Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;Landroid/os/PowerManager;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 67
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 42
    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result v0

    and-int/lit8 v0, v0, 0xc

    if-nez v0, :cond_0

    const-string p0, "DeviceSettingsReceiver"

    const-string p1, "Not supported in this flavor."

    .line 43
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 46
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string v0, "com.android.tv.settings.REBOOT_DEVICE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.android.tv.settings.REMOVE_WIFI"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;->removeWifis(Landroid/content/Context;)V

    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/tv/settings/DeviceSettingBroadcastReceiver;->restartDevice(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
