.class public Lcom/android/tv/settings/device/DevicePrefFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "DevicePrefFragment.java"

# interfaces
.implements Lcom/android/tv/settings/LongClickPreference$OnLongClickListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_AMBIENT_SETTINGS:Ljava/lang/String; = "ambient_settings"

.field private static final KEY_ASSISTANT_BROADCAST:Ljava/lang/String; = "assistant_broadcast"

.field private static final KEY_CAMERA:Ljava/lang/String; = "camera"

.field static final KEY_CAST_SETTINGS:Ljava/lang/String; = "cast"

.field private static final KEY_CAST_SETTINGS_SLICE:Ljava/lang/String; = "cast_settings"

.field private static final KEY_DAYDREAM:Ljava/lang/String; = "daydream"

.field static final KEY_DEVELOPER:Ljava/lang/String; = "developer"

.field private static final KEY_ENERGY_SAVER:Ljava/lang/String; = "energysaver"

.field private static final KEY_FASTPAIR_SETTINGS_SLICE:Ljava/lang/String; = "fastpair_slice"

.field private static final KEY_GOOGLE_SETTINGS:Ljava/lang/String; = "google_settings"

.field private static final KEY_HOME_SETTINGS:Ljava/lang/String; = "home"

.field private static final KEY_INPUTS:Ljava/lang/String; = "inputs"

.field static final KEY_KEYBOARD:Ljava/lang/String; = "keyboard"

.field private static final KEY_MIC:Ljava/lang/String; = "microphone"

.field private static final KEY_OVERLAY_INTERNAL_SETTINGS_SLICE:Ljava/lang/String; = "overlay_internal"

.field private static final KEY_POWER_AND_ENERGY:Ljava/lang/String; = "power_and_energy"

.field private static final KEY_REBOOT:Ljava/lang/String; = "reboot"

.field private static final KEY_SOUNDS:Ljava/lang/String; = "sound_effects"

.field private static final KEY_SOUNDS_SWITCH:Ljava/lang/String; = "sound_effects_switch"

.field private static final KEY_USAGE:Ljava/lang/String; = "usageAndDiag"

.field private static final RES_TOP_LEVEL_ASSISTANT_SLICE_URI:Ljava/lang/String; = "top_level_assistant_slice_uri"

.field private static final TAG:Ljava/lang/String; = "DeviceFragment"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mInputSettingNeeded:Z

.field private mPm:Landroid/content/pm/PackageManager;

.field private mSoundsPref:Landroidx/preference/Preference;

.field private mSoundsSwitchPref:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 79
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private getPreferenceScreenResId()I
    .locals 1

    .line 114
    invoke-direct {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f150028

    return p0

    .line 117
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const p0, 0x7f150020

    return p0

    :cond_1
    const p0, 0x7f15002a

    return p0

    :cond_2
    const p0, 0x7f15002b

    return p0

    :cond_3
    const p0, 0x7f150029

    return p0
.end method

.method private hideIfIntentUnhandled(Landroidx/preference/Preference;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 274
    invoke-virtual {p1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 278
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 277
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private isRestricted()Z
    .locals 0

    .line 282
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/system/SecurityFragment;->isRestrictedProfileInEffect(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private setSoundEffectsEnabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 265
    iget-object v0, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->loadSoundEffects()V

    goto :goto_0

    .line 267
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->unloadSoundEffects()V

    .line 269
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "sound_effects_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private updateAmbientSettings()V
    .locals 2

    const-string v0, "ambient_settings"

    .line 412
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_0

    .line 414
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 415
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private updateGoogleSettings()V
    .locals 4

    const-string v0, "google_settings"

    .line 309
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 311
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 312
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v2

    .line 311
    invoke-static {v1, v2}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 313
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    if-eqz v1, :cond_1

    .line 314
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_1

    .line 316
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ActivityInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 315
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 317
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 318
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 317
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private updateInternalSettings()V
    .locals 3

    const-string v0, "overlay_internal"

    .line 353
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_1

    .line 357
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 358
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 359
    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 358
    invoke-static {p0, v1, v2}, Lcom/android/tv/settings/util/SliceUtils;->isSettingsSliceEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 356
    :goto_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method private updatePowerAndEnergySettings()V
    .locals 3

    const-string v0, "energysaver"

    .line 421
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "power_and_energy"

    .line 422
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const-string v2, "daydream"

    .line 423
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 433
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 434
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    const/4 v0, 0x1

    .line 435
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateSounds()V
    .locals 2

    .line 297
    iget-object v0, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mSoundsPref:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    .line 301
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.tv.settings.SOUND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 304
    iget-object p0, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mSoundsPref:Landroidx/preference/Preference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17000000

    return p0
.end method

.method public getSoundEffectsEnabled()Z
    .locals 2

    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "sound_effects_enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 192
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    .line 193
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mPm:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 177
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tv_input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/tv/TvInputManager;

    if-eqz v0, :cond_1

    .line 180
    invoke-virtual {v0}, Landroid/media/tv/TvInputManager;->getTvInputList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/tv/TvInputInfo;

    .line 181
    invoke-virtual {v1}, Landroid/media/tv/TvInputInfo;->isPassthroughInput()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 182
    iput-boolean v1, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mInputSettingNeeded:Z

    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mAudioManager:Landroid/media/AudioManager;

    .line 187
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 133
    invoke-direct {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/tv/settings/customization/Partner;->isCustomizationPackageProvided()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 136
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 137
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const-string v0, "device"

    .line 135
    invoke-static {p1, p2, v0}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->mergePreferences(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Ljava/lang/String;)V

    .line 143
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "microphone"

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 144
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    const-string p1, "sound_effects"

    .line 146
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mSoundsPref:Landroidx/preference/Preference;

    const-string p1, "sound_effects_switch"

    .line 147
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mSoundsSwitchPref:Landroidx/preference/TwoStatePreference;

    if-eqz p1, :cond_1

    .line 149
    invoke-virtual {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->getSoundEffectsEnabled()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    const-string p1, "inputs"

    .line 152
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 154
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    const-string p1, "reboot"

    .line 156
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/LongClickPreference;

    if-eqz p1, :cond_3

    .line 158
    invoke-virtual {p1, p0}, Lcom/android/tv/settings/LongClickPreference;->setLongClickListener(Lcom/android/tv/settings/LongClickPreference$OnLongClickListener;)V

    .line 161
    :cond_3
    sget-object p1, Lcom/android/tv/settings/privacy/PrivacyToggle;->MIC_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 162
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    const-string v3, "toggle"

    .line 161
    invoke-virtual {p1, v2, p2, v3}, Lcom/android/tv/settings/privacy/PrivacyToggle;->preparePreferenceWithSensorFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 163
    sget-object p1, Lcom/android/tv/settings/privacy/PrivacyToggle;->CAMERA_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 164
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 163
    invoke-virtual {p1, p2, v0, v3}, Lcom/android/tv/settings/privacy/PrivacyToggle;->preparePreferenceWithSensorFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V

    const-string p1, "assistant_broadcast"

    .line 166
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 168
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object p2, p1

    check-cast p2, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    .line 169
    invoke-virtual {p2}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p2

    const-string v0, "top_level_assistant_slice_uri"

    .line 167
    invoke-static {p0, p2, v0}, Lcom/android/tv/settings/util/SliceUtils;->isSettingsSliceEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 171
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 199
    invoke-virtual {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateDeveloperOptions()V

    .line 200
    invoke-direct {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateSounds()V

    .line 201
    invoke-direct {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateGoogleSettings()V

    .line 202
    invoke-virtual {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateCastSettings()V

    .line 203
    invoke-direct {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateInternalSettings()V

    .line 204
    invoke-virtual {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateFastpairSettings()V

    .line 205
    invoke-virtual {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateKeyboardAutofillSettings()V

    .line 206
    invoke-direct {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updateAmbientSettings()V

    .line 207
    invoke-direct {p0}, Lcom/android/tv/settings/device/DevicePrefFragment;->updatePowerAndEnergySettings()V

    const-string v0, "home"

    .line 208
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/DevicePrefFragment;->hideIfIntentUnhandled(Landroidx/preference/Preference;)V

    const-string v0, "cast"

    .line 209
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/DevicePrefFragment;->hideIfIntentUnhandled(Landroidx/preference/Preference;)V

    const-string v0, "usageAndDiag"

    .line 210
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/DevicePrefFragment;->hideIfIntentUnhandled(Landroidx/preference/Preference;)V

    .line 211
    invoke-super {p0, p1, p2, p3}, Landroidx/leanback/preference/LeanbackPreferenceFragmentCompat;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onPreferenceLongClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 242
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reboot"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, 0x17900000

    .line 243
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 244
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 245
    instance-of p1, p0, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 246
    check-cast p0, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;

    .line 247
    invoke-static {v0}, Lcom/android/tv/settings/about/RebootConfirmFragment;->newInstance(Z)Lcom/android/tv/settings/about/RebootConfirmFragment;

    move-result-object p1

    .line 246
    invoke-virtual {p0, p1}, Landroidx/leanback/preference/LeanbackSettingsFragmentCompat;->startImmersiveFragment(Landroidx/fragment/app/Fragment;)V

    return v0

    .line 249
    :cond_0
    instance-of p1, p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_1

    .line 250
    check-cast p0, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    .line 251
    invoke-static {v0}, Lcom/android/tv/settings/about/RebootConfirmFragment;->newInstance(Z)Lcom/android/tv/settings/about/RebootConfirmFragment;

    move-result-object p1

    .line 250
    invoke-virtual {p0, p1}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->startImmersiveFragment(Landroidx/fragment/app/Fragment;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 216
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "google_settings"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "cast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "sound_effects_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "reboot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/high16 v0, 0x17b00000

    .line 221
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_1

    :pswitch_1
    const/high16 v0, 0x17a00000

    .line 218
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_1

    :pswitch_2
    const/high16 v0, 0x17c00000

    .line 224
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_1

    .line 230
    :pswitch_3
    iget-object v0, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mSoundsSwitchPref:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_5

    .line 232
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v1, 0x15200000

    .line 231
    invoke-static {v1, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 233
    iget-object v0, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mSoundsSwitchPref:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/DevicePrefFragment;->setSoundEffectsEnabled(Z)V

    goto :goto_1

    :pswitch_4
    const/high16 v0, 0x17900000

    .line 227
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 237
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37ba085b -> :sswitch_4
        -0x1ea805bf -> :sswitch_3
        0x2e7b3f -> :sswitch_2
        0x30f4df -> :sswitch_1
        0x26187f69 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method updateCastSettings()V
    .locals 7

    const-string v0, "cast"

    .line 325
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "cast_settings"

    .line 326
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 329
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object v4

    .line 328
    invoke-static {v3, v4}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 332
    :try_start_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 333
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->resolvePackageName:Ljava/lang/String;

    if-eqz v5, :cond_0

    goto :goto_0

    .line 334
    :cond_0
    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 333
    :goto_0
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v4

    .line 335
    invoke-virtual {v3}, Landroid/content/pm/ResolveInfo;->getIconResource()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v5, "DeviceFragment"

    const-string v6, "Cast settings icon not found"

    .line 338
    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    :goto_1
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v1, :cond_3

    .line 344
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 345
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;

    move-result-object v0

    .line 346
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/tv/settings/basic/BasicModeFeatureProvider;->isBasicMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 347
    :cond_2
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_3
    return-void
.end method

.method updateDeveloperOptions()V
    .locals 1

    const-string v0, "developer"

    .line 287
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 293
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 292
    invoke-static {p0}, Lcom/android/settingslib/development/DevelopmentSettingsEnabler;->isDevelopmentSettingsEnabled(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method updateFastpairSettings()V
    .locals 2

    const-string v0, "fastpair_slice"

    .line 365
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_0

    .line 367
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 368
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method updateKeyboardAutofillSettings()V
    .locals 4

    const-string v0, "keyboard"

    .line 375
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 377
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/device/DevicePrefFragment;->mPm:Landroid/content/pm/PackageManager;

    .line 378
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    .line 377
    invoke-static {v1, v2, v3}, Lcom/android/tv/settings/autofill/AutofillHelper;->getAutofillCandidates(Landroid/content/Context;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v1

    .line 381
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f11074a

    .line 382
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_0

    :cond_0
    const v2, 0x7f11074b

    .line 384
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 389
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->getDefaultInputMethodId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 390
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 392
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->getEnabledSystemInputMethodList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 391
    invoke-static {v2, v3}, Lcom/android/tv/settings/inputmethod/InputMethodHelper;->findInputMethod(Ljava/lang/String;Ljava/util/List;)Landroid/view/inputmethod/InputMethodInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 394
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    .line 399
    :goto_1
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/android/tv/settings/autofill/AutofillHelper;->getCurrentAutofill(Landroid/content/Context;Ljava/util/List;)Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 401
    invoke-virtual {v1}, Lcom/android/settingslib/applications/DefaultAppInfo;->loadLabel()Ljava/lang/CharSequence;

    move-result-object v1

    .line 402
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    .line 403
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f1106d5

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    .line 408
    :cond_3
    :goto_2
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method
