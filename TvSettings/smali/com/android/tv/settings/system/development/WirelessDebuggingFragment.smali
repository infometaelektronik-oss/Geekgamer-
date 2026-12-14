.class public Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;,
        Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$PairingCodeFragment;
    }
.end annotation


# static fields
.field private static final PREF_KEY_ADB_CODE_PAIRING:Ljava/lang/String; = "adb_pair_method_code_pref"

.field private static final PREF_KEY_ADB_DEVICE_NAME:Ljava/lang/String; = "adb_device_name_pref"

.field private static final PREF_KEY_ADB_IP_ADDR:Ljava/lang/String; = "adb_ip_addr_pref"

.field private static final PREF_KEY_ADB_WIRELESS_SELECTION_DISABLE:Ljava/lang/String; = "adb_wireless_selection_disable"

.field private static final PREF_KEY_ADB_WIRELESS_SELECTION_ENABLE:Ljava/lang/String; = "adb_wireless_selection_enable"

.field private static final PREF_KEY_ADB_WIRELESS_SELECTION_OPTION:Ljava/lang/String; = "adb_wireless_selection_option"

.field private static final PREF_KEY_PAIRED_DEVICES_CATEGORY:Ljava/lang/String; = "adb_paired_devices_category"

.field private static final TAG:Ljava/lang/String; = "WirelessDebuggingFrag"


# instance fields
.field private mAdbManager:Landroid/debug/IAdbManager;

.field private mAdbWirelessSelectionDisable:Lcom/android/tv/settings/RadioPreference;

.field private mAdbWirelessSelectionEnable:Lcom/android/tv/settings/RadioPreference;

.field private mAdbWirelessSelectionOption:Landroidx/preference/PreferenceCategory;

.field private mCodePairingPreference:Landroidx/preference/Preference;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mDeviceNamePreference:Landroidx/preference/Preference;

.field private final mHandler:Landroid/os/Handler;

.field private mIntentFilter:Landroid/content/IntentFilter;

.field private mIpAddrPreference:Landroidx/preference/Preference;

.field private mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private mToggleContentObserver:Landroid/database/ContentObserver;

.field private final mWifiNetworkCallback:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mupdateAdbIpAddressPreference(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->updateAdbIpAddressPreference()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePairedDevicePreferences(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->updatePairedDevicePreferences(Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePreferenceState(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->updatePreferenceState()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 92
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mHandler:Landroid/os/Handler;

    .line 103
    new-instance v0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mWifiNetworkCallback:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;

    .line 105
    new-instance v0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$1;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private addPreferences()V
    .locals 1

    const-string v0, "adb_wireless_selection_option"

    .line 178
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionOption:Landroidx/preference/PreferenceCategory;

    const-string v0, "adb_wireless_selection_disable"

    .line 179
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/RadioPreference;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionDisable:Lcom/android/tv/settings/RadioPreference;

    const-string v0, "adb_wireless_selection_enable"

    .line 180
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/RadioPreference;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionEnable:Lcom/android/tv/settings/RadioPreference;

    const-string v0, "adb_pair_method_code_pref"

    .line 181
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mCodePairingPreference:Landroidx/preference/Preference;

    const-string v0, "adb_device_name_pref"

    .line 182
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    const-string v0, "adb_ip_addr_pref"

    .line 183
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIpAddrPreference:Landroidx/preference/Preference;

    const-string v0, "adb_paired_devices_category"

    .line 184
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method private static formatIpAddresses(Landroid/net/LinkProperties;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 393
    :cond_0
    invoke-virtual {p0}, Landroid/net/LinkProperties;->getAllLinkAddresses()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 394
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 398
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 400
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/LinkAddress;

    invoke-virtual {v1}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    .line 401
    instance-of v2, v1, Ljava/net/Inet4Address;

    if-eqz v2, :cond_2

    .line 402
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getAdbWirelessPort()I
    .locals 1

    .line 375
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbManager:Landroid/debug/IAdbManager;

    invoke-interface {p0}, Landroid/debug/IAdbManager;->getAdbWirelessPort()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "WirelessDebuggingFrag"

    const-string v0, "Unable to get the adb wifi port"

    .line 377
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private getDeviceName()Ljava/lang/String;
    .locals 1

    .line 345
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "device_name"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 348
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method private getIpAddressPort()Ljava/lang/String;
    .locals 3

    .line 359
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->getWifiIpv4Address()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f11067f

    if-eqz v0, :cond_1

    .line 361
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->getAdbWirelessPort()I

    move-result v2

    if-gtz v2, :cond_0

    .line 363
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 365
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 369
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150007

    return p0
.end method

.method private getWifiIpv4Address()Ljava/lang/String;
    .locals 1

    .line 383
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 384
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    .line 383
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object p0

    .line 385
    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->formatIpAddresses(Landroid/net/LinkProperties;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initAdbWirelessSelectionOptionPreference()V
    .locals 3

    .line 207
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "adb_wifi_enabled"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 209
    :goto_0
    invoke-direct {p0, v2}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->setWirelessDebuggingRadioButtonEnabled(Z)V

    return-void
.end method

.method private isNetworkConnected()Z
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 355
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private setWirelessDebuggingRadioButtonEnabled(Z)V
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionEnable:Lcom/android/tv/settings/RadioPreference;

    if-eqz v0, :cond_0

    .line 300
    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 302
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionDisable:Lcom/android/tv/settings/RadioPreference;

    if-eqz p0, :cond_1

    xor-int/lit8 p1, p1, 0x1

    .line 303
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private showBlankPreferences()V
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionOption:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 243
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 245
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mCodePairingPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    .line 246
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 248
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_2

    .line 249
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 251
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIpAddrPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_3

    .line 252
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 254
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_4

    .line 255
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    return-void
.end method

.method private showDebuggingPreferences()V
    .locals 3

    const/4 v0, 0x1

    .line 279
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->setWirelessDebuggingRadioButtonEnabled(Z)V

    .line 280
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionOption:Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_0

    .line 281
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 283
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mCodePairingPreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_1

    .line 284
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 286
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_2

    .line 287
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 288
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 290
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIpAddrPreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_3

    .line 291
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 293
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_4

    .line 294
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    return-void
.end method

.method private showOffMessage()V
    .locals 3

    const/4 v0, 0x0

    .line 260
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->setWirelessDebuggingRadioButtonEnabled(Z)V

    .line 261
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbWirelessSelectionOption:Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 262
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 264
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mCodePairingPreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_1

    .line 265
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 267
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mDeviceNamePreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_2

    .line 268
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 270
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIpAddrPreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_3

    .line 271
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 273
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_4

    .line 274
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    return-void
.end method

.method private updateAdbIpAddressPreference()V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIpAddrPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    .line 339
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->getIpAddressPort()Ljava/lang/String;

    move-result-object v0

    .line 340
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIpAddrPreference:Landroidx/preference/Preference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private updatePairedDevicePreferences(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/debug/PairDevice;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 309
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 312
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 313
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    .line 314
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;

    .line 316
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 317
    iget-object v2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 320
    :cond_1
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/debug/PairDevice;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->setPairedDevice(Landroid/debug/PairDevice;)V

    .line 321
    invoke-virtual {v1}, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;->refresh()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 326
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 327
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_3

    .line 328
    new-instance v1, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;

    .line 329
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/debug/PairDevice;

    iget-object v3, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    .line 330
    invoke-virtual {v3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/android/tv/settings/system/development/AdbPairedDevicePreference;-><init>(Landroid/debug/PairDevice;Landroid/content/Context;)V

    .line 331
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 332
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mPairedDevicesCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    :cond_4
    return-void
.end method

.method private updatePreferenceState()V
    .locals 7

    const-string v0, "WirelessDebuggingFrag"

    .line 213
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->isNetworkConnected()Z

    move-result v1

    if-nez v1, :cond_0

    .line 214
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->showBlankPreferences()V

    goto :goto_3

    .line 216
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "adb_wifi_enabled"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    .line 219
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->showDebuggingPreferences()V

    .line 221
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbManager:Landroid/debug/IAdbManager;

    invoke-interface {v1}, Landroid/debug/IAdbManager;->getPairedDevices()[Landroid/debug/FingerprintAndPairDevice;

    move-result-object v1

    .line 222
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 223
    array-length v4, v1

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v5, v1, v2

    .line 224
    iget-object v6, v5, Landroid/debug/FingerprintAndPairDevice;->keyFingerprint:Ljava/lang/String;

    iget-object v5, v5, Landroid/debug/FingerprintAndPairDevice;->device:Landroid/debug/PairDevice;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 226
    :cond_2
    invoke-direct {p0, v3}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->updatePairedDevicePreferences(Ljava/util/Map;)V

    .line 227
    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbManager:Landroid/debug/IAdbManager;

    invoke-interface {v1}, Landroid/debug/IAdbManager;->getAdbWirelessPort()I

    move-result v1

    if-lez v1, :cond_3

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEnabled(): connect_port="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v1, "Unable to request the paired list for Adb wireless"

    .line 232
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->updateAdbIpAddressPreference()V

    goto :goto_3

    .line 236
    :cond_4
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->showOffMessage()V

    :goto_3
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 127
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 129
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->addPreferences()V

    .line 130
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->showBlankPreferences()V

    const-string p1, "adb"

    .line 132
    invoke-static {p1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Landroid/debug/IAdbManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/debug/IAdbManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mAdbManager:Landroid/debug/IAdbManager;

    .line 134
    new-instance p1, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$2;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, p2}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$2;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mToggleContentObserver:Landroid/database/ContentObserver;

    .line 141
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 143
    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "com.android.server.adb.WIRELESS_DEBUG_PAIRED_DEVICES"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string p2, "com.android.server.adb.WIRELESS_DEBUG_STATUS"

    .line 144
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 146
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->initAdbWirelessSelectionOptionPreference()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 167
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 168
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mToggleContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 169
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mWifiNetworkCallback:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 189
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "adb_wireless_selection_enable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "adb_wifi_enabled"

    if-nez v1, :cond_1

    const-string v1, "adb_wireless_selection_disable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 197
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->setWirelessDebuggingRadioButtonEnabled(Z)V

    .line 198
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 191
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->setWirelessDebuggingRadioButtonEnabled(Z)V

    .line 192
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 203
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 4

    .line 151
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 152
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "adb_wifi_enabled"

    .line 153
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mToggleContentObserver:Landroid/database/ContentObserver;

    .line 152
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 156
    iget-object v0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v2, 0x1

    .line 158
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    const/4 v2, 0x3

    .line 159
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mWifiNetworkCallback:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
