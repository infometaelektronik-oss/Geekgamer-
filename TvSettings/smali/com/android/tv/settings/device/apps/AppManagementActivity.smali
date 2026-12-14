.class public Lcom/android/tv/settings/device/apps/AppManagementActivity;
.super Lcom/android/tv/settings/TvSettingsActivity;
.source "AppManagementActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/android/tv/settings/TvSettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected createSettingsFragment()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "AppManagementActivity"

    const-string v1, "No app to inspect (missing data uri in intent)"

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->finish()V

    const/4 p0, 0x0

    return-object p0

    .line 44
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    .line 45
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 46
    invoke-static {v1, v0}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 48
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getSettingsFragmentProvider()Lcom/android/tv/settings/SettingsFragmentProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/SettingsFragmentProvider;->newSettingsFragment(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
