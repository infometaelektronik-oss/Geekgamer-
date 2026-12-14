.class Lcom/android/tv/settings/device/apps/AllAppsFragment$7;
.super Ljava/lang/Object;
.source "AllAppsFragment.java"

# interfaces
.implements Lcom/android/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/device/apps/AllAppsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 394
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 401
    invoke-static {}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$sfgetFILTER_INSTALLED()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/tv/settings/device/apps/AllAppsFragment;->-$$Nest$sfgetFILTER_DISABLED()Lcom/android/settingslib/applications/ApplicationsState$AppFilter;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)Z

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
