.class public Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;
.super Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;
.source "AllFilesAccess.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public static synthetic $r8$lambda$uuxiNemhrYAmN70O1oZ1FZDijvo(Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;->lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xvy61air1w3ybXremEolJCpBdOQ(Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;->lambda$bindPreference$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;-><init>()V

    return-void
.end method

.method private getPreferenceSummary(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;
    .locals 1

    .line 87
    iget-object v0, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v0, v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast p1, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->isAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1100db

    goto :goto_0

    :cond_0
    const p1, 0x7f1100dc

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$bindPreference$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 65
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;->setMode(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V

    return-void
.end method

.method private synthetic lambda$bindPreference$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 64
    iget-object p2, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->findEntriesUsingPackageName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p3}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/Object;)V

    .line 65
    invoke-interface {p2, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    const/4 p0, 0x1

    return p0
.end method

.method private setMode(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Z)V
    .locals 2

    .line 97
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 98
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;->getAppOpsOpCode()I

    move-result p0

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {v0, p0, v1, p1, p2}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
    .locals 1

    .line 59
    check-cast p1, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 60
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 62
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 63
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 68
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;->getPreferenceSummary(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->isAllowed()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-object p1
.end method

.method public createAppPreference()Landroidx/preference/Preference;
    .locals 1

    .line 77
    new-instance v0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getAppOpsOpCode()I
    .locals 0

    .line 0
    const/16 p0, 0x5c

    return p0
.end method

.method public getAppPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 83
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    return-object p0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16380000

    return p0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15000c

    const/4 p2, 0x0

    .line 52
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method
