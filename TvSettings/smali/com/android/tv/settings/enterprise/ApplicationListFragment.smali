.class public abstract Lcom/android/tv/settings/enterprise/ApplicationListFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "ApplicationListFragment.java"

# interfaces
.implements Lcom/android/tv/settings/enterprise/ApplicationListPreferenceController$ApplicationListBuilder;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/enterprise/ApplicationListFragment$EnterpriseInstalledPackages;,
        Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermissionMicrophone;,
        Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermissionLocation;,
        Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermissionCamera;,
        Lcom/android/tv/settings/enterprise/ApplicationListFragment$AdminGrantedPermission;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "EnterprisePrivacySettings"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract synthetic buildApplicationList(Landroid/content/Context;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f15000d

    return p0
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    new-instance v1, Lcom/android/tv/settings/enterprise/ApplicationListPreferenceController;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-direct {v1, p1, p0, v2, p0}, Lcom/android/tv/settings/enterprise/ApplicationListPreferenceController;-><init>(Landroid/content/Context;Lcom/android/tv/settings/enterprise/ApplicationListPreferenceController$ApplicationListBuilder;Landroid/content/pm/PackageManager;Lcom/android/tv/settings/SettingsPreferenceFragment;)V

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
