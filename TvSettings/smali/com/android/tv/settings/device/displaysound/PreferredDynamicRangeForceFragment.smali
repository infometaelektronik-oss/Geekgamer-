.class public Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "PreferredDynamicRangeForceFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final KEY_DYNAMIC_RANGE_SELECTION_FORCE:Ljava/lang/String; = "preferred_dynamic_range_selection_force_screen_option"

.field static final KEY_DYNAMIC_RANGE_SELECTION_SDR:Ljava/lang/String; = "preferred_dynamic_range_selection_force_sdr"

.field static final KEY_HDR_FORMAT_PREFIX:Ljava/lang/String; = "hdr_format_"


# instance fields
.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mHdrTypes:[I


# direct methods
.method public static synthetic $r8$lambda$81EaHoBQLBehAVHYhQSvspZIKSE(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->lambda$askUserBeforeForcingToDvAndChangingTo1080p60$2(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z8XiduDSNAgiSJBJD2c66f7USmQ(Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;Landroid/view/Display;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->lambda$askUserBeforeForcingToDvAndChangingTo1080p60$1(Landroid/view/Display;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$jzzkFlhbLxWnmHkC6PMrHW1hEBM(Ljava/util/Set;Landroid/view/Display$Mode;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->lambda$getIntersectingDeviceAndDisplayHdrTypes$0(Ljava/util/Set;Landroid/view/Display$Mode;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private askUserBeforeForcingToDvAndChangingTo1080p60(Landroid/view/Display;Landroidx/preference/Preference;)V
    .locals 3

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1105af

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1105ae

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 189
    new-instance v2, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;Landroid/view/Display;Landroidx/preference/Preference;)V

    .line 198
    new-instance p1, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment$$ExternalSyntheticLambda1;-><init>(Landroidx/preference/Preference;)V

    .line 202
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, v1, v2, p1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->createAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p0

    .line 203
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private createHdrPreference()V
    .locals 7

    const/4 v0, 0x0

    .line 154
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mHdrTypes:[I

    array-length v1, v1

    const-string v2, "hdr_format_"

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    .line 155
    new-instance v1, Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 158
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mHdrTypes:[I

    aget v6, v6, v0

    invoke-direct {p0, v6}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getFormatPreferenceTitleId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1105b1

    .line 156
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mHdrTypes:[I

    aget v2, v2, v0

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 160
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 162
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result v2

    if-eq v2, v3, :cond_0

    .line 163
    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mHdrTypes:[I

    aget v2, v2, v0

    invoke-direct {p0, v2}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getInfoClassName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 166
    :cond_1
    new-instance v0, Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1105b2

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "preferred_dynamic_range_selection_force_sdr"

    .line 169
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 170
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 171
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFlavor(Landroid/content/Context;)I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 172
    const-class v1, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$ForceSdrInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 175
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 176
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/display/HdrConversionMode;->getPreferredHdrOutputType()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/RadioPreference;

    .line 180
    :cond_3
    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    return-void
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

.method private getInfoClassName(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 245
    :cond_0
    const-class p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$ForceHdr10PlusInfoFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 242
    :cond_1
    const-class p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$ForceHlgInfoFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 239
    :cond_2
    const-class p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$ForceHdrInfoFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 236
    :cond_3
    const-class p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeInfo$ForceDVInfoFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getIntersectingDeviceAndDisplayHdrTypes()[I
    .locals 7

    .line 81
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 82
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    .line 83
    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment$$ExternalSyntheticLambda2;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 86
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getSupportedHdrOutputTypes()[I

    move-result-object p0

    .line 87
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 88
    array-length v3, p0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget v5, p0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 89
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 90
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p0

    new-array p0, p0, [I

    .line 96
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    add-int/lit8 v3, v2, 0x1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p0, v2

    move v2, v3

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private getPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 1

    const-string v0, "preferred_dynamic_range_selection_force_screen_option"

    .line 225
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method private synthetic lambda$askUserBeforeForcingToDvAndChangingTo1080p60$1(Landroid/view/Display;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 190
    iget-object p4, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {p1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->findMode1080p60(Landroid/view/Display;)Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/hardware/display/DisplayManager;->setGlobalUserPreferredDisplayMode(Landroid/view/Display$Mode;)V

    .line 191
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    new-instance p4, Landroid/hardware/display/HdrConversionMode;

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-direct {p4, v0, v1}, Landroid/hardware/display/HdrConversionMode;-><init>(II)V

    invoke-virtual {p1, p4}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    .line 193
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 194
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {p0, v1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->enableHdrType(Landroid/hardware/display/DisplayManager;I)V

    .line 195
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$askUserBeforeForcingToDvAndChangingTo1080p60$2(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 199
    check-cast p0, Lcom/android/tv/settings/RadioPreference;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 200
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$getIntersectingDeviceAndDisplayHdrTypes$0(Ljava/util/Set;Landroid/view/Display$Mode;)V
    .locals 1

    .line 84
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getSupportedHdrTypes()[I

    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    .line 84
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatSelectionFragment$$ExternalSyntheticLambda3;-><init>(Ljava/util/Set;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;
    .locals 1

    .line 70
    new-instance v0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;-><init>()V

    return-object v0
.end method

.method private selectRadioPreference(Landroidx/preference/Preference;)V
    .locals 1

    .line 148
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    const/4 v0, 0x1

    .line 149
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 150
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method


# virtual methods
.method getDeviceSupportedHdrTypes()[I
    .locals 1

    .line 230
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

    .line 144
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 75
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 76
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getIntersectingDeviceAndDisplayHdrTypes()[I

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mHdrTypes:[I

    .line 77
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15004e

    const/4 p2, 0x0

    .line 104
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 105
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->createHdrPreference()V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 110
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 113
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 116
    :cond_0
    instance-of v1, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v1, :cond_3

    const-string v1, "preferred_dynamic_range_selection_force_sdr"

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    new-instance v1, Landroid/hardware/display/HdrConversionMode;

    invoke-direct {v1, v3}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    .line 120
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->setAreUserDisabledHdrTypesAllowed(Z)V

    .line 121
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->getDeviceSupportedHdrTypes()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->setUserDisabledHdrTypes([I)V

    .line 122
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    const-string v1, "hdr_format_"

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xb

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 127
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 129
    invoke-static {v1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->doesCurrentModeNotSupportDvBecauseLimitedTo4k30(Landroid/view/Display;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 130
    invoke-direct {p0, v1, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->askUserBeforeForcingToDvAndChangingTo1080p60(Landroid/view/Display;Landroidx/preference/Preference;)V

    goto :goto_0

    .line 132
    :cond_2
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    new-instance v2, Landroid/hardware/display/HdrConversionMode;

    invoke-direct {v2, v3, v0}, Landroid/hardware/display/HdrConversionMode;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    .line 134
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {v1, v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->enableHdrType(Landroid/hardware/display/DisplayManager;I)V

    .line 135
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeForceFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 139
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
