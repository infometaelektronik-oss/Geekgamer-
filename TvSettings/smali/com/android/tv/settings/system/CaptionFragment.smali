.class public Lcom/android/tv/settings/system/CaptionFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "CaptionFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field private mCaptionsDisplayPref:Landroidx/preference/TwoStatePreference;

.field private mCaptionsLanguagePref:Landroidx/preference/ListPreference;

.field private mCaptionsStyle0Pref:Lcom/android/tv/settings/RadioPreference;

.field private mCaptionsStyle1Pref:Lcom/android/tv/settings/RadioPreference;

.field private mCaptionsStyle2Pref:Lcom/android/tv/settings/RadioPreference;

.field private mCaptionsStyle3Pref:Lcom/android/tv/settings/RadioPreference;

.field private mCaptionsStyleCustomPref:Lcom/android/tv/settings/RadioPreference;

.field private mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

.field private mCaptionsTextSizePref:Landroidx/preference/ListPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private getCaptionsEnabled()Z
    .locals 2

    .line 215
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private getCaptionsLocale()Ljava/lang/String;
    .locals 1

    .line 237
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_locale"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private getCaptionsStyle()I
    .locals 2

    .line 225
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_preset"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getCaptionsTextSize()Ljava/lang/String;
    .locals 5

    .line 248
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_font_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fd8000000000000L    # 0.375

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const-string p0, "0.25"

    return-object p0

    :cond_0
    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    cmpg-double p0, v0, v2

    if-gez p0, :cond_1

    const-string p0, "0.5"

    return-object p0

    :cond_1
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    cmpg-double p0, v0, v2

    const-string v2, "1.0"

    if-gez p0, :cond_2

    return-object v2

    :cond_2
    const-wide/high16 v3, 0x3ffc000000000000L    # 1.75

    cmpg-double p0, v0, v3

    if-gez p0, :cond_3

    const-string p0, "1.5"

    return-object p0

    :cond_3
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    cmpg-double p0, v0, v3

    if-gez p0, :cond_4

    const-string p0, "2.0"

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static newInstance()Lcom/android/tv/settings/system/CaptionFragment;
    .locals 1

    .line 68
    new-instance v0, Lcom/android/tv/settings/system/CaptionFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/system/CaptionFragment;-><init>()V

    return-object v0
.end method

.method private refresh()V
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsDisplayPref:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionFragment;->getCaptionsEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 187
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsLanguagePref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionFragment;->getCaptionsLocale()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsTextSizePref:Landroidx/preference/ListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionFragment;->getCaptionsTextSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 189
    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionFragment;->getCaptionsStyle()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 192
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle0Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 193
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle0Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle3Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 205
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle3Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    goto :goto_0

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle2Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 201
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle2Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    goto :goto_0

    .line 196
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle1Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 197
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle1Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    goto :goto_0

    .line 208
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleCustomPref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 209
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleCustomPref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    :goto_0
    return-void
.end method

.method private setCaptionsEnabled(Z)V
    .locals 1

    .line 220
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_enabled"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setCaptionsLocale(Ljava/lang/String;)V
    .locals 1

    .line 243
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_locale"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private setCaptionsStyle(I)V
    .locals 2

    .line 230
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_captioning_preset"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 232
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "CaptionSettingsFragment.refresh"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    return-void
.end method

.method private setCaptionsTextSize(Ljava/lang/String;)V
    .locals 1

    .line 267
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accessibility_captioning_font_scale"

    .line 268
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 267
    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17810000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    const p1, 0x7f150018

    const/4 p2, 0x0

    .line 79
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "captions_display"

    .line 81
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsDisplayPref:Landroidx/preference/TwoStatePreference;

    .line 84
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/internal/app/LocalePicker;->getAllAssetLocales(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p1

    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/String;

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f1101e0

    .line 87
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, p2

    const-string v3, ""

    .line 88
    aput-object v3, v2, p2

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/internal/app/LocalePicker$LocaleInfo;

    .line 91
    invoke-virtual {v3}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, p2

    .line 92
    invoke-virtual {v3}, Lcom/android/internal/app/LocalePicker$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p2

    add-int/2addr p2, v1

    goto :goto_0

    :cond_0
    const-string p1, "captions_language"

    .line 95
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsLanguagePref:Landroidx/preference/ListPreference;

    .line 96
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 97
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsLanguagePref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 98
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsLanguagePref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "captions_text_size"

    .line 100
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsTextSizePref:Landroidx/preference/ListPreference;

    .line 101
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "captions_style"

    .line 103
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    const-string p1, "captions_style_0"

    .line 105
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle0Pref:Lcom/android/tv/settings/RadioPreference;

    const-string p1, "captions_style_1"

    .line 106
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle1Pref:Lcom/android/tv/settings/RadioPreference;

    const-string p1, "captions_style_2"

    .line 107
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle2Pref:Lcom/android/tv/settings/RadioPreference;

    const-string p1, "captions_style_3"

    .line 108
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle3Pref:Lcom/android/tv/settings/RadioPreference;

    const-string p1, "captions_style_custom"

    .line 109
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleCustomPref:Lcom/android/tv/settings/RadioPreference;

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 168
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 169
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "captions_text_size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "captions_language"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsLocale(Ljava/lang/String;)V

    goto :goto_0

    .line 180
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Preference change with unknown key "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 177
    :cond_1
    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsTextSize(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 170
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown preference change"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 7

    .line 114
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 116
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 118
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v0, v5

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "captions_style_custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_1
    const-string v1, "captions_display"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_2
    const-string v1, "captions_language"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_3
    const-string v1, "captions_text_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_4
    const-string v1, "captions_style_3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    goto :goto_1

    :sswitch_5
    const-string v1, "captions_style_2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    move v0, v3

    goto :goto_1

    :sswitch_6
    const-string v1, "captions_style_1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move v0, v6

    goto :goto_1

    :sswitch_7
    const-string v1, "captions_style_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v0, v4

    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 163
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_0
    const v0, 0x17818000

    .line 156
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 157
    invoke-direct {p0, v5}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsStyle(I)V

    .line 158
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleCustomPref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {v0, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 159
    iget-object v0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleCustomPref:Lcom/android/tv/settings/RadioPreference;

    iget-object v1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 161
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 120
    :pswitch_1
    check-cast p1, Landroidx/preference/TwoStatePreference;

    .line 122
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, 0x17811000

    .line 120
    invoke-static {v1, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 123
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsEnabled(Z)V

    return v6

    :pswitch_2
    const v0, 0x17812000

    .line 126
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 127
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_3
    const v0, 0x17813000

    .line 129
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 130
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :pswitch_4
    const p1, 0x17817000

    .line 150
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 151
    invoke-direct {p0, v2}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsStyle(I)V

    .line 152
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle3Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 153
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle3Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v6

    :pswitch_5
    const p1, 0x17816000

    .line 144
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 145
    invoke-direct {p0, v3}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsStyle(I)V

    .line 146
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle2Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 147
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle2Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v6

    :pswitch_6
    const p1, 0x17815000

    .line 138
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 139
    invoke-direct {p0, v6}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsStyle(I)V

    .line 140
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle1Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 141
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle1Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v6

    :pswitch_7
    const p1, 0x17814000

    .line 132
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 133
    invoke-direct {p0, v4}, Lcom/android/tv/settings/system/CaptionFragment;->setCaptionsStyle(I)V

    .line 134
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle0Pref:Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p1, v6}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 135
    iget-object p1, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyle0Pref:Lcom/android/tv/settings/RadioPreference;

    iget-object p0, p0, Lcom/android/tv/settings/system/CaptionFragment;->mCaptionsStyleGroup:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v6

    :sswitch_data_0
    .sparse-switch
        -0x6defd1d0 -> :sswitch_7
        -0x6defd1cf -> :sswitch_6
        -0x6defd1ce -> :sswitch_5
        -0x6defd1cd -> :sswitch_4
        -0x5ab9d69f -> :sswitch_3
        -0x274d77f6 -> :sswitch_2
        0x657ac5d0 -> :sswitch_1
        0x66731d71 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    .line 73
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 74
    invoke-direct {p0}, Lcom/android/tv/settings/system/CaptionFragment;->refresh()V

    return-void
.end method
