.class Lcom/android/tv/settings/connectivity/WifiConfig;
.super Ljava/lang/Object;
.source "WifiConfig.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/NetworkConfiguration;


# instance fields
.field private mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wifi"

    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 33
    new-instance p1, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {p1}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    return-void
.end method


# virtual methods
.method public getIpConfiguration()Landroid/net/IpConfiguration;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-virtual {p0}, Landroid/net/wifi/WifiConfiguration;->getIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getPrintableName()Ljava/lang/String;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-virtual {p0}, Landroid/net/wifi/WifiConfiguration;->getPrintableSsid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isLockedDown(Landroid/content/Context;)Z
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-static {p1, p0}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->isNetworkLockedDown(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;)Z

    move-result p0

    return p0
.end method

.method public load(I)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-static {v0, p1}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->getWifiConfiguration(Landroid/net/wifi/WifiManager;I)Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    return-void
.end method

.method public save(Landroid/net/wifi/WifiManager$ActionListener;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-virtual {v0, p0, p1}, Landroid/net/wifi/WifiManager;->save(Landroid/net/wifi/WifiConfiguration;Landroid/net/wifi/WifiManager$ActionListener;)V

    return-void
.end method

.method public setIpConfiguration(Landroid/net/IpConfiguration;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiConfig;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-virtual {p0, p1}, Landroid/net/wifi/WifiConfiguration;->setIpConfiguration(Landroid/net/IpConfiguration;)V

    return-void
.end method
