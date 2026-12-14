.class public Lcom/android/tv/settings/connectivity/NetworkFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "NetworkFragment.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;
.implements Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;
.implements Lcom/android/settingslib/wifi/AccessPoint$AccessPointListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final ACTION_DATA_ALERT_SETTINGS:Ljava/lang/String; = "android.settings.DATA_ALERT_SETTINGS"

.field private static final INITIAL_UPDATE_DELAY:I = 0x1f4

.field private static final KEY_DATA_ALERT_SLICE:Ljava/lang/String; = "data_alert_slice"

.field private static final KEY_DATA_SAVER_SLICE:Ljava/lang/String; = "data_saver_slice"

.field private static final KEY_ETHERNET:Ljava/lang/String; = "ethernet"

.field private static final KEY_ETHERNET_DHCP:Ljava/lang/String; = "ethernet_dhcp"

.field private static final KEY_ETHERNET_PROXY:Ljava/lang/String; = "ethernet_proxy"

.field private static final KEY_ETHERNET_STATUS:Ljava/lang/String; = "ethernet_status"

.field private static final KEY_NETWORK_DIAGNOSTICS:Ljava/lang/String; = "network_diagnostics"

.field private static final KEY_PPPOE:Ljava/lang/String; = "pppoe"

.field private static final KEY_WIFI_ADD:Ljava/lang/String; = "wifi_add"

.field private static final KEY_WIFI_ADD_EASYCONNECT:Ljava/lang/String; = "wifi_add_easyconnect"

.field private static final KEY_WIFI_ALWAYS_SCAN:Ljava/lang/String; = "wifi_always_scan"

.field private static final KEY_WIFI_COLLAPSE:Ljava/lang/String; = "wifi_collapse"

.field private static final KEY_WIFI_ENABLE:Ljava/lang/String; = "wifi_enable"

.field private static final KEY_WIFI_HOTSPOT:Ljava/lang/String; = "wifi_hotspot"

.field private static final KEY_WIFI_LIST:Ljava/lang/String; = "wifi_list"

.field private static final KEY_WIFI_OTHER:Ljava/lang/String; = "wifi_other"

.field private static final MAX_SCAN_AGE_MILLIS:J = 0x3a98L

.field private static final NETWORK_DIAGNOSTICS_ACTION:Ljava/lang/String; = "com.android.tv.settings.network.NETWORK_DIAGNOSTICS"

.field private static final SCAN_INTERVAL_MILLIS:J = 0x2710L


# instance fields
.field private mAddEasyConnectPref:Lcom/android/settingslib/RestrictedPreference;

.field private mAddPref:Lcom/android/settingslib/RestrictedPreference;

.field private mAlwaysScan:Landroidx/preference/TwoStatePreference;

.field private mCollapsePref:Landroidx/preference/Preference;

.field private mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mEnableWifiPref:Landroidx/preference/TwoStatePreference;

.field private mEthernetCategory:Landroidx/preference/PreferenceCategory;

.field private mEthernetDhcpPref:Landroidx/preference/Preference;

.field private mEthernetProxyPref:Landroidx/preference/Preference;

.field private mEthernetStatusPref:Landroidx/preference/Preference;

.field private final mHandler:Landroid/os/Handler;

.field private mHotspotPref:Landroidx/preference/Preference;

.field private mInitialUpdateWifiListRunnable:Ljava/lang/Runnable;

.field private mIsWifiHardwarePresent:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mNoWifiUpdateBeforeMillis:J

.field private mPppoePref:Landroidx/preference/Preference;

.field private mUserBadgeCache:Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;

.field private mWifiManager:Landroid/net/wifi/WifiManager;

.field private mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

.field private mWifiOther:Landroidx/preference/PreferenceCategory;

.field mWifiPickerTracker:Lcom/android/wifitrackerlib/WifiPickerTracker;

.field private mWorkerHandler:Landroid/os/Handler;

.field private mWorkerThread:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$GhejeBFoORJC5TAxTphEwQSsi_c(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$updateWifiList$4(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HmGj8VOk8XVRVGqQGaJzgrBX7n0(Lcom/android/tv/settings/connectivity/NetworkFragment;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$onCreatePreferences$1(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ITajEkPThk2GCN7dmGRFkYv5vRs(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$updateConnectivity$3(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Nfe73znQxmpThlRDZcUTlzRbgLg(Lcom/android/tv/settings/widget/TvAccessPointPreference;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$onAccessPointChanged$6(Lcom/android/tv/settings/widget/TvAccessPointPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SKHW_sm7MzwvbwYD-8UzYW38HK0(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$updateWifiList$5(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Z7Arkyh80guwviP_xyandVZIqis(Lcom/android/tv/settings/widget/TvAccessPointPreference;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$onLevelChanged$7(Lcom/android/tv/settings/widget/TvAccessPointPreference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mplUj-H0EdMQiavikFIDeyNLIG4(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$updateConnectivity$2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$z7BF8BMTmWCzfamz-D-iw0-r_xo(Lcom/android/tv/settings/connectivity/NetworkFragment;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/NetworkFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNoWifiUpdateBeforeMillis(Lcom/android/tv/settings/connectivity/NetworkFragment;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mNoWifiUpdateBeforeMillis:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateWifiList(Lcom/android/tv/settings/connectivity/NetworkFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateWifiList()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 77
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 133
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mHandler:Landroid/os/Handler;

    .line 135
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/NetworkFragment$1;-><init>(Lcom/android/tv/settings/connectivity/NetworkFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mInitialUpdateWifiListRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private createWifiPickerTracker(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;Ljava/time/Clock;JJLcom/android/wifitrackerlib/WifiPickerTracker$WifiPickerTrackerCallback;)Lcom/android/wifitrackerlib/WifiPickerTracker;
    .locals 14

    move-object/from16 v2, p2

    .line 153
    new-instance v13, Lcom/android/wifitrackerlib/WifiPickerTracker;

    const-class v0, Landroid/net/wifi/WifiManager;

    .line 155
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/net/wifi/WifiManager;

    const-class v0, Landroid/net/ConnectivityManager;

    .line 156
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/net/ConnectivityManager;

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    invoke-direct/range {v0 .. v12}, Lcom/android/wifitrackerlib/WifiPickerTracker;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Landroid/os/Handler;Landroid/os/Handler;Ljava/time/Clock;JJLcom/android/wifitrackerlib/WifiPickerTracker$WifiPickerTrackerCallback;)V

    return-object v13
.end method

.method private getPreferenceScreenResId()I
    .locals 1

    .line 219
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x7f150047

    return p0

    :cond_0
    const p0, 0x7f150048

    return p0
.end method

.method private initWifiTracker()V
    .locals 14

    .line 163
    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NetworkFragment{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWorkerThread:Landroid/os/HandlerThread;

    .line 166
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 167
    new-instance v8, Lcom/android/tv/settings/connectivity/NetworkFragment$2;

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-direct {v8, p0, v0}, Lcom/android/tv/settings/connectivity/NetworkFragment$2;-><init>(Lcom/android/tv/settings/connectivity/NetworkFragment;Ljava/time/ZoneId;)V

    .line 173
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mMainHandler:Landroid/os/Handler;

    .line 174
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWorkerHandler:Landroid/os/Handler;

    .line 175
    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mMainHandler:Landroid/os/Handler;

    iget-object v7, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWorkerHandler:Landroid/os/Handler;

    const-wide/16 v9, 0x3a98

    const-wide/16 v11, 0x2710

    const/4 v13, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lcom/android/tv/settings/connectivity/NetworkFragment;->createWifiPickerTracker(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;Ljava/time/Clock;JJLcom/android/wifitrackerlib/WifiPickerTracker$WifiPickerTrackerCallback;)Lcom/android/wifitrackerlib/WifiPickerTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiPickerTracker:Lcom/android/wifitrackerlib/WifiPickerTracker;

    return-void
.end method

.method private isCaptivePortal(Lcom/android/settingslib/wifi/AccessPoint;)Z
    .locals 2

    .line 510
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->CONNECTED:Landroid/net/NetworkInfo$DetailedState;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 513
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 514
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getCurrentNetwork()Landroid/net/Network;

    move-result-object p0

    .line 513
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x11

    .line 515
    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private isConnected()Z
    .locals 1

    .line 346
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 347
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    .line 348
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isEasyConnectEnabled()Z
    .locals 2

    .line 562
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mIsWifiHardwarePresent:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 563
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiEnabledOrEnabling()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 565
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isEasyConnectSupported()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 569
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050004

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method private static synthetic lambda$onAccessPointChanged$6(Lcom/android/tv/settings/widget/TvAccessPointPreference;)V
    .locals 0

    .line 546
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->refresh()V

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;)V
    .locals 0

    .line 264
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$1(Landroidx/preference/Preference;)V
    .locals 0

    .line 267
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    return-void
.end method

.method private static synthetic lambda$onLevelChanged$7(Lcom/android/tv/settings/widget/TvAccessPointPreference;)V
    .locals 0

    .line 553
    invoke-virtual {p0}, Lcom/android/tv/settings/widget/AccessPointPreference;->onLevelChanged()V

    return-void
.end method

.method private static synthetic lambda$updateConnectivity$2(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x11800000

    .line 401
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$updateConnectivity$3(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x11900000

    .line 413
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$updateWifiList$4(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$updateWifiList$5(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x11300000

    .line 490
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private makeNetworkDiagnosticsIntent()Landroid/content/Intent;
    .locals 2

    .line 519
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.tv.settings.network.NETWORK_DIAGNOSTICS"

    .line 520
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 522
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 523
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez p0, :cond_0

    goto :goto_0

    .line 527
    :cond_0
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static newInstance()Lcom/android/tv/settings/connectivity/NetworkFragment;
    .locals 1

    .line 145
    new-instance v0, Lcom/android/tv/settings/connectivity/NetworkFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/NetworkFragment;-><init>()V

    return-object v0
.end method

.method private updateConnectivity()V
    .locals 5

    .line 352
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 356
    :cond_0
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mIsWifiHardwarePresent:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 357
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiEnabledOrEnabling()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 358
    :goto_0
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEnableWifiPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v3, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 360
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 361
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mCollapsePref:Landroidx/preference/Preference;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {v4}, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->shouldShowCollapsePref()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 362
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 363
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddEasyConnectPref:Lcom/android/settingslib/RestrictedPreference;

    if-eqz v3, :cond_3

    .line 364
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->isEasyConnectEnabled()Z

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    if-nez v0, :cond_4

    .line 368
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateWifiList()V

    .line 373
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "wifi_scan_always_enabled"

    invoke-static {v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v0, v1

    .line 378
    :goto_2
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAlwaysScan:Landroidx/preference/TwoStatePreference;

    if-ne v0, v2, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 379
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAlwaysScan:Landroidx/preference/TwoStatePreference;

    instance-of v1, v0, Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;

    if-eqz v1, :cond_6

    .line 380
    check-cast v0, Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;

    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f11088a

    .line 382
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Lcom/android/tv/settings/widget/CustomContentDescriptionSwitchPreference;->setContentDescription(Ljava/lang/String;)V

    .line 390
    :cond_6
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 391
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetStatusPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 392
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetProxyPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 394
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetProxyPref:Landroidx/preference/Preference;

    .line 395
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 396
    invoke-virtual {v3}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getEthernetInterfaceName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 397
    invoke-virtual {v4}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getEthernetIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v4

    .line 394
    invoke-static {v1, v3, v4}, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->createEthernetIntent(Landroid/content/Context;Ljava/lang/String;Landroid/net/IpConfiguration;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 399
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetProxyPref:Landroidx/preference/Preference;

    new-instance v1, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 405
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetDhcpPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 407
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetDhcpPref:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 408
    invoke-virtual {v2}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getEthernetInterfaceName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 409
    invoke-virtual {v3}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getEthernetIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v3

    .line 407
    invoke-static {v1, v2, v3}, Lcom/android/tv/settings/connectivity/EditIpSettingsActivity;->createEthernetIntent(Landroid/content/Context;Ljava/lang/String;Landroid/net/IpConfiguration;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 411
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetDhcpPref:Landroidx/preference/Preference;

    new-instance v1, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 418
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 419
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isEthernetConnected()Z

    move-result v0

    .line 420
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetStatusPref:Landroidx/preference/Preference;

    if-eqz v0, :cond_7

    const v0, 0x7f11021e

    goto :goto_3

    :cond_7
    const v0, 0x7f11052b

    :goto_3
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 422
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetStatusPref:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getEthernetIpAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 425
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateVisibilityForDataSaver()V

    return-void
.end method

.method private updateVisibilityForDataSaver()V
    .locals 6

    const-string v0, "data_saver_slice"

    .line 295
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "data_alert_slice"

    .line 296
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 297
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->isConnected()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 298
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v5, v0

    check-cast v5, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v5}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v5

    .line 297
    invoke-static {v2, v5}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 299
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 300
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v5, v1

    check-cast v5, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v5}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v5

    .line 299
    invoke-static {p0, v5}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 301
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 302
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private updateWifiList()V
    .locals 13

    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 433
    :cond_0
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mIsWifiHardwarePresent:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiEnabledOrEnabling()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    .line 439
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 440
    iget-wide v2, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mNoWifiUpdateBeforeMillis:J

    cmp-long v2, v2, v0

    if-lez v2, :cond_2

    .line 441
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mInitialUpdateWifiListRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 442
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mInitialUpdateWifiListRunnable:Ljava/lang/Runnable;

    iget-wide v4, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mNoWifiUpdateBeforeMillis:J

    sub-long/2addr v4, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 447
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->getRealPreferenceCount()I

    move-result v0

    .line 448
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 450
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 453
    :cond_3
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 454
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v3}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getAvailableNetworks()Ljava/util/List;

    move-result-object v3

    .line 457
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settingslib/wifi/AccessPoint;

    .line 458
    invoke-virtual {v5, p0}, Lcom/android/settingslib/wifi/AccessPoint;->setListener(Lcom/android/settingslib/wifi/AccessPoint$AccessPointListener;)V

    .line 460
    invoke-virtual {v5}, Lcom/android/settingslib/wifi/AccessPoint;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    if-nez v6, :cond_4

    .line 463
    new-instance v6, Lcom/android/tv/settings/widget/TvAccessPointPreference;

    iget-object v7, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mUserBadgeCache:Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;

    invoke-direct {v6, v5, v0, v7, v2}, Lcom/android/tv/settings/widget/TvAccessPointPreference;-><init>(Lcom/android/settingslib/wifi/AccessPoint;Landroid/content/Context;Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;Z)V

    .line 465
    new-instance v7, Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    const-string v8, "no_config_wifi"

    invoke-direct {v7, v0, v6, v8}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;-><init>(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 467
    invoke-virtual {v5, v7}, Lcom/android/settingslib/wifi/AccessPoint;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    .line 469
    :cond_4
    invoke-virtual {v6}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->getPreference()Landroidx/preference/Preference;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 470
    invoke-virtual {v6}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->getOriginalPreference()Landroidx/preference/Preference;

    move-result-object v7

    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    .line 472
    :goto_2
    iget-object v8, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiPickerTracker:Lcom/android/wifitrackerlib/WifiPickerTracker;

    invoke-virtual {v8}, Lcom/android/wifitrackerlib/WifiPickerTracker;->getConnectedWifiEntry()Lcom/android/wifitrackerlib/WifiEntry;

    move-result-object v8

    .line 473
    invoke-virtual {v5}, Lcom/android/settingslib/wifi/AccessPoint;->isActive()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-direct {p0, v5}, Lcom/android/tv/settings/connectivity/NetworkFragment;->isCaptivePortal(Lcom/android/settingslib/wifi/AccessPoint;)Z

    move-result v9

    if-nez v9, :cond_6

    .line 474
    const-class v9, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 476
    new-instance v9, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 477
    invoke-virtual {v6}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->prepareArgs(Landroid/os/Bundle;Lcom/android/settingslib/wifi/AccessPoint;)V

    const-string v9, "key_chosen_wifientry_key"

    if-eqz v8, :cond_5

    .line 479
    invoke-virtual {v6}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v8}, Lcom/android/wifitrackerlib/WifiEntry;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 481
    :cond_5
    invoke-virtual {v6}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    const-string v11, ""

    invoke-virtual {v8, v9, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "NetworkFragment"

    const-string v9, "connectedEntry is null"

    .line 482
    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    :goto_3
    invoke-virtual {v6, v10}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    goto :goto_4

    .line 486
    :cond_6
    invoke-virtual {v6, v10}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 487
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->createIntent(Landroid/content/Context;Lcom/android/settingslib/wifi/AccessPoint;)Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 488
    new-instance v8, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 494
    :goto_4
    invoke-virtual {v7}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->isRestricted()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5}, Lcom/android/settingslib/wifi/AccessPoint;->isSaved()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move v5, v2

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    add-int/lit8 v5, v4, 0x1

    .line 495
    invoke-virtual {v6, v4}, Landroidx/preference/Preference;->setOrder(I)V

    .line 496
    invoke-virtual {v7}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference()V

    .line 499
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {v7}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->getPreference()Landroidx/preference/Preference;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    move v4, v5

    goto/16 :goto_1

    .line 502
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    .line 503
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_7

    .line 506
    :cond_a
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mCollapsePref:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->shouldShowCollapsePref()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void

    .line 434
    :cond_b
    :goto_8
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    const-wide/16 v0, 0x0

    .line 435
    iput-wide v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mNoWifiUpdateBeforeMillis:J

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x11000000

    return p0
.end method

.method public onAccessPointChanged(Lcom/android/settingslib/wifi/AccessPoint;)V
    .locals 0

    .line 545
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 546
    new-instance p1, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onConnectivityChange()V
    .locals 0

    .line 534
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateConnectivity()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 185
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.wifi"

    .line 186
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mIsWifiHardwarePresent:Z

    .line 187
    new-instance v0, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 188
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/android/tv/settings/connectivity/ConnectivityListener;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 189
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 190
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 191
    new-instance v0, Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;

    .line 192
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mUserBadgeCache:Lcom/android/tv/settings/widget/AccessPointPreference$UserBadgeCache;

    .line 193
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->initWifiTracker()V

    .line 194
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 233
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    new-instance p2, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;

    invoke-direct {p2}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    .line 235
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "wifi_enable"

    .line 237
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEnableWifiPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "wifi_list"

    .line 238
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    const-string p1, "wifi_collapse"

    .line 239
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mCollapsePref:Landroidx/preference/Preference;

    const-string p1, "wifi_add"

    .line 240
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedPreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddPref:Lcom/android/settingslib/RestrictedPreference;

    const-string p1, "wifi_hotspot"

    .line 242
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mHotspotPref:Landroidx/preference/Preference;

    const-string p1, "wifi_add_easyconnect"

    .line 244
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedPreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddEasyConnectPref:Lcom/android/settingslib/RestrictedPreference;

    const-string p1, "wifi_always_scan"

    .line 245
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAlwaysScan:Landroidx/preference/TwoStatePreference;

    const-string p1, "wifi_other"

    .line 246
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiOther:Landroidx/preference/PreferenceCategory;

    const-string p1, "ethernet"

    .line 248
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "ethernet_status"

    .line 249
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetStatusPref:Landroidx/preference/Preference;

    const-string p1, "ethernet_proxy"

    .line 250
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetProxyPref:Landroidx/preference/Preference;

    const-string p1, "ethernet_dhcp"

    .line 251
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEthernetDhcpPref:Landroidx/preference/Preference;

    .line 253
    iget-boolean p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mIsWifiHardwarePresent:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 254
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEnableWifiPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 257
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateVisibilityForDataSaver()V

    const-string p1, "data_saver_slice"

    .line 258
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    const-string v1, "data_alert_slice"

    .line 259
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 261
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 262
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.settings.DATA_SAVER_SETTINGS"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 263
    invoke-virtual {p1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 264
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/connectivity/NetworkFragment;Landroidx/preference/Preference;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 265
    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v2, "android.settings.DATA_ALERT_SETTINGS"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 266
    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 267
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v1}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/connectivity/NetworkFragment;Landroidx/preference/Preference;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    const-string p1, "network_diagnostics"

    .line 271
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 272
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->makeNetworkDiagnosticsIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    .line 274
    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 275
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    goto :goto_1

    .line 277
    :cond_3
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 280
    :goto_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    const-string v1, "no_config_wifi"

    .line 281
    invoke-virtual {p1, v1}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 282
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 283
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddEasyConnectPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 285
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p1}, Lcom/android/settingslib/RestrictedPreference;->isDisabledByAdmin()Z

    move-result p1

    if-nez p1, :cond_4

    .line 286
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p1, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 288
    :cond_4
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddEasyConnectPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p1}, Lcom/android/settingslib/RestrictedPreference;->isDisabledByAdmin()Z

    move-result p1

    if-nez p1, :cond_5

    .line 289
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAddEasyConnectPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 207
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onLevelChanged(Lcom/android/settingslib/wifi/AccessPoint;)V
    .locals 0

    .line 552
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 553
    new-instance p1, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lcom/android/tv/settings/connectivity/NetworkFragment$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 307
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 308
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 310
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "wifi_collapse"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_1
    const-string v1, "wifi_enable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_2
    const-string v1, "ethernet_status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_3
    const-string v1, "wifi_always_scan"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_4
    const-string v1, "wifi_add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :sswitch_5
    const-string v1, "wifi_add_easyconnect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_3

    .line 317
    :pswitch_0
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->isCollapsed()Z

    move-result p1

    xor-int/2addr p1, v2

    .line 318
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mCollapsePref:Landroidx/preference/Preference;

    if-eqz p1, :cond_7

    const v1, 0x7f110893

    goto :goto_1

    :cond_7
    const v1, 0x7f110894

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 320
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mWifiNetworksCategory:Lcom/android/tv/settings/connectivity/CollapsibleCategory;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/CollapsibleCategory;->setCollapsed(Z)V

    if-eqz p1, :cond_8

    const/high16 p0, 0x11500000

    goto :goto_2

    :cond_8
    const/high16 p0, 0x11400000

    .line 321
    :goto_2
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    return v2

    .line 312
    :pswitch_1
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEnableWifiPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->setWifiEnabled(Z)V

    .line 313
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mEnableWifiPref:Landroidx/preference/TwoStatePreference;

    .line 314
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/high16 p1, 0x11100000

    .line 313
    invoke-static {p1, p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    :pswitch_2
    return v2

    .line 327
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 329
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAlwaysScan:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    const-string v1, "wifi_scan_always_enabled"

    .line 327
    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 330
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mAlwaysScan:Landroidx/preference/TwoStatePreference;

    .line 331
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/high16 p1, 0x11700000

    .line 330
    invoke-static {p1, p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    return v2

    :pswitch_4
    const/high16 v0, 0x11600000

    .line 336
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_3

    .line 339
    :pswitch_5
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->createEasyConnectIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 342
    :goto_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x5425e920 -> :sswitch_5
        -0x4fe33b89 -> :sswitch_4
        -0x10e60b7d -> :sswitch_3
        -0x2f2b2a6 -> :sswitch_2
        0x6b1341ed -> :sswitch_1
        0x6bbbcd97 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    .line 212
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 215
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateConnectivity()V

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 199
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 200
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->setWifiListener(Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;)V

    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/tv/settings/connectivity/NetworkFragment;->mNoWifiUpdateBeforeMillis:J

    .line 202
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateWifiList()V

    return-void
.end method

.method public onWifiListChanged()V
    .locals 0

    .line 539
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/NetworkFragment;->updateWifiList()V

    return-void
.end method
