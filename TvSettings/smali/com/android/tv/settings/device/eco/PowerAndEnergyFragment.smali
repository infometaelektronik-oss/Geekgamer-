.class public Lcom/android/tv/settings/device/eco/PowerAndEnergyFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PowerAndEnergyFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_ENERGY_MODES:Ljava/lang/String; = "energy_modes"

.field private static final KEY_FORCE_STANDBY:Ljava/lang/String; = "force_standby"

.field private static final KEY_LIMIT_NETWORK:Ljava/lang/String; = "limit_network_in_standby"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static hasOnlyEnergySaverPreference(Landroid/content/Context;)Z
    .locals 2

    .line 152
    invoke-static {p0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isLowPowerStandbySupported(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f110579

    .line 157
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private updateLowPowerStandbyPreferences()V
    .locals 8

    .line 69
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "limit_network_in_standby"

    .line 70
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const-string v2, "energy_modes"

    .line 71
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    const-string v3, "force_standby"

    .line 73
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    .line 76
    new-instance v3, Lcom/android/tv/settings/device/eco/EnergyModesHelper;

    invoke-direct {v3, v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-static {v0}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->isLowPowerStandbySupported(Landroid/content/Context;)Z

    move-result v4

    .line 78
    invoke-virtual {v3}, Lcom/android/tv/settings/device/eco/EnergyModesHelper;->areEnergyModesAvailable()Z

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    .line 81
    :goto_0
    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    move v5, v6

    .line 84
    :cond_2
    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    if-eqz p0, :cond_4

    .line 89
    invoke-virtual {p0, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 90
    const-class v2, Landroid/os/PowerManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    .line 91
    invoke-virtual {v2}, Landroid/os/PowerManager;->isLowPowerStandbyEnabled()Z

    move-result v2

    .line 92
    check-cast p0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_4
    if-eqz v1, :cond_5

    .line 96
    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 97
    const-class p0, Landroid/os/PowerManager;

    invoke-virtual {v0, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    .line 98
    invoke-virtual {p0}, Landroid/os/PowerManager;->isLowPowerStandbyEnabled()Z

    move-result p0

    .line 99
    check-cast v1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_5
    return-void
.end method

.method private updatePowerOnBehaviourPreference()V
    .locals 2

    const-string v0, "power_on_behavior"

    .line 104
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-static {p0, v1}, Lcom/android/tv/settings/library/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 107
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15004c

    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/PowerAndEnergyFragment;->updateLowPowerStandbyPreferences()V

    .line 57
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/PowerAndEnergyFragment;->updatePowerOnBehaviourPreference()V

    .line 59
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/tv/settings/customization/Partner;->isCustomizationPackageProvided()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 62
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    const-string p2, "power_and_energy"

    .line 60
    invoke-static {p1, p0, p2}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->mergePreferences(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 119
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "force_standby"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "limit_network_in_standby"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 122
    :cond_0
    move-object v0, p1

    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    .line 124
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/tv/settings/device/LimitNetworkInStandbyConfirmationDialogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 126
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 130
    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->setLowPowerStandbyEnabled(Z)V

    goto :goto_0

    .line 135
    :cond_2
    move-object v0, p1

    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 137
    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->setLowPowerStandbyEnabled(Z)V

    .line 138
    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->forceLowPowerStandbyActive(Z)V

    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->setLowPowerStandbyEnabled(Z)V

    .line 142
    invoke-virtual {v0, v1}, Landroid/os/PowerManager;->forceLowPowerStandbyActive(Z)V

    .line 147
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 113
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 114
    invoke-direct {p0}, Lcom/android/tv/settings/device/eco/PowerAndEnergyFragment;->updateLowPowerStandbyPreferences()V

    return-void
.end method
