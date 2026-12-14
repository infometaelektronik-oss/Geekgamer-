.class public Lcom/android/tv/settings/connectivity/WifiDetailsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "WifiDetailsFragment.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;
.implements Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/WifiDetailsFragment$ForgetNetworkConfirmFragment;
    }
.end annotation


# instance fields
.field private mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

.field private mConnectionStatusPref:Landroidx/preference/Preference;

.field private mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

.field private mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

.field private mIpAddressPref:Landroidx/preference/Preference;

.field private mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

.field private mMacAddressPref:Landroidx/preference/Preference;

.field protected mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

.field private mNetworkDetailsTracker:Lcom/android/wifitrackerlib/NetworkDetailsTracker;

.field private mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

.field private mRandomMacPref:Landroidx/preference/ListPreference;

.field private mSignalStrengthPref:Landroidx/preference/Preference;

.field private mWifiSharedPref:Lcom/android/settingslib/RestrictedPreference;

.field private mWorkerThread:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$FLSy33YENEwG4y0DgHbzLeirhWg(Lcom/android/tv/settings/connectivity/WifiDetailsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->lambda$updateRandomMacPref$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RU_IsPb6YUhU6fPavwToQ-y3bXM(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->lambda$update$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dvya_bNRdjMJ7KYM_nNcosMtnn4(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->lambda$update$3(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qCjiwGHHpaBmvwsbzcY_KYeRVBc(Lcom/android/tv/settings/connectivity/WifiDetailsFragment;Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->lambda$update$0(Ljava/lang/String;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qdc-ZOy6_JPZEgKPr9pH07QOljc(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->lambda$update$2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 431
    new-instance v0, Lcom/android/tv/settings/connectivity/SettingsMetricsFeatureProvider;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/SettingsMetricsFeatureProvider;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    return-void
.end method

.method private createNetworkDetailsTracker(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;Ljava/time/Clock;JJLjava/lang/String;)Lcom/android/wifitrackerlib/NetworkDetailsTracker;
    .locals 12

    move-object v1, p2

    .line 422
    const-class v0, Landroid/net/wifi/WifiManager;

    .line 424
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/net/wifi/WifiManager;

    const-class v0, Landroid/net/ConnectivityManager;

    .line 425
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/net/ConnectivityManager;

    move-object v0, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    .line 422
    invoke-static/range {v0 .. v11}, Lcom/android/wifitrackerlib/NetworkDetailsTracker;->createNetworkDetailsTracker(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Landroid/os/Handler;Landroid/os/Handler;Ljava/time/Clock;JJLjava/lang/String;)Lcom/android/wifitrackerlib/NetworkDetailsTracker;

    move-result-object v0

    return-object v0
.end method

.method private getSignalStrength()Ljava/lang/String;
    .locals 2

    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0300a2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 294
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    array-length v1, v0

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getWifiSignalStrength(I)I

    move-result p0

    .line 295
    aget-object p0, v0, p0

    return-object p0
.end method

.method private synthetic lambda$update$0(Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 0

    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "WifiDetailsFragment"

    const-string p1, "launchWifiDppConfiguratorActivity error because current conntected wifi is empty "

    .line 217
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 219
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->launchWifiDppConfiguratorActivity()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$update$1(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x11210000

    .line 257
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$update$2(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x11220000

    .line 263
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$update$3(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x11230000

    .line 269
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$updateRandomMacPref$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 333
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    const-string v0, "random"

    .line 335
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    .line 333
    invoke-virtual {p1, p0, p2}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->applyMacRandomizationSetting(Lcom/android/settingslib/wifi/AccessPoint;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private launchWifiDppConfiguratorActivity()V
    .locals 7

    .line 398
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 399
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mNetworkDetailsTracker:Lcom/android/wifitrackerlib/NetworkDetailsTracker;

    invoke-virtual {v1}, Lcom/android/wifitrackerlib/NetworkDetailsTracker;->getWifiEntry()Lcom/android/wifitrackerlib/WifiEntry;

    move-result-object v1

    .line 401
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/android/tv/settings/connectivity/dpp/WifiDppUtils;->getConfiguratorQrCodeGeneratorIntentOrNull(Landroid/content/Context;Landroid/net/wifi/WifiManager;Lcom/android/wifitrackerlib/WifiEntry;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WifiDetailsFragment"

    const-string v0, "Launch Wi-Fi DPP QR code generator with a wrong Wi-Fi network!"

    .line 405
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 407
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    const/4 v2, 0x0

    const/16 v3, 0x6ae

    const/16 v4, 0x63b

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    invoke-virtual/range {v1 .. v6}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(IIILjava/lang/String;I)V

    .line 413
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Lcom/android/settingslib/wifi/AccessPoint;)V
    .locals 1

    .line 103
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 104
    invoke-virtual {p1, v0}, Lcom/android/settingslib/wifi/AccessPoint;->saveWifiState(Landroid/os/Bundle;)V

    const-string p1, "apBundle"

    .line 105
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private setupNetworksDetailTracker()V
    .locals 12

    .line 120
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mNetworkDetailsTracker:Lcom/android/wifitrackerlib/NetworkDetailsTracker;

    if-eqz v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 125
    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WifiDetailsFragment{"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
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

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mWorkerThread:Landroid/os/HandlerThread;

    .line 128
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 129
    new-instance v6, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$1;

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-direct {v6, p0, v0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$1;-><init>(Lcom/android/tv/settings/connectivity/WifiDetailsFragment;Ljava/time/ZoneId;)V

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_chosen_wifientry_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v4, Landroid/os/Handler;

    .line 140
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mWorkerThread:Landroid/os/HandlerThread;

    .line 141
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadHandler()Landroid/os/Handler;

    move-result-object v5

    const-wide/16 v7, 0x3a98

    const-wide/16 v9, 0x2710

    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ""

    :cond_1
    move-object v11, v0

    move-object v1, p0

    .line 137
    invoke-direct/range {v1 .. v11}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->createNetworkDetailsTracker(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;Ljava/time/Clock;JJLjava/lang/String;)Lcom/android/wifitrackerlib/NetworkDetailsTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mNetworkDetailsTracker:Lcom/android/wifitrackerlib/NetworkDetailsTracker;

    return-void
.end method

.method private update()V
    .locals 7

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->isActive()Z

    move-result v0

    .line 204
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectionStatusPref:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    const v2, 0x7f11021e

    goto :goto_0

    :cond_1
    const v2, 0x7f11052b

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 205
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpAddressPref:Landroidx/preference/Preference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 206
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mSignalStrengthPref:Landroidx/preference/Preference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v0, :cond_2

    .line 209
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpAddressPref:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v2}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getWifiIpAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mSignalStrengthPref:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->getSignalStrength()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 212
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "key_chosen_wifientry_key"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 213
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mWifiSharedPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v2, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 214
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mWifiSharedPref:Lcom/android/settingslib/RestrictedPreference;

    new-instance v3, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/connectivity/WifiDetailsFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 225
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getWifiMacAddress(Lcom/android/settingslib/wifi/AccessPoint;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 227
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMacAddressPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 228
    invoke-direct {p0, v1}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->updateMacAddressPref(Ljava/lang/String;)V

    .line 229
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->updateRandomMacPref()V

    goto :goto_1

    .line 231
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMacAddressPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 232
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 235
    :goto_1
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v0}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 237
    iget v1, v0, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 238
    invoke-virtual {v0}, Landroid/net/wifi/WifiConfiguration;->getIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/IpConfiguration;->getProxySettings()Landroid/net/IpConfiguration$ProxySettings;

    move-result-object v4

    .line 239
    iget-object v5, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    sget-object v6, Landroid/net/IpConfiguration$ProxySettings;->NONE:Landroid/net/IpConfiguration$ProxySettings;

    if-ne v4, v6, :cond_4

    const v4, 0x7f11081e

    goto :goto_2

    :cond_4
    const v4, 0x7f11081d

    :goto_2
    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setSummary(I)V

    .line 241
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->createWifiIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 244
    invoke-virtual {v0}, Landroid/net/wifi/WifiConfiguration;->getIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/IpConfiguration;->getIpAssignment()Landroid/net/IpConfiguration$IpAssignment;

    move-result-object v4

    .line 245
    iget-object v5, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    sget-object v6, Landroid/net/IpConfiguration$IpAssignment;->STATIC:Landroid/net/IpConfiguration$IpAssignment;

    if-ne v4, v6, :cond_5

    const v4, 0x7f11081f

    goto :goto_3

    :cond_5
    const v4, 0x7f11081a

    :goto_3
    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setSummary(I)V

    .line 247
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/android/tv/settings/connectivity/EditIpSettingsActivity;->createWifiIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 250
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    const-class v4, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$ForgetNetworkConfirmFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 251
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-static {v1, v4}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$ForgetNetworkConfirmFragment;->prepareArgs(Landroid/os/Bundle;Lcom/android/settingslib/wifi/AccessPoint;)V

    .line 254
    :cond_6
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    if-eqz v0, :cond_7

    move v4, v3

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_4
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 255
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    new-instance v4, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 260
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    if-eqz v0, :cond_8

    move v4, v3

    goto :goto_5

    :cond_8
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 261
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    new-instance v4, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 266
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    if-eqz v0, :cond_9

    move v2, v3

    :cond_9
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 267
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    new-instance v2, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 274
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 273
    invoke-static {v1, v0}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->isNetworkLockedDown(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    .line 276
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 277
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 278
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 280
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v0, v3}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 281
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v0, v3}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 282
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0, v3}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    goto :goto_6

    .line 284
    :cond_a
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 285
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    .line 284
    invoke-static {v0, v1}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;Landroid/os/UserHandle;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    .line 286
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 287
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 288
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :goto_6
    return-void
.end method

.method private updateMacAddressPref(Ljava/lang/String;)V
    .locals 1

    const-string v0, "02:00:00:00:00:00"

    .line 299
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 300
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMacAddressPref:Landroidx/preference/Preference;

    const v0, 0x7f1104a2

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMacAddressPref:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 304
    :goto_0
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 310
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->isPasspoint()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->isPasspointConfig()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 313
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMacAddressPref:Landroidx/preference/Preference;

    .line 314
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiMacAddressRandomized(Lcom/android/settingslib/wifi/AccessPoint;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f11078f

    goto :goto_1

    :cond_3
    const p0, 0x7f11078c

    .line 313
    :goto_1
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private updateRandomMacPref()V
    .locals 4

    .line 320
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isMacAddressRandomizationSupported()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 321
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->isWifiMacAddressRandomized(Lcom/android/settingslib/wifi/AccessPoint;)Z

    move-result v0

    .line 322
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    const-string v2, "random"

    goto :goto_0

    :cond_0
    const-string v2, "device"

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 323
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v1}, Lcom/android/settingslib/wifi/AccessPoint;->isEphemeral()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v1}, Lcom/android/settingslib/wifi/AccessPoint;->isPasspoint()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 324
    invoke-virtual {v1}, Lcom/android/settingslib/wifi/AccessPoint;->isPasspointConfig()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 328
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 329
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v3

    xor-int/2addr v0, v2

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 325
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 326
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    const v1, 0x7f1104a1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 331
    :goto_2
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    new-instance v1, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/connectivity/WifiDetailsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x11200000

    return p0
.end method

.method public onConnectivityChange()V
    .locals 0

    .line 179
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->update()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 110
    new-instance v0, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 111
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/android/tv/settings/connectivity/ConnectivityListener;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 113
    new-instance v0, Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "apBundle"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/wifi/AccessPoint;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 115
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->setupNetworksDetailTracker()V

    .line 116
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150062

    const/4 p2, 0x0

    .line 162
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {p2}, Lcom/android/settingslib/wifi/AccessPoint;->getSsid()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "connection_status"

    .line 166
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectionStatusPref:Landroidx/preference/Preference;

    const-string p1, "ip_address"

    .line 167
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpAddressPref:Landroidx/preference/Preference;

    const-string p1, "mac_address"

    .line 168
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mMacAddressPref:Landroidx/preference/Preference;

    const-string p1, "signal_strength"

    .line 169
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mSignalStrengthPref:Landroidx/preference/Preference;

    const-string p1, "random_mac"

    .line 170
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mRandomMacPref:Landroidx/preference/ListPreference;

    const-string p1, "proxy_settings"

    .line 171
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedPreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mProxySettingsPref:Lcom/android/settingslib/RestrictedPreference;

    const-string p1, "wifi_shared_settings"

    .line 172
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedPreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mWifiSharedPref:Lcom/android/settingslib/RestrictedPreference;

    const-string p1, "ip_settings"

    .line 173
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedPreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mIpSettingsPref:Lcom/android/settingslib/RestrictedPreference;

    const-string p1, "forget_network"

    .line 174
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/RestrictedPreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mForgetNetworkPref:Lcom/android/settingslib/RestrictedPreference;

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 156
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 157
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->update()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 150
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 151
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->setWifiListener(Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;)V

    return-void
.end method

.method public onWifiListChanged()V
    .locals 4

    .line 184
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getAvailableNetworks()Ljava/util/List;

    move-result-object v0

    .line 185
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/wifi/AccessPoint;

    .line 186
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    invoke-virtual {v2}, Lcom/android/settingslib/wifi/AccessPoint;->getSsidStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/settingslib/wifi/AccessPoint;->getSsidStr()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 187
    invoke-virtual {v2}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 190
    iput-object v1, p0, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->mAccessPoint:Lcom/android/settingslib/wifi/AccessPoint;

    .line 194
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/WifiDetailsFragment;->update()V

    return-void
.end method
