.class abstract Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;
.super Ljava/lang/Object;
.source "AllAppsFragment.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/AllAppsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "RowUpdateCallbacks"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->this$0:Lcom/android/tv/settings/device/apps/AllAppsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;-><init>(Lcom/android/tv/settings/device/apps/AllAppsFragment;)V

    return-void
.end method


# virtual methods
.method protected abstract doRebuild()V
.end method

.method public onAllSizesComputed()V
    .locals 0

    .line 342
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    .line 347
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onLoadEntriesCompleted()V
    .locals 0

    .line 352
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onPackageIconChanged()V
    .locals 0

    .line 332
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onPackageListChanged()V
    .locals 0

    .line 327
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onPackageSizeChanged(Ljava/lang/String;)V
    .locals 0

    .line 337
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method

.method public onRunningStateChanged(Z)V
    .locals 0

    .line 322
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/AllAppsFragment$RowUpdateCallbacks;->doRebuild()V

    return-void
.end method
