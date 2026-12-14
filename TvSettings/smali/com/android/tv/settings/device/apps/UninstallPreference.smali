.class public Lcom/android/tv/settings/device/apps/UninstallPreference;
.super Lcom/android/tv/settings/device/apps/AppActionPreference;
.source "UninstallPreference.java"


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mDpm:Landroid/app/admin/DevicePolicyManager;


# direct methods
.method public static synthetic $r8$lambda$1mUMrogX0mFTYaW3knW9m2kvDVw(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->lambda$refresh$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$g6aUsuj8qrqqAhYfj75YjkNxqjU(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->lambda$refresh$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AppActionPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 44
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mAppContext:Landroid/content/Context;

    .line 45
    const-class p2, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/admin/DevicePolicyManager;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mDpm:Landroid/app/admin/DevicePolicyManager;

    .line 46
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->refresh()V

    return-void
.end method

.method public static canUninstall(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x81

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getUninstallDeviceAdminIntent()Landroid/content/Intent;
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v0, v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 143
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mDpm:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v1, v0}, Landroid/app/admin/DevicePolicyManager;->packageHasActiveAdmins(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 144
    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mAppContext:Landroid/content/Context;

    const-class v2, Lcom/android/tv/settings/deviceadmin/DeviceAdminAdd;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "android.app.extra.DEVICE_ADMIN_PACKAGE_NAME"

    .line 145
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getUninstallIntent()Landroid/content/Intent;
    .locals 2

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 135
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.UNINSTALL_PACKAGE"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "android.intent.extra.UNINSTALL_ALL_USERS"

    const/4 v1, 0x1

    .line 136
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "android.intent.extra.RETURN_RESULT"

    .line 137
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method private isActiveDeviceAdmin()Z
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mDpm:Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/app/admin/DevicePolicyManager;->packageHasActiveAdmins(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isUninstallRestricted()Z
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v0, v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 99
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    .line 101
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mAppContext:Landroid/content/Context;

    const-string v3, "no_control_apps"

    .line 102
    invoke-static {v2, v3, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->hasBaseUserRestriction(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    .line 104
    iget-object v3, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mAppContext:Landroid/content/Context;

    .line 105
    invoke-static {v3, v0, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfUninstallBlocked(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    .line 108
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mAppContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$refresh$0(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x16113000

    .line 55
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$refresh$1(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x16114000

    .line 63
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public canUninstall()Z
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->canUninstall(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method public canUninstallUpdates()Z
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 117
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->isUninstallRestricted()Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->isActiveDeviceAdmin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->getUninstallDeviceAdminIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    .line 122
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->getUninstallIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public refresh()V
    .locals 4

    .line 50
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->canUninstall()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    const v0, 0x7f110299

    .line 52
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 53
    new-instance v0, Lcom/android/tv/settings/device/apps/UninstallPreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/UninstallPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->canUninstallUpdates()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 59
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    const v0, 0x7f11029a

    .line 60
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 61
    new-instance v0, Lcom/android/tv/settings/device/apps/UninstallPreference$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/UninstallPreference$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 70
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    const-string v2, "no_control_apps"

    .line 71
    invoke-virtual {v0, v2}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 72
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v0, v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 73
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    .line 74
    iget-object v3, p0, Lcom/android/tv/settings/device/apps/UninstallPreference;->mAppContext:Landroid/content/Context;

    .line 75
    invoke-static {v3, v0, v2}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfUninstallBlocked(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 77
    invoke-virtual {p0, v0}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    :cond_3
    :goto_1
    return-void
.end method
