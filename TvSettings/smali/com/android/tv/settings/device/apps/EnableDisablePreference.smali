.class public Lcom/android/tv/settings/device/apps/EnableDisablePreference;
.super Lcom/android/tv/settings/device/apps/AppActionPreference;
.source "EnableDisablePreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/EnableDisablePreference$ConfirmationFragment;
    }
.end annotation


# instance fields
.field private final mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method public static synthetic $r8$lambda$0U7Ik0HUH45QiTS5zk6I3VvIdxg(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->lambda$refresh$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$2m9D8qL2vEipuotaQ4h4IAc3qPE(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->lambda$refresh$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AppActionPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 52
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->refresh()V

    .line 55
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->isRestricted()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "no_control_apps"

    .line 58
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    .line 57
    invoke-static {p1, p2, v0}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private canDisable()Z
    .locals 5

    .line 93
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->getHomePackages()Ljava/util/HashSet;

    move-result-object v0

    const/4 v1, 0x0

    .line 96
    :try_start_0
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v3, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v3, v3, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v4, 0x2240

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    iget-object v3, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v3, v3, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 104
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-static {v0, p0, v2}, Lcom/android/settingslib/Utils;->isSystemPackage(Landroid/content/res/Resources;Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :catch_0
    :cond_0
    return v1
.end method

.method private getHomePackages()Ljava/util/HashSet;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 108
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getHomeActivities(Ljava/util/List;)Landroid/content/ComponentName;

    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 113
    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 114
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v4, "android.app.home.alternate"

    .line 118
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 119
    iget-object v4, p0, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-static {v4, v2, v3}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->signaturesMatch(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 120
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static synthetic lambda$refresh$0(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x16115000

    .line 74
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$refresh$1(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x1611b000

    .line 82
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static signaturesMatch(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 130
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getFragment()Ljava/lang/String;
    .locals 0

    .line 149
    const-class p0, Lcom/android/tv/settings/device/apps/EnableDisablePreference$ConfirmationFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method isRestricted()Z
    .locals 1

    .line 143
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    const-string v0, "no_control_apps"

    .line 144
    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public refresh()V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->canUninstall(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->canDisable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 70
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v2, v2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v2, :cond_0

    const v0, 0x7f11028c

    .line 71
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 72
    new-instance v0, Lcom/android/tv/settings/device/apps/EnableDisablePreference$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 77
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/android/tv/settings/device/apps/EnableDisablePreference$ConfirmationFragment;->-$$Nest$smprepareArgs(Landroid/os/Bundle;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const v1, 0x7f11028e

    .line 79
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 80
    new-instance v1, Lcom/android/tv/settings/device/apps/EnableDisablePreference$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/tv/settings/device/apps/EnableDisablePreference$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 85
    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppActionPreference;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference$ConfirmationFragment;->-$$Nest$smprepareArgs(Landroid/os/Bundle;Ljava/lang/String;Z)V

    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
