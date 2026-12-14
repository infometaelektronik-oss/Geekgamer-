.class public abstract Lcom/android/tv/settings/BaseSettingsFragment;
.super Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;
.source "BaseSettingsFragment.java"

# interfaces
.implements Lcom/android/tv/twopanelsettings/slices/SliceFragment$OnePanelSliceFragmentContainer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;-><init>()V

    return-void
.end method

.method private isUriValid(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public navigateBack()V
    .locals 1

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :cond_0
    return-void
.end method

.method public onPreferenceDisplayDialog(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .locals 2

    .line 102
    instance-of v0, p2, Lcom/android/tv/settings/system/LeanbackPickerDialogPreference;

    if-eqz v0, :cond_1

    .line 103
    move-object v0, p2

    check-cast v0, Lcom/android/tv/settings/system/LeanbackPickerDialogPreference;

    .line 105
    invoke-virtual {v0}, Lcom/android/tv/settings/system/LeanbackPickerDialogPreference;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "date"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->newDatePickerInstance(Ljava/lang/String;)Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;

    move-result-object p2

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;->newTimePickerInstance(Ljava/lang/String;)Lcom/android/tv/settings/system/LeanbackPickerDialogFragment;

    move-result-object p2

    :goto_0
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 109
    invoke-virtual {p0, p2}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V

    const/4 p0, 0x1

    return p0

    .line 112
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->onPreferenceDisplayDialog(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public final onPreferenceStartFragment(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .locals 5

    .line 48
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 49
    instance-of v0, p2, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_2

    .line 50
    move-object v0, p2

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    .line 51
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/tv/settings/BaseSettingsFragment;->isUriValid(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "TAG_TARGET_URI"

    .line 55
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "TAG_SCREEN_TITLE"

    .line 56
    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    :goto_0
    return v1

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0, v2, p2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    .line 61
    invoke-virtual {p2, p1, v1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 62
    instance-of p1, p2, Landroidx/preference/PreferenceFragmentCompat;

    if-nez p1, :cond_4

    instance-of p1, p2, Landroidx/preference/PreferenceDialogFragmentCompat;

    if-eqz p1, :cond_3

    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p0, p2}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startImmersiveFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    invoke-virtual {p0, p2}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startPreferenceFragment(Landroidx/fragment/app/Fragment;)V

    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final onPreferenceStartScreen(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/PreferenceScreen;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
