.class Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;
.super Ljava/lang/Object;
.source "AppManagementFragment.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/AppManagementFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ApplicationsStateCallbacks"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V
    .locals 0

    .line 534
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;-><init>(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    return-void
.end method


# virtual methods
.method public onAllSizesComputed()V
    .locals 1

    .line 578
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmAppStoragePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/AppStoragePreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 582
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmAppStoragePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/AppStoragePreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/tv/settings/device/apps/AppStoragePreference;->refresh()V

    .line 583
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearCachePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearCachePreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->refresh()V

    .line 585
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 586
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->refresh()V

    :cond_1
    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    .line 592
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$mupdatePrefs(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    return-void
.end method

.method public onLoadEntriesCompleted()V
    .locals 4

    .line 597
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmApplicationsState(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v2}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmPackageName(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/android/settingslib/applications/ApplicationsState;->getEntry(Ljava/lang/String;I)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fputmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 598
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$mupdatePrefs(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    .line 599
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmAppStoragePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/AppStoragePreference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 603
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmAppStoragePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/AppStoragePreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/tv/settings/device/apps/AppStoragePreference;->refresh()V

    .line 604
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearCachePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearCachePreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->refresh()V

    .line 606
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 607
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->refresh()V

    :cond_1
    return-void
.end method

.method public onPackageIconChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPackageListChanged()V
    .locals 4

    .line 545
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    .line 549
    iget-object v1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmApplicationsState(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v3}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmPackageName(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/android/settingslib/applications/ApplicationsState;->getEntry(Ljava/lang/String;I)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fputmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)V

    .line 550
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmEntry(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v0

    if-nez v0, :cond_1

    .line 551
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$mnavigateBack(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    .line 553
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$mupdatePrefs(Lcom/android/tv/settings/device/apps/AppManagementFragment;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPackageSizeChanged(Ljava/lang/String;)V
    .locals 0

    .line 564
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmAppStoragePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/AppStoragePreference;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 568
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmAppStoragePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/AppStoragePreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/AppStoragePreference;->refresh()V

    .line 569
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearCachePreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearCachePreference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/tv/settings/device/apps/ClearCachePreference;->refresh()V

    .line 571
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 572
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmClearDataPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ClearDataPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ClearDataPreference;->refresh()V

    :cond_1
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

    .line 0
    return-void
.end method

.method public onRunningStateChanged(Z)V
    .locals 0

    .line 538
    iget-object p1, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p1}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmForceStopPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ForceStopPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 539
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AppManagementFragment$ApplicationsStateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->-$$Nest$fgetmForceStopPreference(Lcom/android/tv/settings/device/apps/AppManagementFragment;)Lcom/android/tv/settings/device/apps/ForceStopPreference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/ForceStopPreference;->refresh()V

    :cond_0
    return-void
.end method
