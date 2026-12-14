.class public Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;
.super Ljava/lang/Object;
.source "DisplaySoundUtils.java"


# direct methods
.method public static synthetic $r8$lambda$Gyx2V177RAKMVfUUpi_iZGpCPDo(II)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->lambda$isHdrFormatSupported$0(II)Z

    move-result p0

    return p0
.end method

.method static createAlertDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog;
    .locals 1

    .line 105
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 107
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f1105f6

    .line 108
    invoke-virtual {p0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f1105f4

    .line 109
    invoke-virtual {p0, p1, p4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method static disableHdrType(Landroid/hardware/display/DisplayManager;I)V
    .locals 1

    .line 120
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getUserDisabledHdrTypes()[I

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->toSet([I)Ljava/util/Set;

    move-result-object v0

    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->toArray(Ljava/util/Set;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->setUserDisabledHdrTypes([I)V

    return-void
.end method

.method public static doesCurrentModeNotSupportDvBecauseLimitedTo4k30(Landroid/view/Display;)Z
    .locals 8

    .line 79
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v0

    .line 80
    invoke-virtual {p0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x870

    if-ge v1, v4, :cond_0

    .line 82
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    if-lt v1, v4, :cond_1

    .line 83
    :cond_0
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v1

    float-to-double v4, v1

    const-wide v6, 0x404df33333333333L    # 59.9

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 85
    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isDolbyVisionSupported([Landroid/view/Display$Mode;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 86
    invoke-static {p0, v3}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isHdrFormatSupported(Landroid/view/Display$Mode;I)Z

    move-result p0

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    return v2
.end method

.method static enableHdrType(Landroid/hardware/display/DisplayManager;I)V
    .locals 1

    .line 114
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getUserDisabledHdrTypes()[I

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->toSet([I)Ljava/util/Set;

    move-result-object v0

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 116
    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->toArray(Ljava/util/Set;)[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->setUserDisabledHdrTypes([I)V

    return-void
.end method

.method public static findMode1080p60(Landroid/view/Display;)Landroid/view/Display$Mode;
    .locals 7

    .line 94
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 95
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v3

    const/16 v4, 0x780

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v3

    const/16 v4, 0x438

    if-ne v3, v4, :cond_0

    .line 96
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x404df33333333333L    # 59.9

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getMatchContentDynamicRangeStatus(Landroid/hardware/display/DisplayManager;)Z
    .locals 1

    .line 44
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getHdrConversionModeSetting()Landroid/hardware/display/HdrConversionMode;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/display/HdrConversionMode;->getConversionMode()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDolbyVisionSupported([Landroid/view/Display$Mode;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 60
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 61
    aget-object v2, p0, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils;->isHdrFormatSupported(Landroid/view/Display$Mode;I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static isHdrFormatSupported(Landroid/view/Display$Mode;I)Z
    .locals 1

    .line 70
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getSupportedHdrTypes()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$isHdrFormatSupported$0(II)Z
    .locals 0

    .line 0
    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static setMatchContentDynamicRangeStatus(Landroid/hardware/display/DisplayManager;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 52
    new-instance p1, Landroid/hardware/display/HdrConversionMode;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Landroid/hardware/display/HdrConversionMode;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/hardware/display/HdrConversionMode;-><init>(I)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->setHdrConversionMode(Landroid/hardware/display/HdrConversionMode;)V

    return-void
.end method

.method public static toArray(Ljava/util/Set;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 127
    invoke-interface {p0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/device/displaysound/DisplaySoundUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p0

    return-object p0
.end method

.method public static toSet([I)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 132
    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
