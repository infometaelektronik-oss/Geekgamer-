.class public Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "DisplaySoundFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final HDMI_RAW_FORMAT:Ljava/lang/String; = "HDMI_RAW"

.field private static final KEY_AUDIO_OUTPUT_MODE_PASSTHROUGH_PREFERENCE:Ljava/lang/String; = "audio_output_mode_passthrough"

.field private static final KEY_AUDIO_OUTPUT_MODE_PRFERENCE:Ljava/lang/String; = "audio_output_mode"

.field private static final KEY_AW_SOUND_EFFECT:Ljava/lang/String; = "sfxmgmt_sounds"

.field private static final KEY_CEC:Ljava/lang/String; = "cec"

.field private static final KEY_ENABLE_PASSTHROUGH:Ljava/lang/String; = "enable_passthrough"

.field static final KEY_SOUND_EFFECTS:Ljava/lang/String; = "sound_effects"

.field private static final MEDIASW_SFT_RAWDATA:Ljava/lang/String; = "mediasw.sft.rawdata"

.field private static final OWA_RAW_FORMAT:Ljava/lang/String; = "OWA_RAW"

.field private static final PCM_RAW_FORMAT:Ljava/lang/String; = "PCM"

.field static final PROPERTY_SFXMGMT_SOUNDS:Ljava/lang/String; = "use_sfxmgmt"

.field private static final TAG:Ljava/lang/String; = "DisplaySoundFragment"


# instance fields
.field private mActiveChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioManagerEx:Landroid/media/AudioManagerEx;

.field private mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

.field private mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

.field private mAvailableChannels:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

.field private mEnablePassThrough:Z

.field private mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

.field private mIsA2dpConnected:Z

.field private mIsPassThroughCheckable:Z

.field private mPassthroughEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mPassthroughEntries:Ljava/util/ArrayList;

    return-void
.end method

.method private disablePassThrough()V
    .locals 3

    const-string v0, "DisplaySoundFragment"

    const-string v1, "disablePassThrough"

    .line 346
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 347
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 348
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "enable_pass_through"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 349
    iput-boolean v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThrough:Z

    return-void
.end method

.method private getPreferenceScreenResId()I
    .locals 1

    .line 145
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x7f150030

    return p0

    :cond_0
    const p0, 0x7f150031

    return p0
.end method

.method private getSoundEffectsEnabled()Z
    .locals 0

    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->getSoundEffectsEnabled(Landroid/content/ContentResolver;)Z

    move-result p0

    return p0
.end method

.method public static getSoundEffectsEnabled(Landroid/content/ContentResolver;)Z
    .locals 2

    const-string v0, "sound_effects_enabled"

    const/4 v1, 0x1

    .line 130
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static newInstance()Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;
    .locals 1

    .line 126
    new-instance v0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;-><init>()V

    return-object v0
.end method

.method private setSoundEffectsEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 300
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    invoke-virtual {v0}, Landroid/media/AudioManager;->loadSoundEffects()V

    goto :goto_0

    .line 305
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    invoke-virtual {v0}, Landroid/media/AudioManager;->unloadSoundEffects()V

    .line 308
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "sound_effects_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private updateCecPreference()V
    .locals 4

    const-string v0, "cec"

    .line 313
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 314
    instance-of v1, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 316
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v3}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v3

    .line 315
    invoke-static {v1, v3}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 317
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "hdmi_control_enabled"

    const/4 v3, 0x1

    .line 324
    invoke-static {p0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_1

    const p0, 0x7f11031b

    goto :goto_0

    :cond_1
    const p0, 0x7f1102d8

    .line 326
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 327
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    .line 329
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x15000000

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 139
    new-instance v0, Landroid/media/AudioManagerEx;

    invoke-direct {v0, p1}, Landroid/media/AudioManagerEx;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    .line 141
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    .line 159
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "sound_effects"

    .line 161
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 162
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->getSoundEffectsEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 163
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->updateCecPreference()V

    .line 188
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    const-string p1, "enable_passthrough"

    .line 189
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "enable_pass_through"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string p1, "sfxmgmt_sounds"

    .line 191
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

    .line 192
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    if-eqz p1, :cond_2

    const-string p2, "use_sfxmgmt"

    .line 193
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "true"

    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 195
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    .line 197
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    :goto_1
    const-string p1, "audio_output_mode"

    .line 201
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/MultiSelectListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    const-string p1, "audio_output_mode_passthrough"

    .line 203
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    .line 204
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    const-string p2, "audio_devices_out"

    invoke-virtual {p1, p2}, Landroid/media/AudioManagerEx;->getAudioDevices(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAvailableChannels:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 207
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "hdmi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owa"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "spdif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 209
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mPassthroughEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 217
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 450
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio_output_mode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "audio_devices_out_active"

    if-eqz v0, :cond_1

    .line 451
    check-cast p2, Ljava/util/Set;

    .line 452
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 453
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 454
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 456
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    invoke-virtual {p0, p1, v1}, Landroid/media/AudioManagerEx;->setAudioDeviceActive(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    .line 457
    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "audio_output_mode_passthrough"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 458
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 459
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    invoke-virtual {p0, p1, v1}, Landroid/media/AudioManagerEx;->setAudioDeviceActive(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 7

    .line 248
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_8

    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    const-string v2, "false"

    const-string v3, "use_sfxmgmt"

    const-string v4, "enable_pass_through"

    const/4 v5, 0x0

    if-ne p1, v0, :cond_2

    .line 252
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 254
    iget-object v6, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v6

    .line 253
    invoke-static {v0, v4, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 255
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 256
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 257
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    if-eqz p1, :cond_1

    .line 258
    invoke-virtual {p1, v3, v2}, Landroid/media/AudioManager;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->updateAudioOutputPrefence()V

    return v1

    .line 263
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

    if-ne p1, v0, :cond_6

    .line 264
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 265
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    if-eqz v0, :cond_4

    .line 266
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v2, "true"

    :cond_3
    invoke-virtual {v0, v3, v2}, Landroid/media/AudioManager;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    :cond_4
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 269
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v4, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 272
    :cond_5
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->updateAudioOutputPrefence()V

    return v1

    .line 277
    :cond_6
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sound_effects"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 278
    move-object v0, p1

    check-cast v0, Landroidx/preference/TwoStatePreference;

    .line 279
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/high16 v2, 0x15200000

    invoke-static {v2, v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 280
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->setSoundEffectsEnabled(Z)V

    .line 289
    :cond_7
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 249
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->updateAudioOutputPrefence()V

    return v1
.end method

.method public onResume()V
    .locals 0

    .line 226
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 228
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->updateCecPreference()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 240
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 241
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->updateAudioOutputPrefence()V

    return-void
.end method

.method public updateAudioOutputPrefence()V
    .locals 10

    const-string v0, "updateAudioOutputPrefence"

    const-string v1, "DisplaySoundFragment"

    .line 353
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "enable_pass_through"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThrough:Z

    .line 355
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mIsA2dpConnected:Z

    .line 356
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    const-string v4, "audio_devices_out"

    invoke-virtual {v0, v4}, Landroid/media/AudioManagerEx;->getAudioDevices(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAvailableChannels:Ljava/util/ArrayList;

    .line 358
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 360
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    const-string v5, "audio_devices_out_active"

    invoke-virtual {v4, v5}, Landroid/media/AudioManagerEx;->getActiveAudioDevices(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    .line 362
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    .line 364
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v4, v0}, Landroidx/preference/MultiSelectListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 365
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v4, v0}, Landroidx/preference/MultiSelectListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 366
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 367
    new-instance v0, Ljava/util/HashSet;

    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 368
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 369
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v4, v0}, Landroidx/preference/MultiSelectListPreference;->setValues(Ljava/util/Set;)V

    .line 372
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mActiveChannels.isEmpty()= "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    iput-boolean v2, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mIsPassThroughCheckable:Z

    .line 374
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 375
    iput-boolean v3, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mIsPassThroughCheckable:Z

    .line 377
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "spdif"

    const-string v7, "hdmi"

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 378
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "element: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 381
    iput-boolean v3, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mIsPassThroughCheckable:Z

    .line 386
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mPassthroughEntries:Ljava/util/ArrayList;

    .line 387
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 388
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v4, v0}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 389
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v4, v0}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 390
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 393
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    const-string v4, "PCM"

    if-eqz v0, :cond_a

    .line 394
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "mActiveChannels.isEmpty() = false"

    .line 395
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mPassthroughEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    .line 397
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 398
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 399
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_5

    .line 400
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 401
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    iget-object v8, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v1, v8, v5}, Landroid/media/AudioManagerEx;->setAudioDeviceActive(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 404
    :cond_5
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 405
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v4, "HDMI_RAW"

    goto :goto_1

    .line 407
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "OWA_RAW"

    goto :goto_1

    .line 410
    :cond_7
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->disablePassThrough()V

    goto :goto_1

    .line 413
    :cond_8
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->disablePassThrough()V

    goto :goto_1

    :cond_9
    const-string v0, "mActiveChannels.isEmpty() = true"

    .line 416
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioManagerEx:Landroid/media/AudioManagerEx;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mActiveChannels:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v5}, Landroid/media/AudioManagerEx;->setAudioDeviceActive(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_a
    :goto_1
    const-string v0, "mediasw.sft.rawdata"

    .line 421
    invoke-static {v0, v4}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    iget-boolean v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThrough:Z

    if-eqz v0, :cond_b

    .line 424
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 425
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_2

    .line 427
    :cond_b
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 428
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 431
    :goto_2
    iget-boolean v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mIsA2dpConnected:Z

    if-eqz v0, :cond_c

    .line 432
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 433
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 434
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 435
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_3

    .line 437
    :cond_c
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputPreference:Landroidx/preference/MultiSelectListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 438
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mAudioOutputModeWithPassThroughPreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 439
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnableAwSoundEffect:Landroidx/preference/SwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 440
    iget-boolean v0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mIsPassThroughCheckable:Z

    if-eqz v0, :cond_d

    .line 441
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_3

    .line 443
    :cond_d
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/DisplaySoundFragment;->mEnablePassThroughPreference:Landroidx/preference/SwitchPreference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_3
    return-void
.end method
