.class public Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndRemindersActivity;
.super Lcom/android/tv/settings/TvSettingsActivity;
.source "AlarmsAndRemindersActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/android/tv/settings/TvSettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected createSettingsFragment()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 31
    invoke-static {p0}, Lcom/android/tv/settings/system/SecurityFragment;->isRestrictedProfileInEffect(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/android/tv/settings/TvSettingsActivity;->finish()V

    return-object v1

    .line 35
    :cond_0
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getSettingsFragmentProvider()Lcom/android/tv/settings/SettingsFragmentProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/device/apps/specialaccess/AlarmsAndReminders;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/SettingsFragmentProvider;->newSettingsFragment(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
