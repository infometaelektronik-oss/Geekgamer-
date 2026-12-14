.class Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl$CurrentUserAndManagedProfilePolicyInstalledAppCounter;
.super Lcom/android/tv/settings/enterprise/apps/InstalledAppCounter;
.source "ApplicationFeatureProviderImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CurrentUserAndManagedProfilePolicyInstalledAppCounter"
.end annotation


# instance fields
.field private final mCallback:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;)V
    .locals 1

    const/4 v0, 0x1

    .line 135
    invoke-direct {p0, p1, v0, p2}, Lcom/android/tv/settings/enterprise/apps/InstalledAppCounter;-><init>(Landroid/content/Context;ILandroid/content/pm/PackageManager;)V

    .line 136
    iput-object p3, p0, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl$CurrentUserAndManagedProfilePolicyInstalledAppCounter;->mCallback:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;

    return-void
.end method


# virtual methods
.method protected onCountComplete(I)V
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl$CurrentUserAndManagedProfilePolicyInstalledAppCounter;->mCallback:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;

    invoke-interface {p0, p1}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;->onNumberOfAppsResult(I)V

    return-void
.end method
