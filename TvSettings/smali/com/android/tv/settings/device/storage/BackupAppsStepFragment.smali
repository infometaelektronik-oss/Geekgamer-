.class public Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;
.super Landroidx/leanback/app/GuidedStepSupportFragment;
.source "BackupAppsStepFragment.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;
    }
.end annotation


# instance fields
.field private mAppFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

.field private mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

.field private final mEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mIconLoaderTask:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;

.field private final mIconMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mPackageManager:Landroid/content/pm/PackageManager;

.field private mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field private mVolumeId:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmIconMap(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mIconMap:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPackageManager(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;)Landroid/content/pm/PackageManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIconLoaderTask(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mIconLoaderTask:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetAppActions(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;ZLjava/util/List;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->getAppActions(ZLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;-><init>()V

    .line 59
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mIconMap:Ljava/util/Map;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mEntries:Ljava/util/List;

    return-void
.end method

.method private getAppActions(ZLjava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation

    .line 152
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPrimaryStorageCurrentVolume()Landroid/os/storage/VolumeInfo;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 159
    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mVolumeId:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 160
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 161
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPrimaryStorageCandidateVolumes()Ljava/util/List;

    move-result-object v1

    .line 162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/storage/VolumeInfo;

    .line 163
    invoke-virtual {v4}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mVolumeId:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 171
    new-instance v1, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v4, 0x1

    .line 172
    invoke-virtual {v1, v4, v5}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GuidedAction$Builder;

    const v4, 0x7f11069c

    .line 173
    invoke-virtual {v1, v4}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v1

    check-cast v1, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 174
    invoke-virtual {v1}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v1

    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v4, 0x64

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 179
    iget-object v6, v5, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    .line 180
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    .line 181
    new-instance v7, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    iget-object v8, v5, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    .line 182
    invoke-virtual {v7, v8}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v7

    check-cast v7, Landroidx/leanback/widget/GuidedAction$Builder;

    iget-object v5, v5, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->sizeStr:Ljava/lang/String;

    .line 183
    invoke-virtual {v7, v5}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->description(Ljava/lang/CharSequence;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v5

    check-cast v5, Landroidx/leanback/widget/GuidedAction$Builder;

    iget-object v7, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mIconMap:Ljava/util/Map;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 184
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v6}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->icon(Landroid/graphics/drawable/Drawable;)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v5

    check-cast v5, Landroidx/leanback/widget/GuidedAction$Builder;

    add-int/lit8 v6, v4, 0x1

    int-to-long v7, v4

    .line 185
    invoke-virtual {v5, v7, v8}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object v4

    check-cast v4, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 186
    invoke-virtual {v4}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object v4

    .line 181
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    .line 188
    :cond_3
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mEntries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 189
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mEntries:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_5

    .line 192
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mIconLoaderTask:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;

    if-eqz p1, :cond_4

    .line 193
    invoke-virtual {p1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 195
    :cond_4
    new-instance p1, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;

    invoke-direct {p1, p0, p2}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;-><init>(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;Ljava/util/List;)V

    iput-object p1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mIconLoaderTask:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;

    new-array p2, v3, [Ljava/lang/Void;

    .line 196
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 199
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    .line 200
    new-instance p1, Landroidx/leanback/widget/GuidedAction$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroidx/leanback/widget/GuidedAction$Builder;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    .line 201
    invoke-virtual {p1, v1, v2}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->id(J)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    const p1, 0x7f1106a8

    .line 202
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GuidedAction$BuilderBase;->title(I)Landroidx/leanback/widget/GuidedAction$BuilderBase;

    move-result-object p0

    check-cast p0, Landroidx/leanback/widget/GuidedAction$Builder;

    .line 203
    invoke-virtual {p0}, Landroidx/leanback/widget/GuidedAction$Builder;->build()Landroidx/leanback/widget/GuidedAction;

    move-result-object p0

    .line 200
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;
    .locals 3

    .line 64
    new-instance v0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;-><init>()V

    .line 65
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "android.os.storage.extra.VOLUME_ID"

    .line 66
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private updateActions()V
    .locals 3

    .line 209
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    iget-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mAppFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v2, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 212
    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->getAppActions(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->setActions(Ljava/util/List;)V

    goto :goto_0

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mEntries:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->getAppActions(ZLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/leanback/app/GuidedStepSupportFragment;->setActions(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAllSizesComputed()V
    .locals 0

    .line 276
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mVolumeId:Ljava/lang/String;

    .line 78
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v1, v0}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 80
    new-instance v1, Lcom/android/settingslib/applications/ApplicationsState$VolumeFilter;

    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getFsUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/settingslib/applications/ApplicationsState$VolumeFilter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mAppFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result v0

    if-nez v0, :cond_1

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 85
    :cond_1
    new-instance v0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$1;-><init>(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mAppFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    .line 96
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mApplicationsState:Lcom/android/settingslib/applications/ApplicationsState;

    .line 97
    invoke-virtual {v0, p0}, Lcom/android/settingslib/applications/ApplicationsState;->newSession(Lcom/android/settingslib/applications/ApplicationsState$Callbacks;)Lcom/android/settingslib/applications/ApplicationsState$Session;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    .line 99
    invoke-super {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 142
    iget-object p2, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mAppFilter:Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v1, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {p2, v0, v1}, Lcom/android/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/android/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    .line 145
    invoke-direct {p0, v0, p2}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->getAppActions(ZLjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroidx/leanback/widget/GuidanceStylist$Guidance;
    .locals 2

    .line 124
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mVolumeId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object p1

    .line 125
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v0, p1}, Landroid/os/storage/StorageManager;->getBestVolumeDescription(Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 127
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPrimaryStorageCurrentVolume()Landroid/os/storage/VolumeInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1106b4

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p1, 0x7f1106b6

    .line 131
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 133
    :goto_0
    new-instance v0, Landroidx/leanback/widget/GuidanceStylist$Guidance;

    .line 137
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v1, 0x7f080179

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v1, ""

    invoke-direct {v0, p1, v1, v1, p0}, Landroidx/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 117
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 118
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {p0}, Lcom/android/settingslib/applications/ApplicationsState$Session;->onDestroy()V

    return-void
.end method

.method public onGuidedActionClicked(Landroidx/leanback/widget/GuidedAction;)V
    .locals 3

    .line 220
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mVolumeId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/android/tv/settings/device/storage/MigrateStorageActivity;->getLaunchIntent(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result p1

    if-nez p1, :cond_2

    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const/16 v1, 0x64

    if-lt v0, v1, :cond_3

    .line 227
    iget-object v2, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mEntries:Ljava/util/List;

    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    if-ge v0, v2, :cond_3

    .line 229
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mEntries:Ljava/util/List;

    sub-int/2addr v0, v1

    .line 230
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 231
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    .line 232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/tv/settings/device/apps/MoveAppActivity;->getLaunchIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void

    .line 235
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    .line 256
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method

.method public onLoadEntriesCompleted()V
    .locals 0

    .line 261
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method

.method public onPackageIconChanged()V
    .locals 0

    .line 266
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method

.method public onPackageListChanged()V
    .locals 0

    .line 246
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method

.method public onPackageSizeChanged(Ljava/lang/String;)V
    .locals 0

    .line 271
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 111
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 112
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {p0}, Lcom/android/settingslib/applications/ApplicationsState$Session;->onPause()V

    return-void
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 251
    invoke-direct {p0, v0, p1}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->getAppActions(ZLjava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/leanback/app/GuidedStepSupportFragment;->setActions(Ljava/util/List;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 104
    invoke-super {p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->onResume()V

    .line 105
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->mSession:Lcom/android/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {v0}, Lcom/android/settingslib/applications/ApplicationsState$Session;->onResume()V

    .line 106
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method

.method public onRunningStateChanged(Z)V
    .locals 0

    .line 241
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->updateActions()V

    return-void
.end method
