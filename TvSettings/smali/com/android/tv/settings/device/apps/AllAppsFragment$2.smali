.class Lcom/android/tv/settings/device/apps/AllAppsFragment$2;
.super Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;
.source "AllAppsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/apps/AllAppsFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V
    .locals 1

    .line 135
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$2;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;-><init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks-IA;)V

    return-void
.end method


# virtual methods
.method protected doRebuild()V
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$2;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$mrebuildInstalled(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V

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

    .line 143
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$2;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$fgetmInstalledPreferenceGroup(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Landroidx/preference/PreferenceGroup;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$mupdateAppList(Lcom/android/tv/settings/device/apps/AllAppsFragment;Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    return-void
.end method
