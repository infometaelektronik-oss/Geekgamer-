.class public Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "HdrFormatPreferenceController.java"


# instance fields
.field private final mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private final mHdrType:I


# direct methods
.method public static synthetic $r8$lambda$IL4pruThok-wt_Pe1afL_f6vDXY(Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;Landroid/view/Display;Landroidx/preference/SwitchPreference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->lambda$enableDvAndChangeTo1080p60$0(Landroid/view/Display;Landroidx/preference/SwitchPreference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$T3TJUlzE8FUqezmXdSGkkATIRVo(Landroidx/preference/SwitchPreference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->lambda$enableDvAndChangeTo1080p60$1(Landroidx/preference/SwitchPreference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/hardware/display/DisplayManager;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 56
    iput p2, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    .line 57
    iput-object p3, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method private enableDvAndChangeTo1080p60(Landroid/view/Display;Landroidx/preference/SwitchPreference;)V
    .locals 3

    .line 139
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const v1, 0x7f1105ae

    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const v2, 0x7f1104ab

    .line 143
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 145
    new-instance v2, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;Landroid/view/Display;Landroidx/preference/SwitchPreference;)V

    .line 152
    new-instance p1, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController$$ExternalSyntheticLambda1;-><init>(Landroidx/preference/SwitchPreference;)V

    .line 156
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v0, v2, p1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->createAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private getPreferenceCheckedState()Z
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->areUserDisabledHdrTypesAllowed()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 97
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getUserDisabledHdrTypes()[I

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->toSet([I)Ljava/util/Set;

    move-result-object v0

    iget p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    return v1
.end method

.method private getPreferenceEnabledState()Z
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->areUserDisabledHdrTypesAllowed()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$enableDvAndChangeTo1080p60$0(Landroid/view/Display;Landroidx/preference/SwitchPreference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 146
    iget-object p4, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {p1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->findMode1080p60(Landroid/view/Display;)Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/hardware/display/DisplayManager;->setGlobalUserPreferredDisplayMode(Landroid/view/Display$Mode;)V

    const/4 p1, 0x1

    .line 147
    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 148
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-static {p0, p1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->enableHdrType(Landroid/hardware/display/DisplayManager;I)V

    .line 149
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$enableDvAndChangeTo1080p60$1(Landroidx/preference/SwitchPreference;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 153
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 154
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private onPreferenceClicked(Landroidx/preference/SwitchPreference;)V
    .locals 3

    .line 111
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 114
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    .line 115
    iget v1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 116
    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->doesCurrentModeNotSupportDvBecauseLimitedTo4k30(Landroid/view/Display;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    invoke-direct {p0, v0, p1}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->enableDvAndChangeTo1080p60(Landroid/view/Display;Landroidx/preference/SwitchPreference;)V

    goto :goto_0

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    invoke-static {p1, p0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->enableHdrType(Landroid/hardware/display/DisplayManager;I)V

    goto :goto_0

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    iget v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    invoke-static {p1, v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->disableHdrType(Landroid/hardware/display/DisplayManager;I)V

    .line 130
    iget-object p1, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/display/HdrConversionMode;->getPreferredHdrOutputType()I

    move-result p1

    iget v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    if-ne p1, v0, :cond_2

    .line 132
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    new-instance p1, Landroid/hardware/display/HdrConversionMode;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    :cond_2
    :goto_0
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

    .line 165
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


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hdr_format_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 86
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    move-object v0, p1

    check-cast v0, Landroidx/preference/SwitchPreference;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->onPreferenceClicked(Landroidx/preference/SwitchPreference;)V

    .line 89
    :cond_0
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 3

    .line 72
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->updateState(Landroidx/preference/Preference;)V

    .line 73
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 74
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->getPreferenceEnabledState()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 75
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    .line 76
    iget v2, p0, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->mHdrType:I

    invoke-static {v0, v2}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isHdrFormatSupported(Landroid/view/Display$Mode;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    check-cast p1, Landroidx/preference/SwitchPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    .line 79
    :cond_0
    check-cast p1, Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/HdrFormatPreferenceController;->getPreferenceCheckedState()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method
