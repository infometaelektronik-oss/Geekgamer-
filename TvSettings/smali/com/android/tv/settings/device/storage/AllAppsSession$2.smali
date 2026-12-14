.class Lcom/android/tv/settings/device/storage/AllAppsSession$2;
.super Ljava/lang/Object;
.source "AllAppsSession.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/storage/AllAppsSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/storage/AllAppsSession;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/storage/AllAppsSession;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/android/tv/settings/device/storage/AllAppsSession$2;->this$0:Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 3

    .line 79
    iget-object v0, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->hasLauncherEntry:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->launcherEntryEnabled:Z

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->privateFlags:I

    const/high16 v1, 0x20000

    and-int v2, v0, v1

    if-eq v2, v1, :cond_0

    const/high16 v1, 0x40000

    and-int v2, v0, v1

    if-eq v2, v1, :cond_0

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/device/storage/AllAppsSession$2;->this$0:Lcom/android/tv/settings/device/storage/AllAppsSession;

    invoke-static {p0}, Lcom/android/tv/settings/device/storage/AllAppsSession;->-$$Nest$fgetmSystemAppPackages(Lcom/android/tv/settings/device/storage/AllAppsSession;)Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 89
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init()V
    .locals 0

    .line 0
    return-void
.end method
