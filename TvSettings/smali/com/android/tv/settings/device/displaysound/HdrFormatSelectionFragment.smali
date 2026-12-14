.class public Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "HdrFormatSelectionFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final HDR_FORMATS_DISPLAY_ORDER:[I

.field static final KEY_DISABLED_FORMATS:Ljava/lang/String; = "disabled_formats"

.field static final KEY_ENABLED_FORMATS:Ljava/lang/String; = "enabled_formats"

.field static final KEY_FORMAT_INFO:Ljava/lang/String; = "hdr_format_info"

.field static final KEY_HDR_FORMAT_INFO_PREFIX:Ljava/lang/String; = "hdr_format_info_"

.field static final KEY_HDR_FORMAT_PREFIX:Ljava/lang/String; = "hdr_format_"

.field static final KEY_HDR_FORMAT_SELECTION:Ljava/lang/String; = "hdr_format_selection_option"

.field static final KEY_HDR_FORMAT_SELECTION_AUTO:Ljava/lang/String; = "hdr_format_selection_auto"

.field static final KEY_HDR_FORMAT_SELECTION_MANUAL:Ljava/lang/String; = "hdr_format_selection_manual"

.field static final KEY_SHOW_HIDE_FORMAT_INFO:Ljava/lang/String; = "hdr_show_hide_format_info"

.field static final KEY_SUPPORTED_HDR_FORMATS:Ljava/lang/String; = "supported_formats"

.field static final KEY_UNSUPPORTED_HDR_FORMATS:Ljava/lang/String; = "unsupported_formats"


# instance fields
.field private mDeviceHdrTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mDisplayReportedHdrTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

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

.field private mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mUserDisabledHdrTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Io0yukxYjulFtoVAu7UOfemEMU4(Ljava/util/Set;[I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->lambda$getDisplaySupportedHdrTypes$0(Ljava/util/Set;[I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lbw18VOVzpYxmwcLgrmNVw5W41A(Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;ILandroidx/preference/SwitchPreference;Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->lambda$createSupportedFormatPreference$1(ILandroidx/preference/SwitchPreference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 79
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->HDR_FORMATS_DISPLAY_ORDER:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method

.method private createFormatInfoPreferences()V
    .locals 7

    const v0, 0x7f1103d7

    const-string v1, "hdr_format_info"

    .line 262
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 264
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f1103e3

    const-string v1, "hdr_show_hide_format_info"

    .line 266
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createPreference(ILjava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    .line 268
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f1103d2

    const-string v1, "enabled_formats"

    .line 270
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 272
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f1103d0

    const-string v1, "disabled_formats"

    .line 274
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 276
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 278
    sget-object v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->HDR_FORMATS_DISPLAY_ORDER:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    .line 279
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDeviceHdrTypes:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 280
    invoke-direct {p0, v3}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getFormatPreferenceTitleId(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 285
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "hdr_format_info_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createPreference(ILjava/lang/String;)Landroidx/preference/Preference;

    move-result-object v4

    .line 286
    iget-object v5, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayReportedHdrTypes:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 287
    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 289
    :cond_1
    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 293
    :cond_3
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->hideFormatInfoPreferences()V

    return-void
.end method

.method private createFormatPreferences()V
    .locals 7

    const v0, 0x7f1103e0

    const-string v1, "supported_formats"

    .line 233
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 236
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v0, 0x7f1103e1

    const-string v1, "unsupported_formats"

    .line 237
    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 240
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 242
    sget-object v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->HDR_FORMATS_DISPLAY_ORDER:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, v0, v2

    .line 243
    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDeviceHdrTypes:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 244
    invoke-direct {p0, v3}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getFormatPreferenceTitleId(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    .line 248
    :cond_0
    iget-object v5, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayReportedHdrTypes:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 249
    iget-object v5, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mUserDisabledHdrTypes:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    .line 250
    iget-object v6, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 251
    invoke-direct {p0, v4, v3, v5}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createSupportedFormatPreference(IIZ)Landroidx/preference/Preference;

    move-result-object v3

    .line 250
    invoke-virtual {v6, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 253
    :cond_1
    iget-object v5, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 254
    invoke-direct {p0, v4, v3}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createUnsupportedFormatPreference(II)Landroidx/preference/Preference;

    move-result-object v3

    .line 253
    invoke-virtual {v5, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private createInfoFragments()V
    .locals 2

    const-string v0, "hdr_format_selection_auto"

    .line 426
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    .line 427
    const-class v1, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionInfo$AutoInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    const-string v0, "hdr_format_selection_manual"

    .line 429
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    .line 430
    const-class v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionInfo$ManualInfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    return-void
.end method

.method private createPreference(ILjava/lang/String;)Landroidx/preference/Preference;
    .locals 1

    .line 373
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 374
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 375
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-object v0
.end method

.method private createPreferenceCategory(ILjava/lang/String;)Landroidx/preference/PreferenceCategory;
    .locals 1

    .line 366
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 367
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 368
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-object v0
.end method

.method private createSupportedFormatPreference(IIZ)Landroidx/preference/Preference;
    .locals 2

    .line 299
    new-instance v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$1;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$1;-><init>(Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;Landroid/content/Context;)V

    .line 306
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 307
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hdr_format_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 308
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    .line 309
    invoke-static {p1, p2}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isHdrFormatSupported(Landroid/view/Display$Mode;I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 311
    const-class p1, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionInfo$DolbyVisionNotSupportedFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_0
    move p3, v1

    .line 315
    :cond_1
    invoke-virtual {v0, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 316
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getLogEntryId(I)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2

    .line 317
    new-instance p1, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2, v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;ILandroidx/preference/SwitchPreference;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_2
    return-object v0
.end method

.method private createUnsupportedFormatPreference(II)Landroidx/preference/Preference;
    .locals 1

    .line 328
    new-instance v0, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 329
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 330
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "hdr_format_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-object v0
.end method

.method private getDisplaySupportedHdrTypes()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 218
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 219
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    .line 220
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 221
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;)V

    .line 222
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private getFormatPreferenceTitleId(I)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f1103d5

    return p0

    :cond_1
    const p0, 0x7f1103d6

    return p0

    :cond_2
    const p0, 0x7f1103d4

    return p0

    :cond_3
    const p0, 0x7f1103d3

    return p0
.end method

.method private getLogEntryId(I)I
    .locals 0

    .line 0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x15126000

    return p0

    :cond_1
    const p0, 0x15125000

    return p0

    :cond_2
    const p0, 0x15124000

    return p0

    :cond_3
    const p0, 0x15123000

    return p0
.end method

.method private getPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 1

    const-string v0, "hdr_format_selection_option"

    .line 204
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method private hideFormatInfoPreferences()V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 357
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private hideFormatPreferences()V
    .locals 2

    .line 343
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 344
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    .line 345
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->updateFormatPreferencesStates()V

    .line 347
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private synthetic lambda$createSupportedFormatPreference$1(ILandroidx/preference/SwitchPreference;Landroidx/preference/Preference;)Z
    .locals 0

    .line 319
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getLogEntryId(I)I

    move-result p0

    invoke-virtual {p2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$getDisplaySupportedHdrTypes$0(Ljava/util/Set;[I)V
    .locals 1

    .line 222
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda3;-><init>(Ljava/util/Set;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;
    .locals 1

    .line 99
    new-instance v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;-><init>()V

    return-object v0
.end method

.method private selectRadioPreference(Landroidx/preference/Preference;)V
    .locals 1

    .line 227
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    const/4 v0, 0x1

    .line 228
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 229
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method private showFormatInfoPreferences()V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 352
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private showFormatPreferences()V
    .locals 2

    .line 335
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mSupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 336
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mUnsupportedFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 337
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->updateFormatPreferencesStates()V

    .line 339
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mFormatsInfoPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private showToast(I)V
    .locals 1

    .line 361
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 362
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private toSet([I)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 422
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method private updateFormatPreferencesStates()V
    .locals 4

    .line 380
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mPreferenceControllers:Ljava/util/List;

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

    .line 381
    invoke-virtual {v1}, Lcom/android/settingslib/core/AbstractPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 382
    instance-of v3, v2, Landroidx/preference/SwitchPreference;

    if-eqz v3, :cond_0

    .line 383
    invoke-virtual {v1, v2}, Lcom/android/settingslib/core/AbstractPreferenceController;->updateState(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method getDeviceSupportedHdrTypes()[I
    .locals 1

    .line 214
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f03003e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    return-object p0
.end method

.method getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 209
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method protected getPreferenceScreenResId()I
    .locals 0

    .line 0
    const p0, 0x7f150038

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 104
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 105
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getDeviceSupportedHdrTypes()[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->toSet([I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDeviceHdrTypes:Ljava/util/Set;

    .line 106
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getUserDisabledHdrTypes()[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->toSet([I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mUserDisabledHdrTypes:Ljava/util/Set;

    .line 107
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->getDisplaySupportedHdrTypes()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayReportedHdrTypes:Ljava/util/Set;

    .line 109
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 5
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

    .line 142
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mPreferenceControllers:Ljava/util/List;

    .line 143
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDeviceHdrTypes:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 144
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayReportedHdrTypes:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 145
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mPreferenceControllers:Ljava/util/List;

    new-instance v2, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;

    .line 146
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-direct {v2, v3, v0, v4}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;-><init>(Landroid/content/Context;ILandroid/hardware/display/DisplayManager;)V

    .line 145
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 149
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mPreferenceControllers:Ljava/util/List;

    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150038

    const/4 p2, 0x0

    .line 119
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 121
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createFormatInfoPreferences()V

    .line 122
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createFormatPreferences()V

    .line 125
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->areUserDisabledHdrTypesAllowed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 127
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->hideFormatPreferences()V

    const-string p1, "hdr_format_selection_auto"

    goto :goto_0

    .line 130
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->showFormatPreferences()V

    const-string p1, "hdr_format_selection_manual"

    .line 132
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 135
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    .line 136
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->createInfoFragments()V

    :cond_1
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 154
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 157
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 160
    :cond_0
    instance-of v1, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v1, :cond_3

    .line 161
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    const-string v1, "hdr_format_selection_manual"

    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "hdr_format_selection_auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x15121000

    .line 165
    invoke-static {v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 167
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->setAreUserDisabledHdrTypesAllowed(Z)V

    .line 168
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->hideFormatPreferences()V

    goto :goto_0

    .line 179
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown hdr type selection pref value: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const v1, 0x15122000

    .line 172
    invoke-static {v1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 174
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->setAreUserDisabledHdrTypesAllowed(Z)V

    .line 175
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->showFormatPreferences()V

    :cond_3
    :goto_0
    const-string v1, "hdr_show_hide_format_info"

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 185
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    .line 186
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1103e2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 187
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->hideFormatInfoPreferences()V

    const v1, 0x7f1103e3

    .line 188
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_1

    .line 190
    :cond_4
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->showFormatInfoPreferences()V

    .line 191
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_5
    :goto_1
    const-string v1, "hdr_format_info_"

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 196
    invoke-virtual {p1}, Landroidx/preference/Preference;->getParent()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->mEnabledFormatsPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-ne v0, v1, :cond_6

    const v0, 0x7f1103d1

    .line 197
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment;->showToast(I)V

    .line 200
    :cond_6
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
