.class public abstract Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "ManageAppOp.java"

# interfaces
.implements Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ManageAppOps"


# instance fields
.field private mAppOpsManager:Landroid/app/AppOpsManager;

.field private mIPackageManager:Landroid/content/pm/IPackageManager;

.field private mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;


# direct methods
.method public static synthetic $r8$lambda$1hbvW7KbWGE_ANQ3fKGIA4n3KP4(Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->lambda$findEntriesUsingPackageName$0(Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mcreatePermissionStateFor(Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;Ljava/lang/String;I)Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->createPermissionStateFor(Ljava/lang/String;I)Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private createPermissionStateFor(Ljava/lang/String;I)Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;
    .locals 3

    .line 148
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    .line 150
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->getPermission()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    .line 149
    invoke-direct {p0, v1, p1, v2}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->hasRequestedAppOpPermission(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    .line 151
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->hasPermission(I)Z

    move-result v2

    .line 152
    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->getAppOpMode(ILjava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;-><init>(ZZILcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState-IA;)V

    return-object v0
.end method

.method private getAppOpMode(ILjava/lang/String;)I
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mAppOpsManager:Landroid/app/AppOpsManager;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->getAppOpsOpCode()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Landroid/app/AppOpsManager;->checkOpNoThrow(IILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method private hasPermission(I)Z
    .locals 2

    const/4 v0, 0x0

    .line 135
    :try_start_0
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mIPackageManager:Landroid/content/pm/IPackageManager;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->getPermission()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p1}, Landroid/content/pm/IPackageManager;->checkUidPermission(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    const-string p0, "ManageAppOps"

    const-string p1, "PackageManager dead. Cannot get permission info"

    .line 138
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private hasRequestedAppOpPermission(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 125
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mIPackageManager:Landroid/content/pm/IPackageManager;

    invoke-interface {p0, p1, p3}, Landroid/content/pm/IPackageManager;->getAppOpPermissionPackages(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-static {p0, p2}, Lcom/android/internal/util/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "ManageAppOps"

    const-string p1, "PackageManager dead. Cannot get permission info"

    .line 128
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$findEntriesUsingPackageName$0(Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 229
    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static shouldIgnorePackage(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 166
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 165
    invoke-static {p2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p2

    .line 166
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string v1, "android"

    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.android.systemui"

    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 171
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz p2, :cond_2

    .line 172
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0
.end method


# virtual methods
.method public customizedIgnoredPackagesArray()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public findEntriesUsingPackageName(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .line 228
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->getApps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 229
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 230
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getAppComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .line 103
    sget-object p0, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    return-object p0
.end method

.method public getAppFilter()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;
    .locals 1

    .line 77
    new-instance v0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$1;-><init>(Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;)V

    return-object v0
.end method

.method public abstract getAppOpsOpCode()I
.end method

.method public getEmptyPreference()Landroidx/preference/Preference;
    .locals 1

    .line 220
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string p0, "empty"

    .line 221
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const p0, 0x7f110524

    .line 222
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 p0, 0x0

    .line 223
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-object v0
.end method

.method public abstract getPermission()Ljava/lang/String;
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 7

    .line 58
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    .line 59
    new-instance v6, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->getAppFilter()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    move-result-object v4

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->getAppComparator()Ljava/util/Comparator;

    move-result-object v5

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;-><init>(Landroid/content/Context;Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$Callback;Landroidx/lifecycle/Lifecycle;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)V

    iput-object v6, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 65
    invoke-static {}, Landroid/app/ActivityThread;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mIPackageManager:Landroid/content/pm/IPackageManager;

    .line 66
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/AppOpsManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mAppOpsManager:Landroid/app/AppOpsManager;

    .line 67
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public updateAppList()V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->mManageApplicationsController:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method
