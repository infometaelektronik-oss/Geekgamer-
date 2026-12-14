.class public Lcom/android/tv/settings/system/TtsEnginePreference;
.super Landroidx/preference/Preference;
.source "TtsEnginePreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;
    }
.end annotation


# instance fields
.field private final mEngineInfo:Landroid/speech/tts/TextToSpeech$EngineInfo;

.field private mRadioButton:Landroid/widget/RadioButton;

.field private final mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;


# direct methods
.method static bridge synthetic -$$Nest$mmakeCurrentEngine(Lcom/android/tv/settings/system/TtsEnginePreference;Landroid/widget/Checkable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TtsEnginePreference;->makeCurrentEngine(Landroid/widget/Checkable;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$EngineInfo;Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0d0128

    .line 55
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    .line 57
    iput-object p3, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    .line 58
    iput-object p2, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mEngineInfo:Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 60
    iget-object p1, p2, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 61
    iget-object p1, p2, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private displayDataAlert(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 4

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Displaying data alert for :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mEngineInfo:Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-object v1, v1, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtsEnginePreference"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1040014

    .line 97
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 98
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mEngineInfo:Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-object p0, p0, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v3, 0x7f1107c7

    invoke-virtual {v2, v3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v1, 0x1

    .line 100
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v1, 0x104000a

    .line 101
    invoke-virtual {p0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/high16 p1, 0x1040000

    .line 102
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 104
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private makeCurrentEngine(Landroid/widget/Checkable;)V
    .locals 2

    .line 140
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-interface {v0}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->getCurrentChecked()Landroid/widget/Checkable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-interface {v0}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->getCurrentChecked()Landroid/widget/Checkable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 144
    invoke-interface {p1, v0}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 146
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-interface {v0, p1}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->setCurrentChecked(Landroid/widget/Checkable;)V

    .line 147
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->setCurrentKey(Ljava/lang/String;)V

    .line 148
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-interface {p1}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->getCurrentKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    return-void
.end method

.method private onRadioButtonClicked(Landroid/widget/Checkable;Z)V
    .locals 1

    const v0, 0x17831000

    .line 110
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 111
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-interface {v0}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->getCurrentChecked()Landroid/widget/Checkable;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 117
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEnginePreference;->shouldDisplayDataAlert()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 118
    new-instance p2, Lcom/android/tv/settings/system/TtsEnginePreference$1;

    invoke-direct {p2, p0, p1}, Lcom/android/tv/settings/system/TtsEnginePreference$1;-><init>(Lcom/android/tv/settings/system/TtsEnginePreference;Landroid/widget/Checkable;)V

    new-instance v0, Lcom/android/tv/settings/system/TtsEnginePreference$2;

    invoke-direct {v0, p0, p1}, Lcom/android/tv/settings/system/TtsEnginePreference$2;-><init>(Lcom/android/tv/settings/system/TtsEnginePreference;Landroid/widget/Checkable;)V

    invoke-direct {p0, p2, v0}, Lcom/android/tv/settings/system/TtsEnginePreference;->displayDataAlert(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 134
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TtsEnginePreference;->makeCurrentEngine(Landroid/widget/Checkable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private shouldDisplayDataAlert()Z
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mEngineInfo:Landroid/speech/tts/TextToSpeech$EngineInfo;

    iget-boolean p0, p0, Landroid/speech/tts/TextToSpeech$EngineInfo;->system:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const v0, 0x1020001

    .line 68
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    .line 70
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-interface {v1}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->getCurrentKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mSharedState:Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;

    invoke-interface {v1, p1}, Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;->setCurrentChecked(Landroid/widget/Checkable;)V

    .line 75
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 77
    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mRadioButton:Landroid/widget/RadioButton;

    return-void
.end method

.method protected onClick()V
    .locals 2

    .line 82
    invoke-super {p0}, Landroidx/preference/Preference;->onClick()V

    .line 83
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEnginePreference;->mRadioButton:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/android/tv/settings/system/TtsEnginePreference;->onRadioButtonClicked(Landroid/widget/Checkable;Z)V

    return-void
.end method
