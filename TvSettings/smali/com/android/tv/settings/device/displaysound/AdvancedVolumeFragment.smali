.class public Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "AdvancedVolumeFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final KEY_ADVANCED_SOUND_OPTION:Ljava/lang/String; = "advanced_sound_settings_option"

.field static final KEY_DISABLED_FORMATS:Ljava/lang/String; = "disabled_formats"

.field static final KEY_ENABLED_FORMATS:Ljava/lang/String; = "enabled_formats"

.field static final KEY_FORMAT_INFO:Ljava/lang/String; = "surround_sound_format_info"

.field static final KEY_SHOW_HIDE_FORMAT_INFO:Ljava/lang/String; = "surround_sound_show_hide_format_info"

.field static final KEY_SUPPORTED_SURROUND_SOUND:Ljava/lang/String; = "supported_formats"

.field static final KEY_SURROUND_SOUND_AUTO:Ljava/lang/String; = "surround_sound_auto"

.field static final KEY_SURROUND_SOUND_FORMAT_INFO_PREFIX:Ljava/lang/String; = "surround_sound_format_info_"

.field static final KEY_SURROUND_SOUND_FORMAT_PREFIX:Ljava/lang/String; = "surround_sound_format_"

.field static final KEY_SURROUND_SOUND_MANUAL:Ljava/lang/String; = "surround_sound_manual"

.field static final KEY_SURROUND_SOUND_NONE:Ljava/lang/String; = "surround_sound_none"

.field static final KEY_UNSUPPORTED_SURROUND_SOUND:Ljava/lang/String; = "unsupported_formats"

.field static final SURROUND_SOUND_DISPLAY_ORDER:[I


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mFormats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mPreferenceControllers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation
.end field

.field private mReportedFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method public static synthetic $r8$lambda$cBes2PnXf8Tqu5OyOR6VYHIq4F0(Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;ILandroidx/preference/SwitchPreference;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->lambda$createFormatPreferences$0(ILandroidx/preference/SwitchPreference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    .line 67
    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->SURROUND_SOUND_DISPLAY_ORDER:[I

    return-void

    :array_0
    .array-data 4
        0x5
        0x6
        0xe
        0x12
        0x13
        0x7
        0x8
        0x1b
        0x1c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method

.method private createFormatInfoPreferences()V
    .locals 7

    const v0, 0x7f1106f8

    const-string v1, "surround_sound_format_info"

    .line 269
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 271
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f1106fe

    const-string v1, "surround_sound_show_hide_format_info"

    .line 273
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createPreference(ILjava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    .line 275
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f1106ee

    const-string v1, "enabled_formats"

    .line 277
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 279
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f1106e8

    const-string v1, "disabled_formats"

    .line 281
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 283
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 285
    sget-object v0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->SURROUND_SOUND_DISPLAY_ORDER:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    .line 286
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 289
    invoke-direct {p0, v3}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getFormatDisplayResourceId(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 293
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "surround_sound_format_info_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createPreference(ILjava/lang/String;)Landroidx/preference/Preference;

    move-result-object v4

    .line 294
    iget-object v5, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mReportedFormats:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 295
    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 297
    :cond_1
    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 301
    :cond_3
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->hideFormatInfoPreferences()V

    return-void
.end method

.method private createFormatPreferences()V
    .locals 9

    const v0, 0x7f1106ff

    const-string v1, "supported_formats"

    .line 220
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 222
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f110700

    const-string v1, "unsupported_formats"

    .line 223
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 225
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 227
    sget-object v0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->SURROUND_SOUND_DISPLAY_ORDER:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget v3, v0, v2

    .line 228
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 229
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 233
    invoke-direct {p0, v3}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getFormatDisplayResourceId(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    goto :goto_1

    .line 237
    :cond_0
    new-instance v7, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$1;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, p0, v8}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$1;-><init>(Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;Landroid/content/Context;)V

    .line 247
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->setTitle(I)V

    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "surround_sound_format_"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v7, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 250
    invoke-direct {p0, v3}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getEntryId(I)I

    move-result v4

    if-eq v4, v6, :cond_1

    .line 251
    new-instance v4, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, v3, v7}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;ILandroidx/preference/SwitchPreference;)V

    invoke-virtual {v7, v4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 258
    :cond_1
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mReportedFormats:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 259
    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v7}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 261
    :cond_2
    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v7}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private createInfoFragments()V
    .locals 2

    const-string v0, "surround_sound_auto"

    .line 431
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 432
    const-class v1, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeInfo$AutoInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    const-string v0, "surround_sound_manual"

    .line 434
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    .line 435
    const-class v0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeInfo$ManualInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    return-void
.end method

.method private createPreference(ILjava/lang/String;)Landroidx/preference/Preference;
    .locals 1

    .line 343
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 344
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 345
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-object v0
.end method

.method private createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;
    .locals 1

    .line 336
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 337
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 338
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-object v0
.end method

.method private getEntryId(I)I
    .locals 0

    .line 0
    const/4 p0, 0x5

    if-eq p1, p0, :cond_9

    const/4 p0, 0x6

    if-eq p1, p0, :cond_8

    const/4 p0, 0x7

    if-eq p1, p0, :cond_7

    const/16 p0, 0x8

    if-eq p1, p0, :cond_6

    const/16 p0, 0xa

    if-eq p1, p0, :cond_5

    const/16 p0, 0xe

    if-eq p1, p0, :cond_4

    const/16 p0, 0x11

    if-eq p1, p0, :cond_3

    const/16 p0, 0x12

    if-eq p1, p0, :cond_2

    const/16 p0, 0x1b

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1c

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x15362000

    return p0

    :cond_1
    const p0, 0x15361000

    return p0

    :cond_2
    const/high16 p0, 0x15330000

    return p0

    :cond_3
    const/high16 p0, 0x15320000

    return p0

    :cond_4
    const/high16 p0, 0x15390000

    return p0

    :cond_5
    const/high16 p0, 0x15380000

    return p0

    :cond_6
    const/high16 p0, 0x15370000

    return p0

    :cond_7
    const/high16 p0, 0x15360000

    return p0

    :cond_8
    const/high16 p0, 0x15350000

    return p0

    :cond_9
    const/high16 p0, 0x15340000

    return p0
.end method

.method private getFormatDisplayResourceId(I)I
    .locals 0

    .line 0
    const/4 p0, 0x5

    if-eq p1, p0, :cond_8

    const/4 p0, 0x6

    if-eq p1, p0, :cond_7

    const/4 p0, 0x7

    if-eq p1, p0, :cond_6

    const/16 p0, 0x8

    if-eq p1, p0, :cond_5

    const/16 p0, 0xe

    if-eq p1, p0, :cond_4

    const/16 p0, 0x12

    if-eq p1, p0, :cond_3

    const/16 p0, 0x13

    if-eq p1, p0, :cond_2

    const/16 p0, 0x1b

    if-eq p1, p0, :cond_1

    const/16 p0, 0x1c

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f1106f2

    return p0

    :cond_1
    const p0, 0x7f1106f5

    return p0

    :cond_2
    const p0, 0x7f1106f0

    return p0

    :cond_3
    const p0, 0x7f1106f7

    return p0

    :cond_4
    const p0, 0x7f1106f1

    return p0

    :cond_5
    const p0, 0x7f1106f4

    return p0

    :cond_6
    const p0, 0x7f1106f3

    return p0

    :cond_7
    const p0, 0x7f1106f6

    return p0

    :cond_8
    const p0, 0x7f1106ef

    return p0
.end method

.method private getPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 1

    const-string v0, "advanced_sound_settings_option"

    .line 209
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method static getSurroundPassthroughSetting(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 388
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "encoded_surround_output"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "surround_sound_auto"

    return-object p0

    :cond_0
    const-string p0, "surround_sound_manual"

    return-object p0

    :cond_1
    const-string p0, "surround_sound_none"

    return-object p0
.end method

.method private hideFormatInfoPreferences()V
    .locals 2

    .line 326
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 327
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private hideFormatPreferences()V
    .locals 2

    .line 313
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 314
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 315
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->updateFormatPreferencesStates()V

    .line 317
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private synthetic lambda$createFormatPreferences$0(ILandroidx/preference/SwitchPreference;Landroidx/preference/Preference;)Z
    .locals 0

    .line 253
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getEntryId(I)I

    move-result p0

    invoke-virtual {p2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    const/4 p0, 0x0

    return p0
.end method

.method private selectRadioPreference(Landroidx/preference/Preference;)V
    .locals 1

    .line 213
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    const/4 v0, 0x1

    .line 214
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 215
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method private showFormatInfoPreferences()V
    .locals 2

    .line 321
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 322
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private showFormatPreferences()V
    .locals 2

    .line 305
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 306
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 307
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->updateFormatPreferencesStates()V

    .line 309
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private showToast(I)V
    .locals 1

    .line 331
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 332
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private updateFormatPreferencesStates()V
    .locals 3

    .line 378
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mPreferenceControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/AbstractPreferenceController;

    .line 380
    invoke-virtual {v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v2

    .line 379
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 382
    invoke-virtual {v1, v2}, Lcom/android/settingslib/core/AbstractPreferenceController;->updateState(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method getAudioManager()Landroid/media/AudioManager;
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .line 205
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x15300000

    return p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150009

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5

    .line 86
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mAudioManager:Landroid/media/AudioManager;

    .line 87
    invoke-virtual {v0}, Landroid/media/AudioManager;->getSurroundFormats()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    .line 88
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getReportedSurroundFormats()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mReportedFormats:Ljava/util/List;

    .line 93
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "encoded_surround_output_enabled_formats"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 97
    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mReportedFormats:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/media/AudioManager;->setSurroundFormatEnabled(IZ)Z

    goto :goto_0

    .line 100
    :cond_0
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mPreferenceControllers:Ljava/util/List;

    .line 132
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 133
    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mPreferenceControllers:Ljava/util/List;

    new-instance v9, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;

    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object v7, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mFormats:Ljava/util/Map;

    iget-object v8, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mReportedFormats:Ljava/util/List;

    move-object v3, v9

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;-><init>(Landroid/content/Context;ILandroid/media/AudioManager;Ljava/util/Map;Ljava/util/List;)V

    .line 133
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 136
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mPreferenceControllers:Ljava/util/List;

    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p1, 0x7f150009

    const/4 p2, 0x0

    .line 110
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getSurroundPassthroughSetting(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 116
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 117
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createInfoFragments()V

    .line 120
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createFormatInfoPreferences()V

    .line 121
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->createFormatPreferences()V

    const-string p2, "surround_sound_manual"

    if-ne p1, p2, :cond_1

    .line 123
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->showFormatPreferences()V

    goto :goto_0

    .line 125
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->hideFormatPreferences()V

    :goto_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 141
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 143
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 146
    :cond_0
    instance-of v1, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v1, :cond_4

    .line 147
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "surround_sound_none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "surround_sound_auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "surround_sound_manual"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 175
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown surround sound pref value: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const v1, 0x15312000

    .line 159
    invoke-static {v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 161
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setEncodedSurroundMode(I)Z

    .line 163
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->hideFormatPreferences()V

    goto :goto_1

    :pswitch_1
    const v1, 0x15311000

    .line 151
    invoke-static {v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 153
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setEncodedSurroundMode(I)Z

    .line 155
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->hideFormatPreferences()V

    goto :goto_1

    :pswitch_2
    const v1, 0x15313000

    .line 167
    invoke-static {v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 169
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mAudioManager:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setEncodedSurroundMode(I)Z

    .line 171
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->showFormatPreferences()V

    .line 178
    :goto_1
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->updateFormatPreferencesStates()V

    :cond_4
    const-string v1, "surround_sound_show_hide_format_info"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 182
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    .line 183
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1106f9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 184
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->hideFormatInfoPreferences()V

    const v1, 0x7f1106fe

    .line 185
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_2

    .line 187
    :cond_5
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->showFormatInfoPreferences()V

    .line 188
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_6
    :goto_2
    const-string v1, "surround_sound_format_info_"

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 193
    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-ne v0, v1, :cond_7

    const v0, 0x7f1106ed

    .line 194
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->showToast(I)V

    goto :goto_3

    :cond_7
    const v0, 0x7f1106e7

    .line 196
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->showToast(I)V

    .line 200
    :cond_8
    :goto_3
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x633e9657 -> :sswitch_2
        0x736dfc80 -> :sswitch_1
        0x7373ce09 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
