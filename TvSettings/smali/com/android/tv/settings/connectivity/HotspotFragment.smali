.class public Lcom/android/tv/settings/connectivity/HotspotFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "HotspotFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_AP_BAND:Ljava/lang/String; = "ap_band"

.field private static final KEY_HOTSPOT_ENABLE:Ljava/lang/String; = "hotspot_enable"

.field private static final KEY_HOTSPOT_NAME:Ljava/lang/String; = "hotspot_name"

.field private static final KEY_HOTSPOT_PASSWORD:Ljava/lang/String; = "hotspot_password"

.field private static final KEY_HOTSPOT_SECURITY:Ljava/lang/String; = "hotspot_security"

.field private static final KEY_HOTSPOT_TURN_OFF_AUTO:Ljava/lang/String; = "hotspot_turn_off_auto"

.field private static final TAG:Ljava/lang/String; = "HotspotFragment"

.field public static mApbandPref:Landroidx/preference/Preference;

.field public static mHotspotPasswordPref:Landroidx/preference/Preference;

.field public static mHotspotSecurityPref:Landroidx/preference/Preference;

.field public static mHotspotnamePref:Landroidx/preference/Preference;


# instance fields
.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mEnableHotspotPref:Landroidx/preference/TwoStatePreference;

.field final mOnStartTetheringCallback:Landroid/net/ConnectivityManager$OnStartTetheringCallback;

.field private mTurnoffauto:Landroidx/preference/TwoStatePreference;

.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 83
    new-instance v0, Lcom/android/tv/settings/connectivity/HotspotFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/HotspotFragment$1;-><init>(Lcom/android/tv/settings/connectivity/HotspotFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mOnStartTetheringCallback:Landroid/net/ConnectivityManager$OnStartTetheringCallback;

    return-void
.end method

.method private buildNewConfig()Landroid/net/wifi/SoftApConfiguration;
    .locals 6

    .line 170
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getSoftApConfiguration()Landroid/net/wifi/SoftApConfiguration;

    move-result-object v0

    .line 175
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getNewHotspotName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-ne v1, v2, :cond_0

    .line 176
    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 178
    :cond_0
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getNewHotspotName()Ljava/lang/String;

    move-result-object v1

    .line 180
    :goto_0
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getSecurityType()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    .line 181
    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getSecurityType()I

    move-result v3

    goto :goto_1

    .line 183
    :cond_1
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getSecurityType()I

    move-result v3

    .line 185
    :goto_1
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getNewHotspotPassword()Ljava/lang/String;

    move-result-object v5

    if-ne v5, v2, :cond_2

    .line 186
    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getPassphrase()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 188
    :cond_2
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getNewHotspotPassword()Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v5

    .line 193
    :goto_3
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->is5GhzBandSupported()Z

    move-result p0

    if-nez p0, :cond_4

    .line 194
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 196
    :cond_4
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getApbandType()I

    move-result p0

    if-ne p0, v4, :cond_5

    .line 197
    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getBand()I

    move-result p0

    goto :goto_4

    .line 199
    :cond_5
    invoke-static {}, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->getApbandType()I

    move-result p0

    .line 201
    :goto_4
    new-instance v0, Landroid/net/wifi/SoftApConfiguration$Builder;

    invoke-direct {v0}, Landroid/net/wifi/SoftApConfiguration$Builder;-><init>()V

    .line 202
    invoke-virtual {v0, v1}, Landroid/net/wifi/SoftApConfiguration$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v0

    .line 203
    invoke-virtual {v0, v2, v3}, Landroid/net/wifi/SoftApConfiguration$Builder;->setPassphrase(Ljava/lang/String;I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object v0

    .line 204
    invoke-virtual {v0, p0}, Landroid/net/wifi/SoftApConfiguration$Builder;->setBand(I)Landroid/net/wifi/SoftApConfiguration$Builder;

    move-result-object p0

    .line 205
    invoke-virtual {p0}, Landroid/net/wifi/SoftApConfiguration$Builder;->build()Landroid/net/wifi/SoftApConfiguration;

    move-result-object p0

    return-object p0
.end method

.method private is5GhzBandSupported()Z
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    .line 307
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->is5GHzBandSupported()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static newInstance()Lcom/android/tv/settings/connectivity/HotspotFragment;
    .locals 1

    .line 92
    new-instance v0, Lcom/android/tv/settings/connectivity/HotspotFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/HotspotFragment;-><init>()V

    return-object v0
.end method

.method public static setHotspotApbandSummary(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 260
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    const v0, 0x7f1103fb

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 262
    :cond_0
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    const v0, 0x7f1103fa

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_0
    return-void
.end method

.method public static setHotspotNameSummary(Ljava/lang/String;)V
    .locals 1

    .line 241
    sget-object v0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotnamePref:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static setHotspotPasswordSummary(Ljava/lang/String;)V
    .locals 1

    .line 245
    sget-object v0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static setHotspotSecuritySummary(I)V
    .locals 1

    if-nez p0, :cond_0

    .line 250
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    const v0, 0x7f110402

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 251
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    .line 253
    :cond_0
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    const v0, 0x7f110403

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 254
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method private setWifiApEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 220
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->startTether()V

    .line 221
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotnamePref:Landroidx/preference/Preference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 222
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 223
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 224
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->is5GhzBandSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 225
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 227
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mTurnoffauto:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 229
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->stopTether()V

    .line 230
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotnamePref:Landroidx/preference/Preference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 231
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 232
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 233
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->is5GhzBandSupported()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 234
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 236
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mTurnoffauto:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private showConfigSummary()V
    .locals 6

    .line 272
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getWifiApConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getSoftApConfiguration()Landroid/net/wifi/SoftApConfiguration;

    move-result-object v1

    .line 274
    sget-object v2, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->hotspotname:Ljava/lang/String;

    const-string v3, ""

    if-eq v2, v3, :cond_0

    .line 275
    sget-object v4, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotnamePref:Landroidx/preference/Preference;

    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 277
    :cond_0
    sget-object v2, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotnamePref:Landroidx/preference/Preference;

    iget-object v4, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 280
    :goto_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiConfiguration;->getAuthType()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    .line 281
    sget-object v2, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    const v5, 0x7f110402

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->setSummary(I)V

    .line 282
    sget-object v2, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    .line 284
    :cond_1
    sget-object v2, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    const v5, 0x7f110403

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->setSummary(I)V

    .line 285
    sget-object v2, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 288
    :goto_1
    sget-object v2, Lcom/android/tv/settings/connectivity/util/WifiHotspotParameter;->hotspotpassword:Ljava/lang/String;

    if-eq v2, v3, :cond_2

    .line 289
    sget-object v0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 291
    :cond_2
    sget-object v2, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    iget-object v0, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 294
    :goto_2
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->is5GhzBandSupported()Z

    move-result p0

    if-nez p0, :cond_3

    .line 295
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    invoke-virtual {p0, v4}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 298
    :cond_3
    invoke-virtual {v1}, Landroid/net/wifi/SoftApConfiguration;->getBand()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    .line 299
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    const v0, 0x7f1103fb

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_3

    .line 301
    :cond_4
    sget-object p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    const v0, 0x7f1103fa

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_3
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/16 p0, 0x3f6

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 112
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    const-string v0, "wifi"

    .line 113
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    const-string v0, "connectivity"

    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 97
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    new-instance p2, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;

    invoke-direct {p2}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    const p1, 0x7f150063

    const/4 p2, 0x0

    .line 126
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "hotspot_enable"

    .line 128
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mEnableHotspotPref:Landroidx/preference/TwoStatePreference;

    const-string p1, "hotspot_name"

    .line 129
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    sput-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotnamePref:Landroidx/preference/Preference;

    const-string p1, "hotspot_security"

    .line 130
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    sput-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    const-string p1, "hotspot_password"

    .line 131
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    sput-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    const-string p1, "ap_band"

    .line 132
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    sput-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    const-string p1, "hotspot_turn_off_auto"

    .line 133
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mTurnoffauto:Landroidx/preference/TwoStatePreference;

    .line 134
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "soft_ap_timeout_enabled"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 136
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mTurnoffauto:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 137
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getWifiApState()I

    move-result p1

    const/16 v1, 0xd

    if-ne p1, v1, :cond_1

    .line 138
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mEnableHotspotPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 139
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotnamePref:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 140
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotSecurityPref:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 141
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mHotspotPasswordPref:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 142
    sget-object p1, Lcom/android/tv/settings/connectivity/HotspotFragment;->mApbandPref:Landroidx/preference/Preference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 143
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mTurnoffauto:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_1

    .line 145
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mEnableHotspotPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 147
    :goto_1
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->showConfigSummary()V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 152
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 153
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 155
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "hotspot_enable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "hotspot_turn_off_auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 161
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mTurnoffauto:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    const-string v2, "soft_ap_timeout_enabled"

    .line 161
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 166
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 157
    :cond_2
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->updateHotspotConfig()V

    .line 158
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mEnableHotspotPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/HotspotFragment;->setWifiApEnabled(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 119
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 102
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 107
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    return-void
.end method

.method public startTether()V
    .locals 4

    .line 214
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mOnStartTetheringCallback:Landroid/net/ConnectivityManager$OnStartTetheringCallback;

    new-instance v1, Landroid/os/Handler;

    .line 215
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 214
    invoke-virtual {v0, v2, v3, p0, v1}, Landroid/net/ConnectivityManager;->startTethering(IZLandroid/net/ConnectivityManager$OnStartTetheringCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public stopTether()V
    .locals 1

    .line 210
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->stopTethering(I)V

    return-void
.end method

.method public updateHotspotConfig()V
    .locals 1

    .line 267
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/HotspotFragment;->buildNewConfig()Landroid/net/wifi/SoftApConfiguration;

    move-result-object v0

    .line 268
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiManager;->setSoftApConfiguration(Landroid/net/wifi/SoftApConfiguration;)Z

    return-void
.end method
