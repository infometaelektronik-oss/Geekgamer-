.class public Lcom/android/tv/settings/privacy/PrivacyFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PrivacyFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_ACCOUNT_SETTINGS_CATEGORY:Ljava/lang/String; = "accountSettings"

.field private static final KEY_ADS:Ljava/lang/String; = "ads"

.field private static final KEY_ASSISTANT:Ljava/lang/String; = "assistant"

.field private static final KEY_CAMERA:Ljava/lang/String; = "camera"

.field private static final KEY_MIC:Ljava/lang/String; = "microphone"

.field private static final KEY_OVERLAY_SECURITY:Ljava/lang/String; = "overlay_security"

.field private static final KEY_PURCHASES:Ljava/lang/String; = "purchases"

.field private static final KEY_SECURITY:Ljava/lang/String; = "security"

.field private static final KEY_UPDATE:Ljava/lang/String; = "update"

.field private static final KEY_USAGE:Ljava/lang/String; = "usageAndDiag"

.field private static final TOP_LEVEL_SLICE_URI:Ljava/lang/String; = "top_level_settings_slice_uri"


# direct methods
.method public static synthetic $r8$lambda$poTaF0Lm-Zbt0KcoCf1zkkymDB0(Lcom/android/tv/settings/privacy/PrivacyFragment;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/privacy/PrivacyFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private getPreferenceScreenResId()I
    .locals 1

    .line 57
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const p0, 0x7f150051

    return p0

    :cond_0
    const p0, 0x7f150052

    return p0
.end method

.method private isOverlaySecuritySlicePreferenceEnabled(Landroidx/preference/Preference;)Z
    .locals 1

    .line 131
    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    .line 134
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p1

    const-string v0, "top_level_settings_slice_uri"

    .line 132
    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/util/SliceUtils;->isSettingsSliceEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isUpdateSlicePreferenceEnabled(Landroidx/preference/Preference;)Z
    .locals 1

    .line 162
    instance-of v0, p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    .line 165
    invoke-virtual {p1}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object p1

    const-string v0, "top_level_settings_slice_uri"

    .line 163
    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/util/SliceUtils;->isSettingsSliceEnabled(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z
    .locals 1

    .line 107
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.settings.ADS_PRIVACY"

    .line 108
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method

.method private showOverlaySecuritySlicePreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 142
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x0

    .line 145
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method private showSecurityPreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 153
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    if-eqz p2, :cond_1

    const/4 p0, 0x0

    .line 156
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x14000000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    .line 68
    invoke-direct {p0}, Lcom/android/tv/settings/privacy/PrivacyFragment;->getPreferenceScreenResId()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "accountSettings"

    .line 69
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    const-string p2, "assistant"

    .line 70
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    const-string v0, "purchases"

    .line 71
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    const-string v1, "ads"

    .line 72
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    const-string v3, "security"

    .line 73
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    const-string v4, "overlay_security"

    .line 74
    invoke-virtual {p0, v4}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v4

    const-string v5, "update"

    .line 75
    invoke-virtual {p0, v5}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    .line 77
    sget-object v6, Lcom/android/tv/settings/privacy/PrivacyToggle;->MIC_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "microphone"

    .line 78
    invoke-virtual {p0, v8}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    const-string v9, "toggle"

    .line 77
    invoke-virtual {v6, v7, v8, v9}, Lcom/android/tv/settings/privacy/PrivacyToggle;->preparePreferenceWithSensorFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 79
    sget-object v6, Lcom/android/tv/settings/privacy/PrivacyToggle;->CAMERA_TOGGLE:Lcom/android/tv/settings/privacy/PrivacyToggle;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "camera"

    .line 80
    invoke-virtual {p0, v8}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    .line 79
    invoke-virtual {v6, v7, v8, v9}, Lcom/android/tv/settings/privacy/PrivacyToggle;->preparePreferenceWithSensorFragment(Landroid/content/Context;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/tv/settings/overlay/FeatureFactory;->getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;

    move-result-object v6

    .line 83
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/android/tv/settings/basic/BasicModeFeatureProvider;->isBasicMode(Landroid/content/Context;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    .line 84
    invoke-virtual {p1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 85
    invoke-virtual {p2, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 86
    invoke-virtual {v0, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 87
    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 88
    invoke-direct {p0, v3, v4}, Lcom/android/tv/settings/privacy/PrivacyFragment;->showSecurityPreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    if-eqz v5, :cond_0

    .line 90
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void

    .line 94
    :cond_1
    instance-of v6, p2, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    .line 96
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v9, p2

    check-cast v9, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v9}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v9

    .line 95
    invoke-static {v6, v9}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 97
    invoke-virtual {p2, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 99
    :cond_2
    instance-of v6, v0, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    if-eqz v6, :cond_3

    .line 101
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object v9, v0

    check-cast v9, Lcom/android/tv/twopanelsettings/slices/SlicePreference;

    invoke-virtual {v9}, Lcom/android/tv/twopanelsettings/slices/SlicePreference;->getUri()Ljava/lang/String;

    move-result-object v9

    .line 100
    invoke-static {v6, v9}, Lcom/android/tv/settings/util/SliceUtils;->isSliceProviderValid(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 102
    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 105
    :cond_3
    invoke-virtual {p2}, Landroidx/preference/Preference;->isVisible()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    move v7, v8

    .line 104
    :cond_5
    invoke-virtual {p1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 106
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    new-instance p2, Lcom/android/tv/settings/privacy/PrivacyFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/privacy/PrivacyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/privacy/PrivacyFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 112
    instance-of p1, v2, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;

    if-eqz p1, :cond_6

    .line 113
    check-cast v2, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1100b7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-virtual {v2, p1}, Lcom/android/tv/twopanelsettings/slices/CustomContentDescriptionPreference;->setContentDescription(Ljava/lang/String;)V

    .line 116
    :cond_6
    invoke-direct {p0, v4}, Lcom/android/tv/settings/privacy/PrivacyFragment;->isOverlaySecuritySlicePreferenceEnabled(Landroidx/preference/Preference;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 117
    invoke-direct {p0, v4, v3}, Lcom/android/tv/settings/privacy/PrivacyFragment;->showOverlaySecuritySlicePreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    goto :goto_0

    .line 120
    :cond_7
    invoke-direct {p0, v3, v4}, Lcom/android/tv/settings/privacy/PrivacyFragment;->showSecurityPreference(Landroidx/preference/Preference;Landroidx/preference/Preference;)V

    :goto_0
    if-eqz v5, :cond_8

    .line 125
    invoke-direct {p0, v5}, Lcom/android/tv/settings/privacy/PrivacyFragment;->isUpdateSlicePreferenceEnabled(Landroidx/preference/Preference;)Z

    move-result p0

    .line 124
    invoke-virtual {v5, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_8
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 171
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "usageAndDiag"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x14300000

    .line 176
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x14200000

    .line 173
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 179
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
