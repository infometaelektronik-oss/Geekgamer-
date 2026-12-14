.class Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;
.super Ljava/lang/Object;
.source "ManageApplicationsController.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAllSizesComputed()V
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method

.method public onLoadEntriesCompleted()V
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method

.method public onPackageIconChanged()V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method

.method public onPackageListChanged()V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method

.method public onPackageSizeChanged(Ljava/lang/String;)V
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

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

    .line 69
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-static {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->-$$Nest$mupdateAppList(Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onRunningStateChanged(Z)V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageApplicationsController;->updateAppList()V

    return-void
.end method
