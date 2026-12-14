.class public abstract Lcom/android/tv/twopanelsettings/SettingsPreferenceFragmentBase;
.super Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;
.source "SettingsPreferenceFragmentBase.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroyView()V
    .locals 1

    .line 42
    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onDestroyView()V

    .line 43
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 46
    invoke-virtual {v0, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->removeListenerForFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 32
    invoke-super {p0, p1, p2}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 36
    invoke-virtual {p1, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->addListenerForFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
