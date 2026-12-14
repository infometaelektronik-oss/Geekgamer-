.class Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$1;
.super Ljava/lang/Object;
.source "PictureInPicture.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->-$$Nest$fgetmAppOpsManager(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;)Landroid/app/AppOpsManager;

    move-result-object v0

    iget-object v1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v3, 0x43

    invoke-virtual {v0, v3, v2, v1}, Landroid/app/AppOpsManager;->checkOpNoThrow(IILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    .line 68
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;

    .line 69
    invoke-virtual {v0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 68
    invoke-static {v0, v3, v2}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->shouldIgnorePackage(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 70
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;->-$$Nest$mcheckPackageHasPipActivities(Lcom/android/tv/settings/device/apps/specialaccess/PictureInPicture;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public init()V
    .locals 0

    .line 0
    return-void
.end method
