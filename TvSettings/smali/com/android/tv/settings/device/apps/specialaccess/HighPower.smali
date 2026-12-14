.class public Lcom/android/tv/settings/device/apps/specialaccess/HighPower;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "HighPower.java"

# interfaces
.implements Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

.field private mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;


# direct methods
.method public static synthetic $r8$lambda$D9ZcXCobugbYAHu-tBol_zsh78k(Lcom/android/tv/settings/device/apps/specialaccess/HighPower;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->lambda$bindPreference$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPowerAllowlistBackend(Lcom/android/tv/settings/device/apps/specialaccess/HighPower;)Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 4

    .line 39
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 44
    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    new-instance v1, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_WITHOUT_DISABLED_UNTIL_USED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v3, Lcom/android/settingslib/applications/ApplicationsState;->FILTER_ALL_ENABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {v1, v2, v3}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    new-instance v2, Lcom/android/tv/settings/device/apps/specialaccess/HighPower$1;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/device/apps/specialaccess/HighPower$1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/HighPower;)V

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-void
.end method

.method private synthetic lambda$bindPreference$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 97
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 98
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 99
    iget-object p3, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    invoke-virtual {p3, v0}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->removeApp(Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    iget-object p3, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    invoke-virtual {p3, v0}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->addApp(Ljava/lang/String;)V

    .line 103
    :goto_0
    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->updateSummary(Landroidx/preference/Preference;I)V

    const/4 p0, 0x1

    return p0
.end method

.method private updateSummary(Landroidx/preference/Preference;I)V
    .locals 2

    .line 112
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->isSysAllowlisted(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f1103f7

    .line 114
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 115
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    invoke-virtual {p0, v0, p2}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->isAllowlisted(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f1103f6

    .line 116
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_1
    const p0, 0x7f1103f5

    .line 118
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
    .locals 2

    .line 86
    check-cast p1, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 87
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 88
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 89
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 90
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    iget-object v1, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->isSysAllowlisted(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 92
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 95
    iget-object v1, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 96
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/HighPower$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/HighPower;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 107
    :goto_0
    iget-object p2, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->updateSummary(Landroidx/preference/Preference;I)V

    return-object p1
.end method

.method public createAppPreference()Landroidx/preference/Preference;
    .locals 1

    .line 125
    new-instance v0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getAppPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 141
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method

.method public getEmptyPreference()Landroidx/preference/Preference;
    .locals 1

    .line 131
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string p0, "empty"

    .line 132
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const p0, 0x7f1103f4

    .line 133
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 p0, 0x0

    .line 134
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-object v0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16310000

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 7

    .line 65
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    .line 66
    invoke-static {p1}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mPowerAllowlistBackend:Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    .line 67
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v6, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;-><init>(Landroid/content/Context;Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;Landroidx/lifecycle/Lifecycle;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150044

    const/4 p2, 0x0

    .line 73
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 78
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 79
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method
