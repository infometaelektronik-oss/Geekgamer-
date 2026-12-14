.class public Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "FontScalePreferenceFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final FONT_SCALE_GROUP:Ljava/lang/String; = "font_scale_group"

.field private static final FONT_SCALE_RADIO_GROUP:Ljava/lang/String; = "font_scale_radio_group"


# instance fields
.field private mCurrentFontScaleValue:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private initFontScaleValue(Landroid/content/Context;)V
    .locals 2

    .line 87
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "font_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->mCurrentFontScaleValue:F

    return-void
.end method

.method private logNewFontScaleSelection(Ljava/lang/String;)V
    .locals 4

    const/high16 v0, 0x15630000

    const/high16 v1, 0x15640000

    const/high16 v2, 0x15610000

    const/high16 v3, 0x15620000

    .line 113
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    .line 119
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f03006d

    .line 120
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 121
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 122
    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 123
    aget p0, v0, v1

    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected commit()V
    .locals 2

    .line 107
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "font_scale"

    .line 109
    iget p0, p0, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->mCurrentFontScaleValue:F

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    return-void
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x15600000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    const p1, 0x7f150036

    const/4 p2, 0x0

    .line 50
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "font_scale_group"

    .line 51
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    .line 52
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 53
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03006d

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f03006c

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->initFontScaleValue(Landroid/content/Context;)V

    const/4 v2, 0x0

    move v3, v2

    .line 59
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_2

    .line 60
    new-instance v4, Lcom/android/tv/settings/RadioPreference;

    invoke-direct {v4, p2}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 61
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setPersistent(Z)V

    const-string v5, "font_scale_radio_group"

    .line 62
    invoke-virtual {v4, v5}, Lcom/android/tv/settings/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v4, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 64
    aget-object v5, v0, v3

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 65
    aget-object v5, v0, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 66
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v7, 0x7f110394

    invoke-virtual {v6, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Landroidx/preference/TwoStatePreference;->setSummaryOff(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {v4, v5}, Landroidx/preference/TwoStatePreference;->setSummaryOn(Ljava/lang/CharSequence;)V

    .line 70
    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 72
    const-class v5, Lcom/android/tv/settings/device/displaysound/FontScalePreviewFragment;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 74
    :cond_0
    invoke-virtual {v4}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "preview_font_scale_value"

    .line 75
    aget-object v7, v0, v3

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "current_font_scale_value"

    .line 76
    iget v7, p0, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->mCurrentFontScaleValue:F

    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 79
    iget v5, p0, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->mCurrentFontScaleValue:F

    aget-object v6, v0, v3

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    .line 80
    invoke-virtual {v4, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 82
    :cond_1
    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 94
    move-object p2, p1

    check-cast p2, Lcom/android/tv/settings/RadioPreference;

    .line 95
    invoke-virtual {p2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "font_scale_group"

    .line 98
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    .line 99
    invoke-virtual {p2, v0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 100
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, p0, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->mCurrentFontScaleValue:F

    .line 101
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->commit()V

    .line 102
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/FontScalePreferenceFragment;->logNewFontScaleSelection(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
