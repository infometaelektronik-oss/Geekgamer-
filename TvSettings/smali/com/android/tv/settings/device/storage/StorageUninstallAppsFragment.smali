.class public Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "StorageUninstallAppsFragment.java"

# interfaces
.implements Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_ALL_APPS_PREFERENCE_GROUP:Ljava/lang/String; = "AllAppsPreferenceGroup"

.field private static final TAG:Ljava/lang/String; = "StorageUninstallAppsFragment"


# instance fields
.field private mAllAppsPreferenceGroup:Landroidx/preference/PreferenceGroup;

.field private mAllAppsSession:Lcom/android/tv/settings/device/storage/AllAppsSession;

.field private final mHandler:Landroid/os/Handler;

.field private mRunAt:J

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
.method public static synthetic $r8$lambda$SqzWIzxwfuOLdUgRRhQajkTfvSQ(Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 47
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 56
    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;Z)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mHandler:Landroid/os/Handler;

    .line 57
    new-instance v0, Landroid/util/ArrayMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateMap:Ljava/util/Map;

    const-wide/high16 v0, -0x8000000000000000L

    .line 59
    iput-wide v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mRunAt:J

    .line 60
    new-instance v0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;
    .locals 1

    .line 155
    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 156
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    .line 157
    iget-object p0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 158
    iget-object p0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->sizeStr:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 159
    const-class p0, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 160
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    iget-object v0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 161
    iget-object p0, p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceGroup;

    .line 62
    iget-object v2, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 63
    invoke-direct {p0, v1, v2}, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->updateAppListInternal(Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const-wide/16 v0, 0x0

    .line 66
    iput-wide v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mRunAt:J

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

    if-eqz p2, :cond_2

    .line 124
    new-instance v0, Landroid/util/ArraySet;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/util/ArraySet;-><init>(I)V

    .line 125
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    const/4 v1, 0x0

    move v2, v1

    .line 126
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 127
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 128
    iget-object v4, v3, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 129
    new-instance v5, Landroidx/preference/Preference;

    .line 130
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 129
    invoke-direct {p0, v5, v3}, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->bindPreference(Landroidx/preference/Preference;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Landroidx/preference/Preference;

    move-result-object v3

    .line 131
    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 132
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 133
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 135
    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    if-ge v1, p0, :cond_2

    .line 136
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p0

    .line 137
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const p0, 0x17522000

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 71
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/android/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object v4

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "volumeUuid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "volumeName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 78
    new-instance p1, Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v6, Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;->ALL_APPS_EXCEPT_PREINSTALLED:Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/tv/settings/device/storage/AllAppsSession;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/android/settingslib/applications/ApplicationsState;Landroidx/lifecycle/Lifecycle;Lcom/android/tv/settings/device/storage/AllAppsSession$AppFilterType;)V

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mAllAppsSession:Lcom/android/tv/settings/device/storage/AllAppsSession;

    .line 81
    invoke-virtual {p1, p0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->setOnUpdateAppListListener(Lcom/android/tv/settings/device/storage/AllAppsSession$OnUpdateAppListListener;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15005b

    const/4 p2, 0x0

    .line 86
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "AllAppsPreferenceGroup"

    .line 87
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mAllAppsPreferenceGroup:Landroidx/preference/PreferenceGroup;

    return-void
.end method

.method public onUpdateAppList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mAllAppsPreferenceGroup:Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_0

    const-string p0, "StorageUninstallAppsFragment"

    const-string p1, "Not updating list for null group"

    .line 94
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 97
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateMap:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-wide v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mRunAt:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 102
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mRunAt:J

    .line 108
    :cond_2
    iget-wide v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mRunAt:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    if-gez p1, :cond_3

    const/4 p1, 0x0

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 112
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/StorageUninstallAppsFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
