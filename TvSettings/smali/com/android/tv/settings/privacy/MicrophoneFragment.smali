.class public Lcom/android/tv/settings/privacy/MicrophoneFragment;
.super Lcom/android/tv/settings/privacy/SensorFragment;
.source "MicrophoneFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DEFAULT_MIC_REMOTE_TOGGLE_STATE:I = 0x1

.field private static final MIC_REMOTE_CATEGORY_KEY:Ljava/lang/String; = "mic_remote_category"

.field private static final MIC_REMOTE_TOGGLE_INFO_KEY:Ljava/lang/String; = "mic_remote_toggle_info"

.field private static final MIC_REMOTE_TOGGLE_KEY:Ljava/lang/String; = "mic_remote_toggle"


# instance fields
.field private mMicRemoteToggle:Landroidx/preference/SwitchPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/SensorFragment;-><init>()V

    return-void
.end method

.method private getMicRemoteToggleState()Z
    .locals 2

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "receive_explicit_user_interaction_audio_enabled"

    const/4 v1, 0x1

    .line 82
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private setMicRemoteToggleState(Z)V
    .locals 1

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "receive_explicit_user_interaction_audio_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method protected final addHardwareToggle(Landroidx/preference/PreferenceScreen;Landroid/content/Context;)V
    .locals 4

    .line 56
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "mic_remote_category"

    .line 57
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const v1, 0x7f1105bc

    .line 58
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 60
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 62
    new-instance p1, Landroidx/preference/SwitchPreference;

    invoke-direct {p1, p2}, Landroidx/preference/SwitchPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    .line 63
    const-class v2, Lcom/android/tv/twopanelsettings/slices/InfoFragment;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    const-string v2, "mic_remote_toggle"

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    const v2, 0x7f1104df

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 66
    iget-object p1, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/privacy/MicrophoneFragment;->getMicRemoteToggleState()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 67
    iget-object p1, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const v2, 0x7f08011b

    .line 69
    invoke-static {p2, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v2

    const-string v3, "extra_preference_info_title_icon"

    .line 68
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 70
    iget-object p0, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 71
    invoke-static {p2}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 73
    new-instance p0, Landroidx/preference/Preference;

    invoke-direct {p0, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string p1, "mic_remote_toggle_info"

    .line 74
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const p1, 0x7f0d012f

    .line 75
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 76
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 77
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method public getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x14400000

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 125
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sensor_toggle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 126
    invoke-super {p0, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    .line 127
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 129
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/high16 p1, 0x14410000

    .line 127
    invoke-static {p1, p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    return v1

    :cond_0
    const-string v0, "mic_remote_toggle"

    .line 131
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 132
    iget-object v0, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/privacy/MicrophoneFragment;->setMicRemoteToggleState(Z)V

    .line 133
    invoke-virtual {p0}, Lcom/android/tv/settings/privacy/MicrophoneFragment;->updateHardwareToggle()V

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    iget-object v2, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->refocusPreferenceForceRefresh(Landroidx/preference/Preference;Landroidx/fragment/app/Fragment;)V

    .line 138
    :cond_1
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 140
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/high16 p1, 0x14420000

    .line 138
    invoke-static {p1, p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    return v1

    .line 143
    :cond_2
    invoke-super {p0, p1}, Lcom/android/tv/settings/privacy/SensorFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method protected final updateHardwareToggle()V
    .locals 6

    .line 96
    iget-object v0, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "mic_remote_category"

    .line 99
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 101
    iget-object v1, p0, Lcom/android/tv/settings/privacy/SensorFragment;->mSensorToggle:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 103
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f1104de

    goto :goto_0

    :cond_2
    const v2, 0x7f1104dc

    .line 106
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "extra_preference_info_text"

    .line 105
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 111
    iget-object v2, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    const v3, 0x7f1104dd

    const v4, 0x7f1104db

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    .line 110
    :goto_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "extra_preference_info_summary"

    .line 109
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 113
    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "mic_remote_toggle_info"

    .line 114
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 116
    iget-object p0, p0, Lcom/android/tv/settings/privacy/MicrophoneFragment;->mMicRemoteToggle:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_5
    return-void
.end method
