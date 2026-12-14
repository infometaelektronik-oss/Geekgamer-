.class public Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;
.super Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;
.source "ExternalSources.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mAppOpsManager:Landroid/app/AppOpsManager;


# direct methods
.method public static synthetic $r8$lambda$jW3EoXpuA34_74uOSFc6X5dq6-M(Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xlwTQaUUEQhcAxTQN0LOIGhwqRE(Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->lambda$bindPreference$0(Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;-><init>()V

    return-void
.end method

.method private canChange(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 1

    .line 113
    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 114
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    const-string v0, "no_install_unknown_sources"

    .line 115
    invoke-virtual {p0, v0, p1}, Landroid/os/UserManager;->hasBaseUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no_install_unknown_sources_globally"

    .line 116
    invoke-virtual {p0, v0, p1}, Landroid/os/UserManager;->hasBaseUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private checkIfRestrictionEnforcedByAdmin(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 2

    .line 100
    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    .line 101
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "no_install_unknown_sources"

    invoke-static {v0, v1, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "no_install_unknown_sources_globally"

    invoke-static {p0, v0, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    return-object p0
.end method

.method private getPreferenceSummary(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;
    .locals 1

    .line 121
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->canChange(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1102d8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 125
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast p1, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->isAllowed()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f110380

    goto :goto_0

    :cond_1
    const p1, 0x7f110381

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$bindPreference$0(Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->setCanInstallApps(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V

    return-void
.end method

.method private synthetic lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 80
    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->findEntriesUsingPackageName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p3}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;Ljava/lang/Object;)V

    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method private setCanInstallApps(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    const/16 v2, 0x42

    invoke-virtual {v0, v2, v1, p1, p2}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    .line 134
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->updateAppList()V

    return-void
.end method


# virtual methods
.method public bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
    .locals 1

    .line 75
    check-cast p1, Lcom/android/settingslib/RestrictedSwitchPreference;

    .line 76
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 78
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 79
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 85
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    .line 86
    invoke-virtual {v0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->isAllowed()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 88
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->checkIfRestrictionEnforcedByAdmin(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {p1, v0}, Lcom/android/settingslib/RestrictedSwitchPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    goto :goto_0

    .line 92
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->canChange(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/settingslib/RestrictedSwitchPreference;->setEnabled(Z)V

    .line 93
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->getPreferenceSummary(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-object p1
.end method

.method public createAppPreference()Landroidx/preference/Preference;
    .locals 1

    .line 68
    new-instance v0, Lcom/android/settingslib/RestrictedSwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/settingslib/RestrictedSwitchPreference;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getAppOpsOpCode()I
    .locals 0

    .line 0
    const/16 p0, 0x42

    return p0
.end method

.method public getAppPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 140
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16410000

    return p0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "android.permission.REQUEST_INSTALL_PACKAGES"

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 46
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ExternalSources;->mAppOpsManager:Landroid/app/AppOpsManager;

    .line 47
    invoke-super {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150043

    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method
