.class public Lcom/android/tv/settings/accounts/AccountsActivity;
.super Lcom/android/tv/settings/TvSettingsActivity;
.source "AccountsActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/android/tv/settings/TvSettingsActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected createSettingsFragment()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_FRAGMENT_TYPE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 36
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getSettingsFragmentProvider()Lcom/android/tv/settings/SettingsFragmentProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/basic/BasicModeAccountsAndSignInInfoFragment;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Lcom/android/tv/settings/SettingsFragmentProvider;->newSettingsFragment(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0

    .line 41
    :cond_0
    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object p0

    .line 42
    invoke-interface {p0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getSettingsFragmentProvider()Lcom/android/tv/settings/SettingsFragmentProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/accounts/AccountsFragment;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Lcom/android/tv/settings/SettingsFragmentProvider;->newSettingsFragment(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
