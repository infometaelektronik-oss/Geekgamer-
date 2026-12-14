.class public Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermissionLocation;
.super Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermission;
.source "ApplicationListFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/enterprise/ApplicationListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdminGrantedPermissionLocation"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 93
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermission;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermissionLocation;
    .locals 1

    .line 89
    new-instance v0, Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermissionLocation;

    invoke-direct {v0}, Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermissionLocation;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic buildApplicationList(Landroid/content/Context;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V
    .locals 0

    .line 86
    invoke-super {p0, p1, p2}, Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermission;->buildApplicationList(Landroid/content/Context;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V

    return-void
.end method
