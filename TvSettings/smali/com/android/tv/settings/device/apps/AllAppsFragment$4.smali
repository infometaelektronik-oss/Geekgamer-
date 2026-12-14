.class Lcom/android/tv/settings/device/apps/AllAppsFragment$4;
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

    .line 161
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$4;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;-><init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks-IA;)V

    return-void
.end method


# virtual methods
.method protected doRebuild()V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$4;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$fgetmShowOtherApps(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    .line 165
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$4;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$mrebuildOther(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V

    :cond_0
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

    .line 171
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$4;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-static {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$fgetmOtherPreferenceGroup(Lcom/android/tv/settings/device/apps/AllAppsFragment;)Landroidx/preference/PreferenceGroup;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$mupdateAppList(Lcom/android/tv/settings/device/apps/AllAppsFragment;Landroidx/preference/PreferenceGroup;Ljava/util/ArrayList;)V

    return-void
.end method
