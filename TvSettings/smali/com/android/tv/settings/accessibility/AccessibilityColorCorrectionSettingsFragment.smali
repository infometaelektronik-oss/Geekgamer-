.class public final Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionSettingsFragment;
.super Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;
.source "AccessibilityColorCorrectionSettingsFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;-><init>()V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionSettingsFragment;
    .locals 1

    .line 24
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionSettingsFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionSettingsFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public onPreferenceStartFragment(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onPreferenceStartInitialScreen()V
    .locals 1

    .line 29
    new-instance v0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onPreferenceStartScreen(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/PreferenceScreen;)Z
    .locals 3

    .line 39
    new-instance p1, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;

    invoke-direct {p1}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;-><init>()V

    .line 40
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 41
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {p0, p1}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V

    return v1
.end method
