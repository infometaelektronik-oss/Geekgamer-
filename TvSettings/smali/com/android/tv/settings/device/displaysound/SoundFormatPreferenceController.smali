.class public Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SoundFormatPreferenceController.java"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mFormatId:I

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

.field private mReportedFormats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmFormatId(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormatId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$msetSurroundFormatEnabled(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->setSurroundFormatEnabled(IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/media/AudioManager;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/media/AudioManager;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    .line 59
    iput p2, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormatId:I

    .line 60
    iput-object p3, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    .line 61
    iput-object p4, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormats:Ljava/util/Map;

    .line 62
    iput-object p5, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mReportedFormats:Ljava/util/List;

    return-void
.end method

.method private getFormatPreferenceCheckedState()Z
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getSurroundPassthroughSetting(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "surround_sound_manual"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "surround_sound_auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->isReportedFormat()Z

    move-result p0

    return p0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->getEnabledFormats()Ljava/util/HashSet;

    move-result-object v0

    iget p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormatId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private getFormatPreferencesEnabledState()Z
    .locals 1

    .line 109
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/tv/settings/device/displaysound/AdvancedVolumeFragment;->getSurroundPassthroughSetting(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "surround_sound_manual"

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isReportedFormat()Z
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mReportedFormats:Ljava/util/List;

    iget p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormatId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private onPreferenceClicked(Landroidx/preference/SwitchPreference;)V
    .locals 2

    .line 137
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    .line 139
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->isReportedFormat()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 140
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->showWarningDialogOnEnableUnsupportedFormat(Landroidx/preference/SwitchPreference;)V

    goto :goto_0

    .line 142
    :cond_0
    iget p1, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormatId:I

    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->setSurroundFormatEnabled(IZ)V

    :goto_0
    return-void
.end method

.method private setSurroundFormatEnabled(IZ)V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1, p2}, Landroid/media/AudioManager;->setSurroundFormatEnabled(IZ)Z

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 179
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    const/16 p1, 0x1d

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioManager;->setSurroundFormatEnabled(IZ)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1

    .line 181
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mAudioManager:Landroid/media/AudioManager;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, p2}, Landroid/media/AudioManager;->setSurroundFormatEnabled(IZ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private showWarningDialogOnEnableUnsupportedFormat(Landroidx/preference/SwitchPreference;)V
    .locals 3

    .line 152
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1106ec

    .line 153
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1106ea

    .line 154
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$2;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$2;-><init>(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;)V

    const v2, 0x7f1106eb

    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$1;

    invoke-direct {v1, p0, p1}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$1;-><init>(Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;Landroidx/preference/SwitchPreference;)V

    const p0, 0x7f1106e9

    .line 163
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method getEnabledFormats()Ljava/util/HashSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 115
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 116
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "encoded_surround_output_enabled_formats"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 121
    iget-object p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormats:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p0, ","

    .line 124
    invoke-static {v1, p0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    .line 125
    new-instance v1, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController$$ExternalSyntheticLambda1;-><init>(Ljava/util/HashSet;)V

    invoke-interface {p0, v1}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "SoundFormatController"

    const-string v2, "ENCODED_SURROUND_OUTPUT_ENABLED_FORMATS misformatted."

    .line 127
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 2

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "surround_sound_format_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->mFormatId:I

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

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    move-object v0, p1

    check-cast v0, Landroidx/preference/SwitchPreference;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->onPreferenceClicked(Landroidx/preference/SwitchPreference;)V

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
    .locals 2

    .line 77
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->updateState(Landroidx/preference/Preference;)V

    .line 78
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->getFormatPreferencesEnabledState()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 80
    check-cast p1, Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/device/displaysound/SoundFormatPreferenceController;->getFormatPreferenceCheckedState()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method
