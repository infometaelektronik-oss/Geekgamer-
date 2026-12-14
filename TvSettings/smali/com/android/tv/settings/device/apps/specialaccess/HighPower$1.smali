.class Lcom/android/tv/settings/device/apps/specialaccess/HighPower$1;
.super Ljava/lang/Object;
.source "HighPower.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/specialaccess/HighPower;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/device/apps/specialaccess/HighPower;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/device/apps/specialaccess/HighPower;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/HighPower;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 3

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/HighPower;

    invoke-static {v0}, Lcom/android/tv/settings/device/apps/specialaccess/HighPower;->-$$Nest$fgetmPowerAllowlistBackend(Lcom/android/tv/settings/device/apps/specialaccess/HighPower;)Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;

    move-result-object v0

    iget-object v1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/android/settingslib/fuelgauge/PowerAllowlistBackend;->isAllowlisted(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    .line 58
    iget-object p0, p0, Lcom/android/tv/settings/device/apps/specialaccess/HighPower$1;->this$0:Lcom/android/tv/settings/device/apps/specialaccess/HighPower;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/device/apps/specialaccess/ManageAppOp;->shouldIgnorePackage(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public init()V
    .locals 0

    .line 0
    return-void
.end method
