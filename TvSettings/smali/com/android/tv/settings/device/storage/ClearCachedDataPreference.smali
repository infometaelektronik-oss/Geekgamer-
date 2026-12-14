.class public Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;
.super Lcom/android/settingslib/RestrictedPreference;
.source "ClearCachedDataPreference.java"

# interfaces
.implements Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ClearCachedDataInfoFragment;,
        Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;
    }
.end annotation


# instance fields
.field private mAllApps:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mAllAppsSession:Lcom/android/tv/settings/device/storage/AllAppsSession;

.field private mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

.field private mClearingCache:Z

.field mFreeUpStorageFragment:Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;

.field private final mHandler:Landroid/os/Handler;

.field private mPackageManager:Landroid/content/pm/PackageManager;


# direct methods
.method public static synthetic $r8$lambda$Hp6dti6dOd5e_yeeIUV93SkOYRE(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->lambda$refresh$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cNs3F-eRNcCWef7o8Y4v4dSdRmI(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->lambda$onClick$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$gcLAYpXxSmL3gNzoAJl_Ma3_l64(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->lambda$clearCache$4(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$s_i3mZFSrE-I-Sv4NaMt1jmAwI0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->lambda$clearCache$3(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tvDqjqWF9dG4lUIimPxGfL8IBrw(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->lambda$clearCache$2(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmApplicationsState(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;)Lcom/android/settingslib/applications/ApplicationsState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetClearingCache(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->setClearingCache(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 80
    invoke-direct {p0, p1}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;)V

    .line 64
    new-instance p1, Landroid/os/Handler;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;Z)V

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 76
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 64
    new-instance p1, Landroid/os/Handler;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;Z)V

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 64
    new-instance p1, Landroid/os/Handler;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;Z)V

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 64
    new-instance p1, Landroid/os/Handler;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;Z)V

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private clearCache()V
    .locals 5

    .line 227
    iget-boolean v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mClearingCache:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 230
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->setClearingCache(Z)V

    .line 231
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mAllApps:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda2;-><init>()V

    .line 232
    invoke-static {v1, v2}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 233
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mAllApps:Landroid/util/ArraySet;

    invoke-virtual {v1}, Landroid/util/ArraySet;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda4;-><init>()V

    .line 235
    invoke-static {v2}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v2

    .line 234
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArraySet;

    .line 236
    invoke-virtual {v1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 237
    iget-object v3, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mPackageManager:Landroid/content/pm/PackageManager;

    new-instance v4, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;

    invoke-direct {v4, p0, v0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$1;-><init>(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->deleteApplicationCacheFiles(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)V

    goto :goto_0

    .line 260
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->refresh()V

    return-void
.end method

.method private getAllAppsCacheSize()J
    .locals 7

    .line 215
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mAllApps:Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 216
    iget-wide v3, v2, Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;->cacheSize:J

    iget-wide v5, v2, Lcom/android/settingslib/applications/ApplicationsState$SizeInfo;->externalCacheSize:J

    add-long/2addr v3, v5

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method private static synthetic lambda$clearCache$2(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/String;
    .locals 0

    .line 232
    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method private static synthetic lambda$clearCache$3(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;
    .locals 0

    .line 0
    return-object p0
.end method

.method private static synthetic lambda$clearCache$4(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/String;
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$onClick$1()V
    .locals 0

    .line 132
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->clearCache()V

    return-void
.end method

.method private static synthetic lambda$refresh$0(Landroidx/preference/Preference;)Z
    .locals 0

    const p0, 0x17521000

    .line 112
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private setClearingCache(Z)V
    .locals 0

    .line 222
    iput-boolean p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mClearingCache:Z

    .line 223
    invoke-virtual {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->refresh()V

    return-void
.end method


# virtual methods
.method public getFragment()Ljava/lang/String;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mFreeUpStorageFragment:Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 121
    instance-of p0, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p0, :cond_0

    .line 123
    const-class p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ClearCachedDataInfoFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 126
    :cond_0
    const-class p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initialize(Lcom/android/tv/settings/device/storage/AllAppsSession;Lcom/android/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageManager;Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mAllAppsSession:Lcom/android/tv/settings/device/storage/AllAppsSession;

    .line 89
    iput-object p2, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    .line 90
    iput-object p3, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 91
    iput-object p4, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mFreeUpStorageFragment:Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;

    .line 92
    invoke-virtual {p1, p0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->setOnUpdateAppListListener(Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;)V

    const p1, 0x7f110286

    .line 93
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 94
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110215

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onClick()V
    .locals 2

    .line 131
    new-instance v0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;-><init>()V

    .line 132
    new-instance v1, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;)V

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment;->setOnOkListener(Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$ConfirmationFragment$OnOkListener;)V

    .line 133
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mFreeUpStorageFragment:Lcom/android/tv/settings/device/storage/FreeUpStorageFragment;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 134
    instance-of v1, p0, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    if-eqz v1, :cond_0

    return-void

    .line 136
    :cond_0
    instance-of v1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v1, :cond_1

    .line 138
    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 139
    invoke-virtual {p0, v0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->startImmersiveFragment(Landroidx/fragment/app/Fragment;)V

    return-void

    .line 141
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not attached to settings fragment??"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onUpdateAppList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    .line 147
    invoke-virtual {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->refresh()V

    return-void
.end method

.method public refresh()V
    .locals 5

    .line 102
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mAllAppsSession:Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-virtual {v0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->getAllApps()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda4;-><init>()V

    .line 103
    invoke-static {v1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArraySet;

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mAllApps:Landroid/util/ArraySet;

    .line 104
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 105
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->getAllAppsCacheSize()J

    move-result-wide v1

    .line 106
    iget-boolean v3, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mClearingCache:Z

    if-eqz v3, :cond_0

    const v3, 0x7f110215

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 108
    :cond_0
    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f110697

    .line 107
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 106
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 109
    iget-boolean v0, p0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference;->mClearingCache:Z

    if-nez v0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    .line 110
    new-instance v0, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/android/tv/settings/device/storage/ClearCachedDataPreference$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method
