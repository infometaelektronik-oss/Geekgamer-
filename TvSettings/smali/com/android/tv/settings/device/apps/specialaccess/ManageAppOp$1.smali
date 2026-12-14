.class Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$1;
.super Ljava/lang/Object;
.source "ManageAppOp.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->getAppFilter()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 3

    .line 84
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;

    iget-object v1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0, v2, v1}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->-$$Nest$mcreatePermissionStateFor(Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;Ljava/lang/String;I)Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    move-result-object v0

    iput-object v0, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;

    .line 86
    invoke-virtual {v0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->customizedIgnoredPackagesArray()I

    move-result p0

    .line 85
    invoke-static {v0, v1, p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->shouldIgnorePackage(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast p0, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;

    .line 87
    invoke-virtual {p0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp$PermissionState;->isPermissible()Z

    move-result p0

    if-eqz p0, :cond_0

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
