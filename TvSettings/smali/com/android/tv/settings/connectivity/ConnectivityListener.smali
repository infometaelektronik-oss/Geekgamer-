.class public Lcom/android/tv/settings/connectivity/ConnectivityListener;
.super Ljava/lang/Object;
.source "ConnectivityListener.java"

# interfaces
.implements Lcom/android/settingslib/wifi/WifiTracker$WifiListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;,
        Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;
    }
.end annotation


# instance fields
.field private final mAvailableInterfaces:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/net/IpConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field private mCellSignalStrength:Landroid/telephony/SignalStrength;

.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private final mContext:Landroid/content/Context;

.field private final mEthernetListener:Landroid/net/EthernetManager$InterfaceStateListener;

.field private final mEthernetManager:Landroid/net/EthernetManager;

.field private final mListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

.field private final mNetworkReceiver:Landroid/content/BroadcastReceiver;

.field private mNetworkType:I

.field private final mPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field private mStarted:Z

.field private final mUiHandler:Landroid/os/Handler;

.field private mWifiListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;

.field private final mWifiManager:Landroid/net/wifi/WifiManager;

.field private mWifiSignalStrength:I

.field private mWifiSsid:Ljava/lang/String;

.field private mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;


# direct methods
.method public static synthetic $r8$lambda$DIbB0o4kH_oNhD_juEZPx7Xf84Y(Lcom/android/tv/settings/connectivity/ConnectivityListener;Ljava/lang/String;IILandroid/net/IpConfiguration;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->lambda$new$0(Ljava/lang/String;IILandroid/net/IpConfiguration;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zlHvh5lxTCw69tOUVZ7rkTqs1HI(Lcom/android/tv/settings/connectivity/ConnectivityListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->lambda$onStart$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmListener(Lcom/android/tv/settings/connectivity/ConnectivityListener;)Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCellSignalStrength(Lcom/android/tv/settings/connectivity/ConnectivityListener;Landroid/telephony/SignalStrength;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mCellSignalStrength:Landroid/telephony/SignalStrength;

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateConnectivityStatus(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->updateConnectivityStatus()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p1, p2, v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 8

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Lcom/android/tv/settings/connectivity/ConnectivityListener$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$1;-><init>(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkReceiver:Landroid/content/BroadcastReceiver;

    .line 84
    new-instance v0, Lcom/android/tv/settings/connectivity/ConnectivityListener$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$2;-><init>(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    .line 97
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mAvailableInterfaces:Landroid/util/ArrayMap;

    .line 98
    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mUiHandler:Landroid/os/Handler;

    .line 109
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mContext:Landroid/content/Context;

    const-string v0, "connectivity"

    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 112
    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 113
    const-class v1, Landroid/net/EthernetManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/EthernetManager;

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mEthernetManager:Landroid/net/EthernetManager;

    .line 114
    iput-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 117
    invoke-virtual {p3, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 118
    new-instance p2, Lcom/android/settingslib/wifi/WifiTracker;

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, p2

    move-object v3, p1

    move-object v4, p0

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/settingslib/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/settingslib/wifi/WifiTracker$WifiListener;Lcom/android/settingslib/core/lifecycle/Lifecycle;ZZ)V

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    goto :goto_0

    .line 120
    :cond_0
    new-instance p2, Lcom/android/settingslib/wifi/WifiTracker;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3, p3}, Lcom/android/settingslib/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/settingslib/wifi/WifiTracker$WifiListener;ZZ)V

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    .line 123
    :cond_1
    :goto_0
    new-instance p1, Lcom/android/tv/settings/connectivity/ConnectivityListener$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mEthernetListener:Landroid/net/EthernetManager$InterfaceStateListener;

    .line 134
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->updateConnectivityStatus()V

    return-void
.end method

.method private ensureRunningOnUiThread()V
    .locals 2

    .line 312
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    .line 313
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not running on the UI thread: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private formatIpAddresses(Landroid/net/Network;)Ljava/lang/String;
    .locals 3

    .line 342
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 346
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/LinkAddress;

    if-eqz v1, :cond_1

    const-string v1, "\n"

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    :cond_1
    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method private getFirstEthernet()Landroid/net/Network;
    .locals 6

    .line 331
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    .line 332
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 333
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 334
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;IILandroid/net/IpConfiguration;)V
    .locals 0

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    .line 125
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mAvailableInterfaces:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1, p4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 127
    :cond_0
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mAvailableInterfaces:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->updateConnectivityStatus()V

    .line 130
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    if-eqz p0, :cond_1

    .line 131
    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;->onConnectivityChange()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onStart$1(Ljava/lang/Runnable;)V
    .locals 0

    .line 170
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 536
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v2, 0x0

    .line 537
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1

    .line 538
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static sanitizeSsid(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 531
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private updateConnectivityStatus()V
    .locals 4

    .line 430
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 432
    iput v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/16 v2, 0x9

    if-eq v0, v2, :cond_1

    .line 473
    iput v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    goto :goto_0

    .line 465
    :cond_1
    iput v2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    goto :goto_0

    .line 437
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_3

    goto :goto_0

    .line 442
    :cond_3
    iput v3, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    .line 444
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getSsid()Ljava/lang/String;

    move-result-object v0

    .line 445
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiSsid:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 446
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiSsid:Ljava/lang/String;

    .line 449
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 454
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v2

    .line 458
    :cond_5
    iget v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiSignalStrength:I

    if-eq v0, v2, :cond_7

    .line 459
    iput v2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiSignalStrength:I

    goto :goto_0

    .line 469
    :cond_6
    iput v2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public applyMacRandomizationSetting(Lcom/android/settingslib/wifi/AccessPoint;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 277
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    .line 280
    iput p2, v0, Landroid/net/wifi/WifiConfiguration;->macRandomizationSetting:I

    .line 281
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/net/wifi/WifiManager;->updateNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 284
    iget-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 285
    invoke-virtual {p2}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result p2

    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    iget p1, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    if-ne p2, p1, :cond_0

    .line 286
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 213
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz p0, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->onDestroy()V

    :cond_0
    return-void
.end method

.method public getAvailableNetworks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/wifi/AccessPoint;",
            ">;"
        }
    .end annotation

    .line 414
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->getAccessPoints()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getCellSignalStrength()I
    .locals 1

    .line 402
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isCellConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mCellSignalStrength:Landroid/telephony/SignalStrength;

    if-eqz p0, :cond_0

    .line 403
    invoke-virtual {p0}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getEthernetInterfaceName()Ljava/lang/String;
    .locals 1

    .line 379
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->ensureRunningOnUiThread()V

    .line 380
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mAvailableInterfaces:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 381
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mAvailableInterfaces:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getEthernetIpAddress()Ljava/lang/String;
    .locals 1

    .line 367
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getFirstEthernet()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 371
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->formatIpAddresses(Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getEthernetIpConfiguration()Landroid/net/IpConfiguration;
    .locals 1

    .line 388
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->ensureRunningOnUiThread()V

    .line 389
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mAvailableInterfaces:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 390
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mAvailableInterfaces:Landroid/util/ArrayMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/IpConfiguration;

    return-object p0
.end method

.method public getSsid()Ljava/lang/String;
    .locals 1

    .line 515
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 518
    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 522
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 524
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->sanitizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getWifiIpAddress()Ljava/lang/String;
    .locals 1

    .line 223
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getCurrentNetwork()Landroid/net/Network;

    move-result-object v0

    .line 225
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->formatIpAddresses(Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getWifiMacAddress(Lcom/android/settingslib/wifi/AccessPoint;)Ljava/lang/String;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HardwareIds"
        }
    .end annotation

    .line 236
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 237
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 240
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 242
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiMacAddressRandomized(Lcom/android/settingslib/wifi/AccessPoint;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 243
    invoke-virtual {v0}, Landroid/net/wifi/WifiConfiguration;->getRandomizedMacAddress()Landroid/net/MacAddress;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/MacAddress;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 248
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getFactoryMacAddresses()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 249
    array-length p1, p0

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 250
    aget-object p0, p0, p1

    return-object p0

    :cond_2
    const-string p0, "ConnectivityListener"

    const-string p1, "Unable to get MAC address"

    .line 253
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method

.method public getWifiMacRandomizationSetting(Lcom/android/settingslib/wifi/AccessPoint;)I
    .locals 0

    if-eqz p1, :cond_1

    .line 264
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object p0

    iget p0, p0, Landroid/net/wifi/WifiConfiguration;->macRandomizationSetting:I

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getWifiSignalStrength(I)I
    .locals 0

    .line 394
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    .line 395
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    .line 396
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p0

    invoke-static {p0, p1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCellConnected()Z
    .locals 0

    .line 308
    iget p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEthernetConnected()Z
    .locals 1

    .line 292
    iget p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMacAddressRandomizationSupported()Z
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isConnectedMacRandomizationSupported()Z

    move-result p0

    return p0
.end method

.method public isWifiConnected()Z
    .locals 3

    .line 296
    iget v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 299
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 300
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    .line 301
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    move-result p0

    const/4 v2, -0x1

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public isWifiEnabledOrEnabling()Z
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    .line 419
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 420
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isWifiMacAddressRandomized(Lcom/android/settingslib/wifi/AccessPoint;)Z
    .locals 0

    .line 272
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getWifiMacRandomizationSetting(Lcom/android/settingslib/wifi/AccessPoint;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAccessPointsChanged()V
    .locals 0

    .line 497
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;

    if-eqz p0, :cond_0

    .line 498
    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;->onWifiListChanged()V

    :cond_0
    return-void
.end method

.method public onConnectedChanged()V
    .locals 0

    .line 489
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->updateConnectivityStatus()V

    .line 490
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    if-eqz p0, :cond_0

    .line 491
    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;->onConnectivityChange()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 153
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mStarted:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 154
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mStarted:Z

    .line 155
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->updateConnectivityStatus()V

    .line 156
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 157
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.RSSI_CHANGED"

    .line 158
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 159
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 160
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 162
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 163
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mContext:Landroid/content/Context;

    const-class v1, Landroid/telephony/TelephonyManager;

    .line 164
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    .line 166
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mEthernetManager:Landroid/net/EthernetManager;

    if-eqz v0, :cond_1

    .line 170
    new-instance v1, Lcom/android/tv/settings/connectivity/ConnectivityListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/connectivity/ConnectivityListener;)V

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mEthernetListener:Landroid/net/EthernetManager$InterfaceStateListener;

    invoke-virtual {v0, v1, p0}, Landroid/net/EthernetManager;->addInterfaceStateListener(Ljava/util/concurrent/Executor;Landroid/net/EthernetManager$InterfaceStateListener;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 192
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mStarted:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 193
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mStarted:Z

    .line 194
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mNetworkReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    .line 195
    iput-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;

    .line 196
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mContext:Landroid/content/Context;

    const-class v2, Landroid/telephony/TelephonyManager;

    .line 197
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    .line 199
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v1, v2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mEthernetManager:Landroid/net/EthernetManager;

    if-eqz v0, :cond_1

    .line 202
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mEthernetListener:Landroid/net/EthernetManager$InterfaceStateListener;

    invoke-virtual {v0, p0}, Landroid/net/EthernetManager;->removeInterfaceStateListener(Landroid/net/EthernetManager$InterfaceStateListener;)V

    :cond_1
    return-void
.end method

.method public onWifiStateChanged(I)V
    .locals 0

    .line 481
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->updateConnectivityStatus()V

    .line 482
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;

    if-eqz p0, :cond_0

    .line 483
    invoke-interface {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;->onConnectivityChange()V

    :cond_0
    return-void
.end method

.method public setWifiEnabled(Z)V
    .locals 0

    .line 424
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    .line 425
    invoke-virtual {p0, p1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    :cond_0
    return-void
.end method

.method public setWifiListener(Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiListener:Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;

    return-void
.end method

.method public start()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {v0}, Lcom/android/settingslib/wifi/WifiTracker;->onStart()V

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->onStart()V

    return-void
.end method

.method public stop()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 184
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mStarted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListener;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {v0}, Lcom/android/settingslib/wifi/WifiTracker;->onStop()V

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->onStop()V

    return-void
.end method
