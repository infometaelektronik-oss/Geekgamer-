.class Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;
.super Landroid/os/AsyncTask;
.source "BackupAppsStepFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IconLoaderTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Landroid/graphics/drawable/Drawable;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final mEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;


# direct methods
.method public constructor <init>(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    .line 282
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->this$0:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 283
    iput-object p2, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->mEntries:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 279
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->doInBackground([Ljava/lang/Void;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 289
    new-instance p1, Landroid/util/ArrayMap;

    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->mEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Landroid/util/ArrayMap;-><init>(I)V

    .line 290
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->mEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    .line 291
    iget-object v2, v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->this$0:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;

    invoke-static {v3}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->-$$Nest$fgetmPackageManager(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;)Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v1, v1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 279
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->onPostExecute(Ljava/util/Map;)V

    return-void
.end method

.method protected onPostExecute(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 298
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->this$0:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->-$$Nest$fputmIconLoaderTask(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;)V

    .line 299
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->this$0:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->this$0:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->-$$Nest$fgetmIconMap(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 303
    iget-object p1, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->this$0:Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment$IconLoaderTask;->mEntries:Ljava/util/List;

    invoke-static {p1, v0, p0}, Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;->-$$Nest$mgetAppActions(Lcom/android/tv/settings/device/storage/BackupAppsStepFragment;ZLjava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/leanback/app/GuidedStepSupportFragment;->setActions(Ljava/util/List;)V

    return-void
.end method
