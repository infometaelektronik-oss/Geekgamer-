.class public Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "FreeUpStorageFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_CLEAR_CACHED_DATA:Ljava/lang/String; = "ClearCachedData"

.field private static final KEY_STORAGE_UNINSTALL_APPS:Ljava/lang/String; = "StorageUninstallApps"


# instance fields
.field private mAllAppsSessionExceptPreinstalled:Lcom/android/tv/settings/device/storage/AllAppsSession;

.field private mAppsListCollected:Z

.field private mClearCachedDataPreference:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

.field private mStorageUninstallAppsPreference:Landroidx/preference/Preference;


# direct methods
.method public static synthetic $r8$lambda$MXbGDSsOSsvtLP9CtIyzbzs_0Rc(Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->lambda$onCreatePreferences$0(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TMUn2Rbi-Ydv9Gn-NZvO7qLZ32g(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->lambda$updateStorageUninstallAppsPrefSummary$2(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ryHcx1ozWWFeuP3FPnOaGW5M8eA(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Long;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->lambda$updateStorageUninstallAppsPrefSummary$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mAppsListCollected:Z

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$0(Ljava/util/ArrayList;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->updateStorageUninstallAppsPrefSummary()V

    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mAppsListCollected:Z

    return-void
.end method

.method private static synthetic lambda$updateStorageUninstallAppsPrefSummary$1(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Long;
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->size:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$updateStorageUninstallAppsPrefSummary$2(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 6

    .line 89
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private updateStorageUninstallAppsPrefSummary()V
    .locals 3

    .line 86
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mStorageUninstallAppsPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mAllAppsSessionExceptPreinstalled:Lcom/android/tv/settings/device/storage/AllAppsSession;

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {v0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->getAllApps()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/stream/Stream;->reduce(Ljava/lang/Object;Ljava/util/function/BinaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 90
    iget-object v2, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mStorageUninstallAppsPreference:Landroidx/preference/Preference;

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    .line 90
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17520000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const p1, 0x7f150037

    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "StorageUninstallApps"

    .line 46
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mStorageUninstallAppsPreference:Landroidx/preference/Preference;

    .line 47
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f110215

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mAppsListCollected:Z

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    .line 50
    invoke-static {p1}, Lcom/android/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "volumeUuid"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "volumeName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 55
    new-instance v8, Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v6, Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;->ALL_APPS:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    move-object v0, v8

    move-object v2, p2

    move-object v3, v7

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/tv/settings/device/storage/AllAppsSession;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState;Landroidx/lifecycle/Lifecycle;Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;)V

    .line 58
    new-instance v9, Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v6, Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;->ALL_APPS_EXCEPT_PREINSTALLED:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lcom/android/tv/settings/device/storage/AllAppsSession;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState;Landroidx/lifecycle/Lifecycle;Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;)V

    iput-object v9, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mAllAppsSessionExceptPreinstalled:Lcom/android/tv/settings/device/storage/AllAppsSession;

    .line 62
    new-instance p2, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;)V

    invoke-virtual {v9, p2}, Lcom/android/tv/settings/device/storage/AllAppsSession;->setOnUpdateAppListListener(Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;)V

    const-string p2, "ClearCachedData"

    .line 67
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

    iput-object p2, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mClearCachedDataPreference:Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;

    .line 69
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 68
    invoke-virtual {p2, v8, p1, v0, p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->initialize(Lcom/android/tv/settings/device/storage/AllAppsSession;Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageManager;Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 74
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 75
    iget-boolean v0, p0, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->mAppsListCollected:Z

    if-eqz v0, :cond_0

    .line 76
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;->updateStorageUninstallAppsPrefSummary()V

    :cond_0
    return-void
.end method
