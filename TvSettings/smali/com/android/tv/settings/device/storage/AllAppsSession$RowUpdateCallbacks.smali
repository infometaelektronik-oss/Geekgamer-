.class Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;
.super Ljava/lang/Object;
.source "AllAppsSession.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/AllAppsSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RowUpdateCallbacks"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/AllAppsSession;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/storage/AllAppsSession;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->this$0:Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/storage/AllAppsSession;Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;-><init>(Lcom/android/tv/settings/device/storage/AllAppsSession;)V

    return-void
.end method

.method private doRebuild()V
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->this$0:Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->-$$Nest$mrebuildAllApps(Lcom/android/tv/settings/device/storage/AllAppsSession;)V

    return-void
.end method


# virtual methods
.method public onAllSizesComputed()V
    .locals 0

    .line 208
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    .line 213
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onLoadEntriesCompleted()V
    .locals 0

    .line 218
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onPackageIconChanged()V
    .locals 0

    .line 198
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onPackageListChanged()V
    .locals 0

    .line 193
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onPackageSizeChanged(Ljava/lang/String;)V
    .locals 0

    .line 203
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    .line 223
    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->this$0:Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-static {p0, p1}, Lcom/android/tv/settings/device/storage/AllAppsSession;->-$$Nest$mupdateAppList(Lcom/android/tv/settings/device/storage/AllAppsSession;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onRunningStateChanged(Z)V
    .locals 0

    .line 188
    invoke-direct {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method
