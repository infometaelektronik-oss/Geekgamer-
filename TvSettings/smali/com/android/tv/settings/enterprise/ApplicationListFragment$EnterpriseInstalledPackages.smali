.class public Lcom/android/tv/settings/enterprise/ApplicationListFragment$EnterpriseInstalledPackages;
.super Lcom/android/tv/settings/enterprise/ApplicationListFragment;
.source "ApplicationListFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/enterprise/ApplicationListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnterpriseInstalledPackages"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Lcom/android/tv/settings/enterprise/ApplicationListFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/enterprise/ApplicationListFragment$EnterpriseInstalledPackages;
    .locals 1

    .line 112
    new-instance v0, Lcom/android/tv/settings/enterprise/ApplicationListFragment$EnterpriseInstalledPackages;

    invoke-direct {v0}, Lcom/android/tv/settings/enterprise/ApplicationListFragment$EnterpriseInstalledPackages;-><init>()V

    return-object v0
.end method


# virtual methods
.method public buildApplicationList(Landroid/content/Context;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V
    .locals 0

    .line 121
    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/tv/settings/overlay/FeatureFactory;->getApplicationFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;

    move-result-object p0

    .line 122
    invoke-interface {p0, p2}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;->listPolicyInstalledApps(Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V

    return-void
.end method
