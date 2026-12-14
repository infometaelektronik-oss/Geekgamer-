.class Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl$CurrentUserPolicyInstalledAppLister;
.super Lcom/android/tv/settings/enterprise/apps/InstalledAppLister;
.source "ApplicationFeatureProviderImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CurrentUserPolicyInstalledAppLister"
.end annotation


# instance fields
.field private final mCallback:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;


# direct methods
.method constructor <init>(Landroid/content/pm/PackageManager;Landroid/os/UserManager;Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;)V
    .locals 0

    .line 168
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/enterprise/apps/InstalledAppLister;-><init>(Landroid/content/pm/PackageManager;Landroid/os/UserManager;)V

    .line 169
    iput-object p3, p0, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl$CurrentUserPolicyInstalledAppLister;->mCallback:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;

    return-void
.end method


# virtual methods
.method protected onAppListBuilt(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/tv/settings/enterprise/apps/UserAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 174
    iget-object p0, p0, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProviderImpl$CurrentUserPolicyInstalledAppLister;->mCallback:Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;

    invoke-interface {p0, p1}, Lcom/android/tv/settings/enterprise/apps/ApplicationFeatureProvider$ListOfAppsCallback;->onListOfAppsResult(Ljava/util/List;)V

    return-void
.end method
