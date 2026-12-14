.class public Lcom/android/tv/settings/device/apps/AppManagementFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AppManagementFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;
    }
.end annotation


# instance fields
.field private mAppStoragePreference:Lcom/android/tv/settings/device/apps/AppStoragePreference;

.field private mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

.field private mBailoutRunnable:Ljava/lang/Runnable;

.field private final mCallbacks:Lcom/android/settingslib/applications/ApplicationsState$Callbacks;

.field private mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

.field private mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

.field private mClearDefaultsPreference:Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;

.field private mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

.field private mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

.field private mForceStopPreference:Lcom/android/tv/settings/device/apps/ForceStopPreference;

.field private final mHandler:Landroid/os/Handler;

.field private mNotificationsPreference:Lcom/android/tv/settings/device/apps/NotificationsPreference;

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mPackageName:Ljava/lang/String;

.field private mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

.field private mUninstallPreference:Lcom/android/tv/settings/device/apps/UninstallPreference;


# direct methods
.method public static synthetic $r8$lambda$QudVXYVsPc0B9qK7Z2In8rCWWZI(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->lambda$updatePrefs$3(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SvIs3nUNnMfGA58NwNargLFDmbg(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->lambda$onPreferenceTreeClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$_fUDQLSQK7gCCX73356s6coea98(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$jKdyA3m6xU5l9lEaArNxuf5aHIc(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->lambda$updatePrefs$2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$wv7sS5qFBNgTx3qLgLAJ64bwYzQ(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->lambda$updatePrefs$4(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppStoragePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/AppStoragePreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mAppStoragePreference:Lcom/android/tv/settings/device/apps/AppStoragePreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmApplicationsState(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClearCachePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearCachePreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmForceStopPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ForceStopPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mForceStopPreference:Lcom/android/tv/settings/device/apps/ForceStopPreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPackageName(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method

.method static bridge synthetic -$$Nest$mcacheCleared(Lcom/android/tv/settings/device/apps/AppManagementFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->cacheCleared(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdataCleared(Lcom/android/tv/settings/device/apps/AppManagementFragment;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->dataCleared(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnavigateBack(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->navigateBack()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdatePrefs(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->updatePrefs()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 87
    new-instance v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;-><init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks-IA;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mCallbacks:Lcom/android/settingslib/applications/ApplicationsState$Callbacks;

    .line 98
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mHandler:Landroid/os/Handler;

    .line 99
    new-instance v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private cacheCleared(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 510
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    .line 511
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->requestSize(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p1, "AppManagementFragment"

    const-string v0, "Failed to clear cache!"

    .line 513
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->refresh()V

    :goto_0
    return-void
.end method

.method private clearDataAllowed()Z
    .locals 4

    .line 523
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v3, 0x40

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method private dataCleared(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 482
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    .line 483
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->requestSize(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p1, "AppManagementFragment"

    const-string v0, "Failed to clear data!"

    .line 485
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->refresh()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onPreferenceTreeClick$1()V
    .locals 1

    .line 197
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    return-void
.end method

.method private static synthetic lambda$updatePrefs$2(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x16111000

    .line 273
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$updatePrefs$3(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x1611c000

    .line 378
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$updatePrefs$4(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x1611a000

    .line 394
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private navigateBack()V
    .locals 2

    .line 179
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 182
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->isFragmentInTheMainPanel(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 183
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->navigateBack()V

    goto :goto_0

    .line 187
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 188
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    .line 106
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private replacePreference(Landroidx/preference/Preference;)V
    .locals 2

    .line 402
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 403
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 406
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 410
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void

    .line 404
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t replace a preference without a key"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private resolveIntent(Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 414
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 415
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private updatePrefs()V
    .locals 6

    .line 236
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_0

    .line 237
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    .line 238
    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    return-void

    .line 241
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "version"

    .line 244
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 246
    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 247
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 248
    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    .line 249
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 251
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f11029c

    .line 251
    invoke-virtual {p0, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 253
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const-string v1, "open"

    .line 256
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_2

    .line 258
    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 259
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 260
    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    .line 262
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v4, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v4, v4, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 263
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    .line 265
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v4, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v4, v4, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :cond_3
    const/4 v4, 0x1

    if-eqz v1, :cond_4

    .line 268
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const v1, 0x7f110295

    .line 269
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 270
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 271
    new-instance v1, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_0

    .line 277
    :cond_4
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 281
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mForceStopPreference:Lcom/android/tv/settings/device/apps/ForceStopPreference;

    if-nez v1, :cond_5

    .line 282
    new-instance v1, Lcom/android/tv/settings/device/apps/ForceStopPreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/ForceStopPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mForceStopPreference:Lcom/android/tv/settings/device/apps/ForceStopPreference;

    const-string v2, "forceStop"

    .line 283
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 284
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mForceStopPreference:Lcom/android/tv/settings/device/apps/ForceStopPreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_1

    .line 286
    :cond_5
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/AppActionPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 290
    :goto_1
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mUninstallPreference:Lcom/android/tv/settings/device/apps/UninstallPreference;

    if-nez v1, :cond_6

    .line 291
    new-instance v1, Lcom/android/tv/settings/device/apps/UninstallPreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/UninstallPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mUninstallPreference:Lcom/android/tv/settings/device/apps/UninstallPreference;

    const-string v2, "uninstall"

    .line 292
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 293
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mUninstallPreference:Lcom/android/tv/settings/device/apps/UninstallPreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_2

    .line 295
    :cond_6
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/AppActionPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 299
    :goto_2
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    if-nez v1, :cond_7

    .line 300
    new-instance v1, Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    const-string v2, "enableDisable"

    .line 301
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 302
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_3

    .line 304
    :cond_7
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/AppActionPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 305
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    invoke-virtual {v1}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->isRestricted()Z

    move-result v1

    if-nez v1, :cond_8

    .line 306
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    invoke-virtual {v1, v4}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 311
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mAppStoragePreference:Lcom/android/tv/settings/device/apps/AppStoragePreference;

    if-nez v1, :cond_9

    .line 312
    new-instance v1, Lcom/android/tv/settings/device/apps/AppStoragePreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/AppStoragePreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mAppStoragePreference:Lcom/android/tv/settings/device/apps/AppStoragePreference;

    const-string v2, "appStorage"

    .line 313
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 314
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mAppStoragePreference:Lcom/android/tv/settings/device/apps/AppStoragePreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_4

    .line 316
    :cond_9
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/AppActionPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 320
    :goto_4
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->clearDataAllowed()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 321
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    if-nez v1, :cond_a

    .line 322
    new-instance v1, Lcom/android/tv/settings/device/apps/ClearDataPreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/ClearDataPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    const-string v2, "clearData"

    .line 323
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 324
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_5

    .line 326
    :cond_a
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/AppActionPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 331
    :cond_b
    :goto_5
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    if-nez v1, :cond_c

    .line 332
    new-instance v1, Lcom/android/tv/settings/device/apps/ClearCachePreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/ClearCachePreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    const-string v2, "clearCache"

    .line 333
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 334
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_6

    .line 336
    :cond_c
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/AppActionPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 340
    :goto_6
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDefaultsPreference:Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;

    if-nez v1, :cond_d

    .line 341
    new-instance v1, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDefaultsPreference:Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;

    const-string v2, "clearDefaults"

    .line 342
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 343
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDefaultsPreference:Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_7

    .line 345
    :cond_d
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/AppActionPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 349
    :goto_7
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mNotificationsPreference:Lcom/android/tv/settings/device/apps/NotificationsPreference;

    if-nez v1, :cond_e

    .line 350
    new-instance v1, Lcom/android/tv/settings/device/apps/NotificationsPreference;

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v1, v0, v2}, Lcom/android/tv/settings/device/apps/NotificationsPreference;-><init>(Landroid/content/Context;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mNotificationsPreference:Lcom/android/tv/settings/device/apps/NotificationsPreference;

    const-string v2, "notifications"

    .line 351
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 352
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mNotificationsPreference:Lcom/android/tv/settings/device/apps/NotificationsPreference;

    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    goto :goto_8

    .line 354
    :cond_e
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/device/apps/NotificationsPreference;->setEntry(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    :goto_8
    const-string v1, "licenses"

    .line 358
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_f

    .line 360
    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 361
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 362
    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    .line 365
    :cond_f
    new-instance v1, Landroid/content/Intent;

    const-string v5, "com.android.tv.settings.VIEW_LICENSES"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 366
    iget-object v5, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v5, v5, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 367
    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->resolveIntent(Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-nez v5, :cond_10

    .line 369
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_9

    .line 371
    :cond_10
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 372
    iget-object v1, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 374
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const v1, 0x7f110292

    .line 375
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 376
    new-instance v1, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 381
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_9
    const-string v1, "permissions"

    .line 385
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-nez v2, :cond_11

    .line 387
    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 388
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const v0, 0x7f110296

    .line 389
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 390
    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->replacePreference(Landroidx/preference/Preference;)V

    .line 392
    :cond_11
    new-instance v0, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 397
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MANAGE_APP_PERMISSIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.PACKAGE_NAME"

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    .line 398
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 397
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 3

    .line 491
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->setClearingCache(Z)V

    .line 492
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v1, v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v2, Lcom/android/tv/settings/device/apps/AppManagementFragment$2;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment$2;-><init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->deleteApplicationCacheFiles(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)V

    .line 505
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->refresh()V

    return-void
.end method

.method public clearData()V
    .locals 3

    .line 435
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->clearDataAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Attempt to clear data failed. Clear data is disabled for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppManagementFragment"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->setClearingData(Z)V

    .line 441
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v0, v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->manageSpaceActivityName:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 443
    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v1

    if-nez v1, :cond_2

    .line 444
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 445
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v2, v2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x2

    .line 446
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 451
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearCachePreference:Lcom/android/tv/settings/device/apps/ClearCachePreference;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->setClearingCache(Z)V

    .line 452
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 454
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v1, v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v2, Lcom/android/tv/settings/device/apps/AppManagementFragment$1;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment$1;-><init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/ActivityManager;->clearApplicationUserData(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 473
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->setClearingData(Z)V

    .line 474
    invoke-direct {p0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->dataCleared(Z)V

    .line 477
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->refresh()V

    return-void
.end method

.method public getAppIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 427
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 430
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    invoke-virtual {v1, v0}, Lcom/android/settingslib/applications/ApplicationsState;->ensureIcon(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 431
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 422
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    .line 423
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    return-object p0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16110000

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 147
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 148
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AppManagementFragment"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    .line 173
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mUninstallPreference:Lcom/android/tv/settings/device/apps/UninstallPreference;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/UninstallPreference;->refresh()V

    goto :goto_0

    .line 164
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDataPreference:Lcom/android/tv/settings/device/apps/ClearDataPreference;

    invoke-virtual {p1, v2}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->setClearingData(Z)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    .line 166
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    .line 167
    iget-object p2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lcom/android/settingslib/applications/ApplicationsState;->requestSize(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-string p0, "Failed to clear data!"

    .line 169
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    const-string p1, "android.intent.extra.INSTALL_RESULT"

    .line 154
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_5
    if-ne v2, v1, :cond_6

    .line 156
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    .line 157
    iget-object p2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    iget-object p3, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Lcom/android/settingslib/applications/ApplicationsState;->removePackage(Ljava/lang/String;I)V

    .line 158
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->navigateBack()V

    goto :goto_0

    .line 160
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Uninstall failed with result "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 115
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    .line 116
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mCallbacks:Lcom/android/settingslib/applications/ApplicationsState$Callbacks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState;->newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/android/settingslib/applications/ApplicationsState$Session;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    .line 117
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mPackageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState;->getEntry(Ljava/lang/String;I)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 119
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 222
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 224
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    .line 225
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->getAppName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 226
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 228
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->updatePrefs()V

    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.AUTO_REVOKE_PERMISSIONS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "permissions"

    .line 231
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 141
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 142
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mBailoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 194
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 196
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 200
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 203
    :try_start_0
    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mUninstallPreference:Lcom/android/tv/settings/device/apps/UninstallPreference;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 204
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mUninstallPreference:Lcom/android/tv/settings/device/apps/UninstallPreference;

    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/UninstallPreference;->canUninstall()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 207
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "AppManagementFragment"

    const-string v2, "Could not find activity to launch"

    .line 210
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 211
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f110293

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 212
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return v1

    .line 216
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 124
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 126
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEntry:Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v0, :cond_0

    const-string v0, "AppManagementFragment"

    const-string v1, "App not found, trying to bail out"

    .line 127
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->navigateBack()V

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mClearDefaultsPreference:Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;

    if-eqz v0, :cond_1

    .line 132
    invoke-virtual {v0}, Lcom/android/tv/settings/device/apps/ClearDefaultsPreference;->refresh()V

    .line 134
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;->mEnableDisablePreference:Lcom/android/tv/settings/device/apps/EnableDisablePreference;

    if-eqz p0, :cond_2

    .line 135
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/EnableDisablePreference;->refresh()V

    :cond_2
    return-void
.end method
