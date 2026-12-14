.class public Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;
.super Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;
.source "WifiDppConfiguratorActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig$Retriever;
.implements Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment$OnScanWifiDppSuccessListener;


# instance fields
.field private mWifiDppQrCode:Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;

.field private mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;-><init>()V

    return-void
.end method

.method static isAddWifiConfigAllowed(Landroid/content/Context;)Z
    .locals 1

    .line 331
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-eqz p0, :cond_0

    const-string v0, "no_add_wifi_config"

    .line 332
    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "WifiDppConfiguratorActivity"

    const-string v0, "The user is not allowed to add Wi-Fi configuration."

    .line 333
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isGuestUser(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 324
    :cond_0
    const-class v1, Landroid/os/UserManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-nez p0, :cond_1

    return v0

    .line 326
    :cond_1
    invoke-virtual {p0}, Landroid/os/UserManager;->isGuestUser()Z

    move-result p0

    return p0
.end method

.method private showQrCodeGeneratorFragment()V
    .locals 3

    .line 214
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v1, "qr_code_generator_fragment"

    .line 215
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeGeneratorFragment;

    if-nez v0, :cond_0

    .line 219
    new-instance v0, Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeGeneratorFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeGeneratorFragment;-><init>()V

    .line 230
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const v2, 0x7f0a01a6

    .line 232
    invoke-virtual {p0, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    .line 221
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 227
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    return-void
.end method


# virtual methods
.method public getWifiNetworkConfig()Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    return-object p0
.end method

.method protected handleIntent(Landroid/content/Intent;)V
    .locals 4

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->isAddWifiConfigAllowed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->isGuestUser(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "WifiDppConfiguratorActivity"

    if-eqz v0, :cond_1

    const-string p1, "Guest user is not allowed to configure Wi-Fi!"

    .line 125
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "User is a guest"

    const-string v1, "224772890"

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x534e4554

    invoke-static {v0, p1}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 131
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const-string v2, "android.settings.WIFI_DPP_CONFIGURATOR_QR_CODE_GENERATOR"

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    const-string v2, "android.settings.WIFI_DPP_CONFIGURATOR_QR_CODE_SCANNER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p1, "Launch with an invalid action"

    .line 160
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 141
    :cond_4
    invoke-static {p1}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getValidConfigOrNull(Landroid/content/Intent;)Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 145
    :cond_5
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    .line 146
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->showQrCodeScannerFragment()V

    goto :goto_1

    .line 150
    :cond_6
    invoke-static {p1}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getValidConfigOrNull(Landroid/content/Intent;)Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    .line 154
    :cond_7
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    .line 155
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->showQrCodeGeneratorFragment()V

    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_8

    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 95
    invoke-super {p0, p1}, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->isAddWifiConfigAllowed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "key_qr_code"

    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;->getValidWifiDppQrCodeOrNull(Ljava/lang/String;)Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiDppQrCode:Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;

    const-string v0, "key_wifi_security"

    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_wifi_ssid"

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "key_wifi_preshared_key"

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "key_wifi_hidden_ssid"

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "key_wifi_network_id"

    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "key_is_hotspot"

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 113
    invoke-static/range {v1 .. v6}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getValidConfigOrNull(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiDppQrCode:Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;

    if-eqz v0, :cond_0

    const-string v1, "key_qr_code"

    .line 279
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;->getQrCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    if-eqz v0, :cond_1

    const-string v1, "key_wifi_security"

    .line 283
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getSecurity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getSsid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_wifi_ssid"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getPreSharedKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_wifi_preshared_key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getHiddenSsid()Z

    move-result v0

    const-string v1, "key_wifi_hidden_ssid"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 287
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->getNetworkId()I

    move-result v0

    const-string v1, "key_wifi_network_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 288
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->isHotspot()Z

    move-result v0

    const-string v1, "key_is_hotspot"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 291
    :cond_1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onScanWifiDppSuccess(Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;)V
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiDppQrCode:Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;

    return-void
.end method

.method setWifiDppQrCode(Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "DPP"

    .line 262
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 266
    :cond_1
    new-instance v0, Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;

    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;->getQrCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiDppQrCode:Lcom/android/tv/settings/connectivity/dpp/WifiQrCode;

    const/4 p0, 0x1

    return p0
.end method

.method setWifiNetworkConfig(Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;)Z
    .locals 1

    .line 248
    invoke-static {p1}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;->isValidConfig(Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 251
    :cond_0
    new-instance v0, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;-><init>(Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppConfiguratorActivity;->mWifiNetworkConfig:Lcom/android/tv/settings/connectivity/dpp/WifiNetworkConfig;

    const/4 p0, 0x1

    return p0
.end method

.method showQrCodeScannerFragment()V
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    const-string v1, "qr_code_scanner_fragment"

    .line 191
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment;

    if-nez v0, :cond_0

    .line 195
    new-instance v0, Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/dpp/WifiDppQrCodeScannerFragment;-><init>()V

    .line 206
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    const v2, 0x7f0a01a6

    .line 208
    invoke-virtual {p0, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    .line 197
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 203
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/dpp/WifiDppBaseActivity;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    return-void
.end method
