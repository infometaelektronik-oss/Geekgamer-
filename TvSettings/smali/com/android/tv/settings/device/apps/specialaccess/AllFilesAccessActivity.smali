.class public Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccessActivity;
.super Lcom/android/tv/settings/TvSettingsActivity;
.source "AllFilesAccessActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/android/tv/settings/TvSettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected createSettingsFragment()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 32
    invoke-static {p0}, Lcom/android/tv/settings/system/SecurityFragment;->isRestrictedProfileInEffect(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->finish()V

    return-object v1

    .line 36
    :cond_0
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getSettingsFragmentProvider()Lcom/android/tv/settings/SettingsFragmentProvider;

    move-result-object v0

    const-class v2, Lcom/android/tv/settings/device/apps/specialaccess/AllFilesAccess;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v0, v2, v1}, Lcom/android/tv/settings/SettingsFragmentProvider;->newSettingsFragment(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
