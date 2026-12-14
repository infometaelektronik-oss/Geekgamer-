.class public interface abstract Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider;
.super Ljava/lang/Object;
.source "ApplicationFeatureProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;,
        Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;
    }
.end annotation


# virtual methods
.method public abstract calculateNumberOfAppsWithAdminGrantedPermissions([Ljava/lang/String;ZLcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;)V
.end method

.method public abstract calculateNumberOfPolicyInstalledApps(ZLcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$NumberOfAppsCallback;)V
.end method

.method public abstract findPersistentPreferredActivities(I[Landroid/content/Intent;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/enterprise/apps/UserAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract listAppsWithAdminGrantedPermissions([Ljava/lang/String;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V
.end method

.method public abstract listPolicyInstalledApps(Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V
.end method
