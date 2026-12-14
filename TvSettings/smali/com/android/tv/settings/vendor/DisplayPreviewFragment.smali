.class public Lcom/android/tv/settings/vendor/DisplayPreviewFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "DisplayPreviewFragment.java"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_ADVANCED_DISPLAY_SETTINGS:Ljava/lang/String; = "advanced_display_settings"

.field private static final KEY_ADVANCED_PICTURE_SETTINGS:Ljava/lang/String; = "advanced_sound_settings"

.field private static final KEY_DYNAMIC_RANGE:Ljava/lang/String; = "match_content_dynamic_range"

.field private static final KEY_MATCH_CONTENT_FRAME_RATE:Ljava/lang/String; = "match_content_frame_rate"

.field private static final KEY_RESOLUTION_SELECTION:Ljava/lang/String; = "resolution_selection"

.field private static final KEY_RESOLUTION_TITLE:Ljava/lang/String; = "resolution_selection"

.field private static final KEY_VENDOR_PICTURE:Ljava/lang/String; = "picture_vendor_settings"

.field private static final KEY_VENDOR_SOUND:Ljava/lang/String; = "sound_vendor_settings"


# instance fields
.field private mCurrentMode:Landroid/view/Display$Mode;

.field private mDisplayManager:Landroid/hardware/display/DisplayManager;


# direct methods
.method public static synthetic $r8$lambda$lDyU14zw5_B8dlG5D9xitCwI3Qs(Lcom/android/tv/settings/vendor/DisplayPreviewFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->lambda$updatePictureAndSound$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mCurrentMode:Landroid/view/Display$Mode;

    return-void
.end method

.method private createInfoFragments()V
    .locals 1

    const-string v0, "match_content_dynamic_range"

    .line 201
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 203
    const-class v0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$MatchContentDynamicRangeInfoFragment;

    .line 204
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private isVendorPrefIntentHandled(Landroidx/preference/Preference;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 193
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 195
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/tv/settings/MainFragment;->systemIntentIsHandled(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private synthetic lambda$updatePictureAndSound$0(Landroidx/preference/Preference;)Z
    .locals 1

    .line 170
    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 172
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private removePreference(Landroidx/preference/Preference;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 141
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private updatePictureAndSound()V
    .locals 11

    const-string v0, "picture_vendor_settings"

    .line 146
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "sound_vendor_settings"

    .line 147
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 150
    invoke-direct {p0, v0}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->isVendorPrefIntentHandled(Landroidx/preference/Preference;)Z

    move-result v2

    .line 152
    invoke-direct {p0, v1}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->isVendorPrefIntentHandled(Landroidx/preference/Preference;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v6, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v5

    :goto_1
    const-string v7, "advanced_display_settings"

    const-string v8, "advanced_sound_settings"

    const-string v9, "match_content_frame_rate"

    const-string v10, "resolution_selection"

    .line 156
    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_5

    move v6, v4

    :goto_2
    const/4 v8, 0x4

    if-ge v6, v8, :cond_3

    .line 161
    aget-object v8, v7, v6

    .line 162
    invoke-virtual {p0, v8}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 163
    invoke-virtual {v8, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 168
    :cond_3
    new-instance v4, Lcom/android/tv/settings/vendor/DisplayPreviewFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/vendor/DisplayPreviewFragment;)V

    if-eqz v2, :cond_4

    .line 179
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 180
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 184
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 185
    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_5
    return-void
.end method

.method private updateResolutionTitleDescription(Ljava/lang/String;)V
    .locals 1

    const-string v0, "resolution_selection"

    .line 133
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 135
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 95
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f150050

    const/4 p2, 0x0

    .line 63
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/customization/Partner;->getInstance(Landroid/content/Context;)Lcom/android/tv/settings/customization/Partner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/tv/settings/customization/Partner;->isCustomizationPackageProvided()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "preview_display"

    .line 65
    invoke-static {p1, v0, v1}, Lcom/android/tv/settings/customization/PartnerPreferencesMerger;->mergePreferences(Landroid/content/Context;Landroidx/preference/PreferenceScreen;Ljava/lang/String;)V

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/Display;->getSystemPreferredDisplayMode()Landroid/view/Display$Mode;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 74
    iget-object p1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p0, p2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 75
    iget-object p1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getGlobalUserPreferredDisplayMode()Landroid/view/Display$Mode;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mCurrentMode:Landroid/view/Display$Mode;

    .line 77
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->modeToString(Landroid/view/Display$Mode;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->updateResolutionTitleDescription(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "resolution_selection"

    .line 79
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->removePreference(Landroidx/preference/Preference;)V

    .line 81
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->updatePictureAndSound()V

    const-string p1, "match_content_dynamic_range"

    .line 82
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 83
    iget-object p2, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p2}, Landroid/hardware/display/DisplayManager;->getSupportedHdrOutputTypes()[I

    move-result-object p2

    array-length p2, p2

    if-nez p2, :cond_2

    .line 84
    invoke-direct {p0, p1}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->removePreference(Landroidx/preference/Preference;)V

    return-void

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    .line 89
    invoke-direct {p0}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->createInfoFragments()V

    :cond_3
    return-void
.end method

.method public onDisplayAdded(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 1

    .line 106
    iget-object p1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getGlobalUserPreferredDisplayMode()Landroid/view/Display$Mode;

    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mCurrentMode:Landroid/view/Display$Mode;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->modeToString(Landroid/view/Display$Mode;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->updateResolutionTitleDescription(Ljava/lang/String;)V

    .line 110
    iput-object p1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mCurrentMode:Landroid/view/Display$Mode;

    :cond_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 116
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "match_content_dynamic_range"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    move-object v0, p1

    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 118
    iget-object v1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->setMatchContentDynamicRangeStatus(Landroid/hardware/display/DisplayManager;Z)V

    .line 120
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    const-string v0, "match_content_dynamic_range"

    .line 125
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_0

    .line 127
    iget-object v1, p0, Lcom/android/tv/settings/vendor/DisplayPreviewFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {v1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->getMatchContentDynamicRangeStatus(Landroid/hardware/display/DisplayManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 129
    :cond_0
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method
