.class public Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AccessibilityColorCorrectionPreferenceFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final COLOR_CORRECTION_DEUTERANOMALY:I = 0xc

.field private static final COLOR_CORRECTION_GRAYSCALE:I = 0x0

.field private static final COLOR_CORRECTION_PROTANOMALY:I = 0xb

.field private static final COLOR_CORRECTION_TRITANOMALY:I = 0xd

.field private static final COLOR_MODE_DEUTERANOMALY_KEY:Ljava/lang/String; = "color_correction_mode_deuteranomaly"

.field private static final COLOR_MODE_GRAYSCALE_KEY:Ljava/lang/String; = "color_correction_mode_grayscale"

.field private static final COLOR_MODE_GROUP_KEY:Ljava/lang/String; = "color_correction_mode"

.field private static final COLOR_MODE_PROTANOMALY_KEY:Ljava/lang/String; = "color_correction_mode_protanomaly"

.field private static final COLOR_MODE_TRITANOMALY_KEY:Ljava/lang/String; = "color_correction_mode_tritanomaly"

.field private static final DALTONIZER_DISABLED:I = 0x0

.field private static final DALTONIZER_ENABLED:I = 0x1

.field private static final TOGGLE_COLOR_CORRECTION_KEY:Ljava/lang/String; = "toggle_color_correction"


# instance fields
.field private mColorModeDeuteranomaly:Lcom/android/tv/settings/RadioPreference;

.field private mColorModeGrayscale:Lcom/android/tv/settings/RadioPreference;

.field private mColorModeGroup:Landroidx/preference/PreferenceGroup;

.field private mColorModeProtanomaly:Lcom/android/tv/settings/RadioPreference;

.field private mColorModeTritanomaly:Lcom/android/tv/settings/RadioPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private setColorCorrectionMode(I)V
    .locals 1

    .line 130
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_display_daltonizer"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setColorCorrectionStatus(Z)V
    .locals 1

    .line 124
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_display_daltonizer_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f150002

    .line 66
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "toggle_color_correction"

    .line 69
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 72
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "accessibility_display_daltonizer_enabled"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    move v1, v0

    .line 71
    :cond_0
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string p1, "color_correction_mode"

    .line 75
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "color_correction_mode_deuteranomaly"

    .line 76
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeDeuteranomaly:Lcom/android/tv/settings/RadioPreference;

    const-string p1, "color_correction_mode_protanomaly"

    .line 77
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeProtanomaly:Lcom/android/tv/settings/RadioPreference;

    const-string p1, "color_correction_mode_tritanomaly"

    .line 78
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeTritanomaly:Lcom/android/tv/settings/RadioPreference;

    const-string p1, "color_correction_mode_grayscale"

    .line 79
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGrayscale:Lcom/android/tv/settings/RadioPreference;

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 84
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "color_correction_mode_tritanomaly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "toggle_color_correction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "color_correction_mode_grayscale"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "color_correction_mode_deuteranomaly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v4, v3

    goto :goto_0

    :sswitch_4
    const-string v1, "color_correction_mode_protanomaly"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 120
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_0
    const p1, 0x178c4000

    .line 108
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/16 p1, 0xd

    .line 109
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->setColorCorrectionMode(I)V

    .line 110
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeTritanomaly:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 111
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeTritanomaly:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v3

    .line 90
    :pswitch_1
    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 92
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x178c1000

    .line 90
    invoke-static {v1, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 93
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->setColorCorrectionStatus(Z)V

    return v3

    :pswitch_2
    const p1, 0x178c5000

    .line 114
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 115
    invoke-direct {p0, v2}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->setColorCorrectionMode(I)V

    .line 116
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGrayscale:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 117
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGrayscale:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v3

    :pswitch_3
    const p1, 0x178c2000

    .line 96
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/16 p1, 0xc

    .line 97
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->setColorCorrectionMode(I)V

    .line 98
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeDeuteranomaly:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 99
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeDeuteranomaly:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v3

    :pswitch_4
    const p1, 0x178c3000

    .line 102
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/16 p1, 0xb

    .line 103
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->setColorCorrectionMode(I)V

    .line 104
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeProtanomaly:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 105
    iget-object p1, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeProtanomaly:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/accessibility/AccessibilityColorCorrectionPreferenceFragment;->mColorModeGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fdd06fb -> :sswitch_4
        -0x30b3c21 -> :sswitch_3
        0x26d8f250 -> :sswitch_2
        0x4f5f1345 -> :sswitch_1
        0x5a1b2a03 -> :sswitch_0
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
