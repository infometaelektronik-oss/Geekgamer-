.class public Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;
.super Lcom/android/tv/settings/PreferenceControllerFragment;
.source "ResolutionSelectionFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static final DIALOG_START_MILLIS:I = 0x3e8

.field static final DIALOG_TIMEOUT_MILLIS:I = 0x2ee0

.field static final KEY_MODE_SELECTION:Ljava/lang/String; = "resolution_selection_option"

.field static final KEY_RESOLUTION_PREFIX:Ljava/lang/String; = "resolution_selection_"

.field static final KEY_RESOLUTION_SELECTION_AUTO:Ljava/lang/String; = "resolution_selection_auto"

.field static final STANDARD_RESOLUTIONS_IN_ORDER:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAutoMode:Landroid/view/Display$Mode;

.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mModes:[Landroid/view/Display$Mode;

.field private mResolutionPreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mUserPreferredModeIndex:I


# direct methods
.method public static synthetic $r8$lambda$Rsq1MflJ6fKZUuE71WsgueMYHDM(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;[Landroid/os/CountDownTimer;Landroid/view/Display$Mode;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->lambda$showWarningDialogOnResolutionChange$2([Landroid/os/CountDownTimer;Landroid/view/Display$Mode;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mtXk3vDkdKQwrnsPDueTRYNH60U(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;[Landroid/os/CountDownTimer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->lambda$showWarningDialogOnResolutionChange$1(Landroid/view/Display$Mode;[Landroid/os/CountDownTimer;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ykzve37UVRCffRtlxF2FJHEcDJU(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display;[Landroid/os/CountDownTimer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->lambda$showWarningDialogOnResolutionChange$0(Landroid/view/Display;[Landroid/os/CountDownTimer;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetUserPreferredMode(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->setUserPreferredMode(Landroid/view/Display$Mode;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowWarningDialogOnResolutionChange(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;Landroid/view/Display$Mode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->showWarningDialogOnResolutionChange(Landroid/view/Display$Mode;Landroid/view/Display$Mode;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 70
    const-class v0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->TAG:Ljava/lang/String;

    const/16 v0, 0x870

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x438

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x240

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->STANDARD_RESOLUTIONS_IN_ORDER:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/android/tv/settings/PreferenceControllerFragment;-><init>()V

    return-void
.end method

.method private changeHdrConversionFormatToOneSupportedByMode(Landroid/view/Display$Mode;)V
    .locals 2

    .line 313
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getHdrConversionMode()Landroid/hardware/display/HdrConversionMode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/display/HdrConversionMode;->getPreferredHdrOutputType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 315
    invoke-static {p1, v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isHdrFormatSupported(Landroid/view/Display$Mode;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 316
    new-instance p1, Landroid/hardware/display/HdrConversionMode;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    .line 318
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    .line 319
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {p0}, Lcom/android/tv/settings/device/displaysound/PreferredDynamicRangeFragment;->selectForceHdrConversion(Landroid/hardware/display/DisplayManager;)V

    :cond_0
    return-void
.end method

.method private createPreferences()V
    .locals 5

    .line 145
    new-instance v0, Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 146
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1105f3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v1, "resolution_selection_auto"

    .line 147
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 149
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroid/view/Display;->getSystemPreferredDisplayMode()Landroid/view/Display$Mode;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mAutoMode:Landroid/view/Display$Mode;

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mAutoMode:Landroid/view/Display$Mode;

    .line 153
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v3

    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mAutoMode:Landroid/view/Display$Mode;

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v4

    .line 152
    invoke-static {v3, v4}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->getResolutionString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mAutoMode:Landroid/view/Display$Mode;

    .line 154
    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    invoke-static {v4}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->getRefreshRateString(F)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1105f1

    .line 151
    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 156
    const-class v1, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionInfo$HDRInfoFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 157
    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mAutoMode:Landroid/view/Display$Mode;

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getSupportedHdrTypes()[I

    move-result-object v3

    const-string v4, "hdr_types_key"

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 158
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mResolutionPreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 160
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mModes:[Landroid/view/Display$Mode;

    array-length v1, v0

    if-ge v2, v1, :cond_0

    .line 161
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mResolutionPreferenceCategory:Landroidx/preference/PreferenceCategory;

    aget-object v0, v0, v2

    invoke-direct {p0, v0, v2}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->createResolutionPreference(Landroid/view/Display$Mode;I)Lcom/android/tv/settings/RadioPreference;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private createResolutionPreference(Landroid/view/Display$Mode;I)Lcom/android/tv/settings/RadioPreference;
    .locals 3

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 169
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v2

    .line 168
    invoke-static {v1, v2}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->getResolutionString(II)Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v2

    invoke-static {v2}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->getRefreshRateString(F)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1105f1

    .line 167
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 172
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    .line 173
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v2

    .line 172
    invoke-static {v1, v2}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->getResolutionSummary(II)Ljava/lang/String;

    move-result-object v1

    .line 174
    new-instance v2, Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 176
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "resolution_selection_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 178
    const-class p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionInfo$HDRInfoFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string p2, "hdr_types_key"

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getSupportedHdrTypes()[I

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    return-object v2
.end method

.method private descriptionForNewMode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    .line 335
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1105f8

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 338
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1105f5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private getPreferenceGroup()Landroidx/preference/PreferenceGroup;
    .locals 1

    const-string v0, "resolution_selection_option"

    .line 189
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    return-object p0
.end method

.method private synthetic lambda$showWarningDialogOnResolutionChange$0(Landroid/view/Display;[Landroid/os/CountDownTimer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 272
    invoke-virtual {p1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->changeHdrConversionFormatToOneSupportedByMode(Landroid/view/Display$Mode;)V

    .line 273
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p0, 0x0

    .line 274
    aget-object p0, p2, p0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method private synthetic lambda$showWarningDialogOnResolutionChange$1(Landroid/view/Display$Mode;[Landroid/os/CountDownTimer;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 277
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->setUserPreferredMode(Landroid/view/Display$Mode;)V

    .line 278
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p0, 0x0

    .line 279
    aget-object p0, p2, p0

    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method private synthetic lambda$showWarningDialogOnResolutionChange$2([Landroid/os/CountDownTimer;Landroid/view/Display$Mode;Landroid/content/DialogInterface;)V
    .locals 12

    .line 286
    move-object v0, p3

    check-cast v0, Landroid/app/AlertDialog;

    const/4 v1, -0x2

    .line 287
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v8

    .line 288
    invoke-virtual {v8}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    .line 289
    new-instance v0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;

    const-wide/16 v4, 0x2ee0

    const-wide/16 v6, 0x3e8

    move-object v2, v0

    move-object v3, p0

    move-object v10, p3

    move-object v11, p2

    invoke-direct/range {v2 .. v11}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$3;-><init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;JJLandroid/widget/Button;Ljava/lang/CharSequence;Landroid/content/DialogInterface;Landroid/view/Display$Mode;)V

    const/4 p0, 0x0

    aput-object v0, p1, p0

    .line 307
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;
    .locals 1

    .line 83
    new-instance v0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;-><init>()V

    return-object v0
.end method

.method private selectRadioPreference(Landroidx/preference/Preference;)V
    .locals 1

    .line 193
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    const/4 v0, 0x1

    .line 194
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 195
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->getPreferenceGroup()Landroidx/preference/PreferenceGroup;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return-void
.end method

.method private setUserPreferredMode(Landroid/view/Display$Mode;)V
    .locals 3

    .line 248
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->lookupModeIndex(Landroid/view/Display$Mode;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resolution_selection_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 251
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->setGlobalUserPreferredDisplayMode(Landroid/view/Display$Mode;)V

    goto :goto_0

    :cond_0
    const-string p1, "resolution_selection_auto"

    .line 253
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 254
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->clearGlobalUserPreferredDisplayMode()V

    :goto_0
    return-void
.end method

.method private showWarningDialogOnResolutionChange(Landroid/view/Display$Mode;Landroid/view/Display$Mode;)V
    .locals 5

    const/4 v0, 0x0

    .line 260
    filled-new-array {v0}, [Landroid/os/CountDownTimer;

    move-result-object v0

    .line 261
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/tv/settings/util/ResolutionSelectionUtils;->modeToString(Landroid/view/Display$Mode;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 262
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    const/4 v3, 0x1

    .line 264
    invoke-static {p2, v3}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isHdrFormatSupported(Landroid/view/Display$Mode;I)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 265
    invoke-static {v1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->doesCurrentModeNotSupportDvBecauseLimitedTo4k30(Landroid/view/Display;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    .line 266
    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->descriptionForNewMode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 268
    invoke-direct {p0, p1, v2}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->titleForNewMode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 271
    new-instance v2, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, v0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display;[Landroid/os/CountDownTimer;)V

    .line 276
    new-instance v1, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, v0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;[Landroid/os/CountDownTimer;)V

    .line 282
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p1, v3, v2, v1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->createAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 285
    new-instance v1, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p2}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;[Landroid/os/CountDownTimer;Landroid/view/Display$Mode;)V

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 309
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private titleForNewMode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    .line 326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f1105fb

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1105f7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method getDisplayManager()Landroid/hardware/display/DisplayManager;
    .locals 1

    .line 185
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
    const p0, 0x7f150055

    return p0
.end method

.method public lookupModeIndex(Landroid/view/Display$Mode;)I
    .locals 5

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 236
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mModes:[Landroid/view/Display$Mode;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 237
    aget-object v1, v1, v0

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v2

    .line 238
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v3

    .line 239
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    .line 237
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/Display$Mode;->matches(IIF)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 88
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->getDisplayManager()Landroid/hardware/display/DisplayManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 89
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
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

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150055

    const/4 p2, 0x0

    .line 104
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "resolution_selection_option"

    .line 105
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mResolutionPreferenceCategory:Landroidx/preference/PreferenceCategory;

    .line 107
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mModes:[Landroid/view/Display$Mode;

    .line 109
    new-instance p2, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$1;

    invoke-direct {p2, p0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$1;-><init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;)V

    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 133
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->createPreferences()V

    .line 135
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 136
    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getGlobalUserPreferredDisplayMode()Landroid/view/Display$Mode;

    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->lookupModeIndex(Landroid/view/Display$Mode;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mUserPreferredModeIndex:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "resolution_selection_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mUserPreferredModeIndex:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_0
    const-string p1, "resolution_selection_auto"

    .line 140
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    :goto_0
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 200
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 203
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    .line 206
    :cond_0
    instance-of v1, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v1, :cond_3

    .line 207
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->selectRadioPreference(Landroidx/preference/Preference;)V

    .line 210
    iget-object v1, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getGlobalUserPreferredDisplayMode()Landroid/view/Display$Mode;

    move-result-object v1

    const-string v2, "resolution_selection_auto"

    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 212
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->clearGlobalUserPreferredDisplayMode()V

    goto :goto_0

    :cond_1
    const-string v2, "resolution_selection_"

    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x15

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 215
    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mModes:[Landroid/view/Display$Mode;

    aget-object v0, v2, v0

    .line 216
    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->setGlobalUserPreferredDisplayMode(Landroid/view/Display$Mode;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 219
    :goto_1
    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mAutoMode:Landroid/view/Display$Mode;

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Display$Mode;

    .line 220
    iget-object v2, p0, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;->mAutoMode:Landroid/view/Display$Mode;

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Display$Mode;

    .line 223
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;

    invoke-direct {v3, p0, v0, v1}, Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment$2;-><init>(Lcom/android/tv/settings/device/displaysound/ResolutionSelectionFragment;Landroid/view/Display$Mode;Landroid/view/Display$Mode;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 230
    :cond_3
    invoke-super {p0, p1}, Lcom/android/tv/settings/PreferenceControllerFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
