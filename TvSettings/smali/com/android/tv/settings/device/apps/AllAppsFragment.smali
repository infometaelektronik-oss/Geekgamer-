.class public Lcom/android/tv/settings/device/apps/AllAppsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AllAppsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;
    }
.end annotation


# static fields
.field private static final FILTER_DISABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private static final FILTER_INSTALLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private static final FILTER_OTHER:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private static final KEY_SHOW_OTHER_APPS:Ljava/lang/String; = "ShowOtherApps"

.field private static final SESSION_FLAGS:I = 0x17

.field private static final TAG:Ljava/lang/String; = "AllAppsFragment"

.field private static sSystemAppPackages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

.field private mDisabledPreferenceGroup:Landroidx/preference/PreferenceGroup;

.field private mFilterDisabled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mFilterInstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mFilterOther:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private final mHandler:Landroid/os/Handler;

.field private mInstalledPreferenceGroup:Landroidx/preference/PreferenceGroup;

.field private mOtherPreferenceGroup:Landroidx/preference/PreferenceGroup;

.field private mRunAt:J

.field private mSessionDisabled:Lcom/android/settingslib/applications/ApplicationsState$Session;

.field private mSessionInstalled:Lcom/android/settingslib/applications/ApplicationsState$Session;

.field private mSessionOther:Lcom/android/settingslib/applications/ApplicationsState$Session;

.field private mShowOtherApps:Landroidx/preference/Preference;

.field private final mUpdateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/preference/PreferenceGroup;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mUpdateRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$08OAQO0APYNZuBCL_MBsPoCzpE4(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->lambda$filterAppsInstalledInParentProfile$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisabledPreferenceGroup(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mDisabledPreferenceGroup:Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInstalledPreferenceGroup(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mInstalledPreferenceGroup:Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOtherPreferenceGroup(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Landroidx/preference/PreferenceGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mOtherPreferenceGroup:Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmShowOtherApps(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Landroidx/preference/Preference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mShowOtherApps:Landroidx/preference/Preference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUpdateMap(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateMap:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmRunAt(Lcom/android/tv/settings/device/apps/AllAppsFragment;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mRunAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mrebuildDisabled(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->rebuildDisabled()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrebuildInstalled(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->rebuildInstalled()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrebuildOther(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->rebuildOther()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateAppList(Lcom/android/tv/settings/device/apps/AllAppsFragment;Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->updateAppList(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateAppListInternal(Lcom/android/tv/settings/device/apps/AllAppsFragment;Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->updateAppListInternal(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetFILTER_DISABLED()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_DISABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetFILTER_INSTALLED()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_INSTALLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsSystemAppPackages()Ljava/util/Set;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->sSystemAppPackages:Ljava/util/Set;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 356
    new-instance v0, Lcom/android/tv/settings/device/apps/AllAppsFragment$5;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$5;-><init>()V

    sput-object v0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_INSTALLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 373
    new-instance v0, Lcom/android/tv/settings/device/apps/AllAppsFragment$6;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$6;-><init>()V

    sput-object v0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_DISABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 393
    new-instance v0, Lcom/android/tv/settings/device/apps/AllAppsFragment$7;

    invoke-direct {v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$7;-><init>()V

    sput-object v0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_OTHER:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 76
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mHandler:Landroid/os/Handler;

    .line 77
    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateMap:Ljava/util/Map;

    const-wide/high16 v0, -0x8000000000000000L

    .line 79
    iput-wide v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mRunAt:J

    .line 80
    new-instance v0, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$1;-><init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
    .locals 1

    .line 290
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 291
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    .line 292
    iget-object p0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 293
    iget-object p0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->sizeStr:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 294
    const-class p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 295
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 296
    iget-object p0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private filterAppsInstalledInParentProfile(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 246
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 248
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/tv/settings/device/apps/AllAppsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/tv/settings/device/apps/AllAppsFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/tv/settings/device/apps/AllAppsFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/tv/settings/device/apps/AllAppsFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 250
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method private static synthetic lambda$filterAppsInstalledInParentProfile$0(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 1

    .line 249
    iget-object p0, p0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/android/tv/settings/device/apps/AllAppsFragment;
    .locals 2

    .line 100
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 101
    invoke-static {v0, p0, p1}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;-><init>()V

    .line 103
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "volumeUuid"

    .line 94
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "volumeName"

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private rebuildDisabled()V
    .locals 3

    .line 203
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mSessionDisabled:Lcom/android/settingslib/applications/ApplicationsState$Session;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterDisabled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 206
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mDisabledPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->updateAppList(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private rebuildInstalled()V
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mSessionInstalled:Lcom/android/settingslib/applications/ApplicationsState$Session;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterInstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    .line 196
    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mInstalledPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->updateAppList(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private rebuildOther()V
    .locals 3

    .line 211
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mSessionOther:Lcom/android/settingslib/applications/ApplicationsState$Session;

    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterOther:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    .line 212
    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 214
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mOtherPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->updateAppList(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method private showOtherApps()V
    .locals 2

    .line 311
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mShowOtherApps:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 312
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mOtherPreferenceGroup:Landroidx/preference/PreferenceGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 313
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->rebuildOther()V

    return-void
.end method

.method private updateAppList(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "AllAppsFragment"

    const-string p1, "Not updating list for null group"

    .line 221
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateMap:Ljava/util/Map;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->filterAppsInstalledInParentProfile(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    iget-wide p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mRunAt:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    .line 229
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 230
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    .line 233
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mRunAt:J

    .line 235
    :cond_2
    iget-wide p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mRunAt:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-int p1, p1

    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 238
    :cond_3
    iget-object p2, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 239
    iget-object p2, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    int-to-long v0, p1

    invoke-virtual {p2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private updateAppListInternal(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 257
    new-instance v1, Landroid/util/ArraySet;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/ArraySet;-><init>(I)V

    move v2, v0

    .line 258
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 259
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 260
    iget-object v4, v3, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 261
    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    if-nez v5, :cond_0

    .line 263
    new-instance v5, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 265
    :cond_0
    invoke-direct {p0, v5, v3}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;

    move-result-object v3

    .line 266
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 267
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 268
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p2, v0

    .line 270
    :goto_1
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-ge p2, v2, :cond_3

    .line 271
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 272
    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 275
    :cond_2
    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 279
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mDisabledPreferenceGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    if-lez p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x16100000

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 109
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030093

    .line 112
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 111
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 112
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    sput-object p1, Lcom/android/tv/settings/device/apps/AllAppsFragment;->sSystemAppPackages:Ljava/util/Set;

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "volumeUuid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "volumeName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    sget-object p1, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_INSTALLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterInstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 131
    sget-object p1, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_DISABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterDisabled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 132
    sget-object p1, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_OTHER:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterOther:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    new-instance v0, Lcom/android/settingslib/applications/ApplicationsState$VolumeFilter;

    invoke-direct {v0, p1}, Lcom/android/settingslib/applications/ApplicationsState$VolumeFilter;-><init>(Ljava/lang/String;)V

    .line 123
    new-instance p1, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v1, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_INSTALLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {p1, v1, v0}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterInstalled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 125
    new-instance p1, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v1, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_DISABLED:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {p1, v1, v0}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterDisabled:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 127
    new-instance p1, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;

    sget-object v1, Lcom/android/tv/settings/device/apps/AllAppsFragment;->FILTER_OTHER:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    invoke-direct {p1, v1, v0}, Lcom/android/settingslib/applications/ApplicationsState$CompoundFilter;-><init>(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Lcom/android/settingslib/applications/ApplicationsState$AppFilter;)V

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mFilterOther:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 135
    :goto_1
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    new-instance v0, Lcom/android/tv/settings/device/apps/AllAppsFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$2;-><init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V

    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/android/settingslib/applications/ApplicationsState;->newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/android/settingslib/applications/ApplicationsState$Session;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mSessionInstalled:Lcom/android/settingslib/applications/ApplicationsState$Session;

    const/16 v0, 0x17

    .line 146
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ApplicationsState$Session;->setSessionFlags(I)V

    .line 148
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    new-instance v1, Lcom/android/tv/settings/device/apps/AllAppsFragment$3;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$3;-><init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V

    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    .line 148
    invoke-virtual {p1, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState;->newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/android/settingslib/applications/ApplicationsState$Session;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mSessionDisabled:Lcom/android/settingslib/applications/ApplicationsState$Session;

    .line 159
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ApplicationsState$Session;->setSessionFlags(I)V

    .line 161
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    new-instance v1, Lcom/android/tv/settings/device/apps/AllAppsFragment$4;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$4;-><init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    .line 161
    invoke-virtual {p1, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState;->newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/android/settingslib/applications/ApplicationsState$Session;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mSessionOther:Lcom/android/settingslib/applications/ApplicationsState$Session;

    .line 174
    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ApplicationsState$Session;->setSessionFlags(I)V

    .line 177
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->rebuildInstalled()V

    .line 178
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->rebuildDisabled()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15000b

    const/4 p2, 0x0

    .line 183
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "InstalledPreferenceGroup"

    .line 184
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mInstalledPreferenceGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "DisabledPreferenceGroup"

    .line 185
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mDisabledPreferenceGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "OtherPreferenceGroup"

    .line 186
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mOtherPreferenceGroup:Landroidx/preference/PreferenceGroup;

    const/4 p2, 0x0

    .line 187
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "ShowOtherApps"

    .line 188
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mShowOtherApps:Landroidx/preference/Preference;

    .line 189
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "volumeUuid"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 191
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment;->mShowOtherApps:Landroidx/preference/Preference;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "ShowOtherApps"

    .line 302
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x16120000

    .line 303
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 304
    invoke-direct {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->showOtherApps()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
