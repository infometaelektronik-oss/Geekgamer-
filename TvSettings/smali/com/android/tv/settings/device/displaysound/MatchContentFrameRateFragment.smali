.class public Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "MatchContentFrameRateFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_MATCH_CONTENT_FRAME_RATE:Ljava/lang/String; = "match_content_frame_rate_option"

.field private static final KEY_MATCH_CONTENT_FRAME_RATE_NEVER:Ljava/lang/String; = "match_content_frame_rate_never"

.field private static final KEY_MATCH_CONTENT_FRAME_RATE_NON_SEAMLESS:Ljava/lang/String; = "match_content_frame_rate_non_seamless"

.field private static final KEY_MATCH_CONTENT_FRAME_RATE_SEAMLESS:Ljava/lang/String; = "match_content_frame_rate_seamless"


# instance fields
.field private mCurrentPreferenceKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private createInfoFragments()V
    .locals 3

    const-string v0, "match_content_frame_rate_seamless"

    .line 203
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 205
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    .line 206
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getAlternativeRefreshRates()[F

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_0

    .line 207
    const-class v1, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$SeamlessInfoFragment;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 210
    :cond_0
    const-class v1, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$SeamlessUnsupportedInfoFragment;

    .line 211
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "match_content_frame_rate_non_seamless"

    .line 215
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 218
    const-class v1, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$NonSeamlessInfoFragment;

    .line 219
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_2
    const-string v0, "match_content_frame_rate_never"

    .line 222
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 224
    const-class v0, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateInfo$NeverInfoFragment;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private getCurrentSettingValue()I
    .locals 2

    .line 163
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->isSeamlessSwitchingSupported()Z

    move-result v0

    .line 167
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "match_content_frame_rate"

    .line 166
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static newInstance()Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;
    .locals 1

    .line 59
    new-instance v0, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;-><init>()V

    return-object v0
.end method

.method private preferenceKeyFromSetting()Ljava/lang/String;
    .locals 1

    .line 172
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getCurrentSettingValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "match_content_frame_rate_non_seamless"

    return-object p0

    .line 184
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown match content frame rate pref value in stored settings"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "match_content_frame_rate_seamless"

    return-object p0

    :cond_2
    const-string p0, "match_content_frame_rate_never"

    return-object p0
.end method

.method private removeSeamlessPreference()V
    .locals 1

    const-string v0, "match_content_frame_rate_seamless"

    .line 230
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 232
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private toggleIdFromSetting(I)I
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/high16 p0, 0x15520000

    return p0

    .line 198
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown match content frame rate pref value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/high16 p0, 0x15510000

    return p0

    :cond_2
    const/high16 p0, 0x15530000

    return p0
.end method


# virtual methods
.method getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 159
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x15500000

    return p0
.end method

.method getPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 1

    const-string v0, "match_content_frame_rate_option"

    .line 92
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method getRadioPreference(Ljava/lang/String;)Lcom/android/tv/settings/RadioPreference;
    .locals 0

    .line 97
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/RadioPreference;

    return-object p0
.end method

.method isSeamlessSwitchingSupported()Z
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->supportsSeamlessRefreshRateSwitching()Z

    move-result p0

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150045

    const/4 p2, 0x0

    .line 69
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->isSeamlessSwitchingSupported()Z

    move-result p1

    if-nez p1, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->removeSeamlessPreference()V

    .line 76
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    .line 77
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->createInfoFragments()V

    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->preferenceKeyFromSetting()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->mCurrentPreferenceKey:Ljava/lang/String;

    .line 81
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getRadioPreference(Ljava/lang/String;)Lcom/android/tv/settings/RadioPreference;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 82
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->mCurrentPreferenceKey:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getRadioPreference(Ljava/lang/String;)Lcom/android/tv/settings/RadioPreference;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 6

    .line 108
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 110
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 112
    :cond_0
    instance-of v1, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v1, :cond_4

    .line 113
    move-object v1, p1

    check-cast v1, Lcom/android/tv/settings/RadioPreference;

    const/4 v2, 0x1

    .line 114
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 115
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 117
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->mCurrentPreferenceKey:Ljava/lang/String;

    if-eq v0, v1, :cond_4

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "match_content_frame_rate_seamless"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_0

    :sswitch_1
    const-string v1, "match_content_frame_rate_non_seamless"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "match_content_frame_rate_never"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 133
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown match content frame rate pref value: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    move v2, v3

    goto :goto_1

    :pswitch_1
    move v2, v4

    .line 138
    :goto_1
    :pswitch_2
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->getCurrentSettingValue()I

    move-result v0

    if-eq v2, v0, :cond_4

    .line 141
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v3, "match_content_frame_rate"

    .line 140
    invoke-static {v1, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 144
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->toggleIdFromSetting(I)I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 145
    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/displaysound/MatchContentFrameRateFragment;->toggleIdFromSetting(I)I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 149
    :cond_4
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3163d741 -> :sswitch_2
        0x215f7036 -> :sswitch_1
        0x52695184 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    .line 102
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method
