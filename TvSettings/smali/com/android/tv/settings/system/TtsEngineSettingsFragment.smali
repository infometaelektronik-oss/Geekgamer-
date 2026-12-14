.class public Lcom/android/tv/settings/system/TtsEngineSettingsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "TtsEngineSettingsFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final ARG_ENGINE_LABEL:Ljava/lang/String; = "engineLabel"

.field private static final ARG_ENGINE_NAME:Ljava/lang/String; = "engineName"

.field private static final ARG_VOICES:Ljava/lang/String; = "voices"

.field private static final DBG:Z = false

.field private static final KEY_ENGINE_LOCALE:Ljava/lang/String; = "tts_default_lang"

.field private static final KEY_ENGINE_SETTINGS:Ljava/lang/String; = "tts_engine_settings"

.field private static final KEY_INSTALL_DATA:Ljava/lang/String; = "tts_install_data"

.field private static final STATE_KEY_LOCALE_ENTRIES:Ljava/lang/String; = "locale_entries"

.field private static final STATE_KEY_LOCALE_ENTRY_VALUES:Ljava/lang/String; = "locale_entry_values"

.field private static final STATE_KEY_LOCALE_VALUE:Ljava/lang/String; = "locale_value"

.field private static final TAG:Ljava/lang/String; = "TtsEngineSettings"

.field private static final VOICE_DATA_INTEGRITY_CHECK:I = 0x7b9


# instance fields
.field private mEngineSettingsPreference:Landroidx/preference/Preference;

.field private mEnginesHelper:Landroid/speech/tts/TtsEngines;

.field private mInstallVoicesPreference:Landroidx/preference/Preference;

.field private final mLanguagesChangedReceiver:Landroid/content/BroadcastReceiver;

.field private mLocalePreference:Landroidx/preference/ListPreference;

.field private mSelectedLocaleIndex:I

.field private mTts:Landroid/speech/tts/TextToSpeech;

.field private final mTtsInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

.field private mVoiceDataDetails:Landroid/content/Intent;


# direct methods
.method public static synthetic $r8$lambda$d3COs-EYgavWijm4GqTH2gKsxds(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->lambda$updateDefaultLocalePref$0(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLocalePreference(Lcom/android/tv/settings/system/TtsEngineSettingsFragment;)Landroidx/preference/ListPreference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcheckTtsData(Lcom/android/tv/settings/system/TtsEngineSettingsFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->checkTtsData()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 130
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, -0x1

    .line 93
    iput v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mSelectedLocaleIndex:I

    .line 95
    new-instance v0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$1;-><init>(Lcom/android/tv/settings/system/TtsEngineSettingsFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mTtsInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    .line 111
    new-instance v0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$2;-><init>(Lcom/android/tv/settings/system/TtsEngineSettingsFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLanguagesChangedReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private checkTtsData()V
    .locals 2

    .line 219
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.speech.tts.engine.CHECK_TTS_DATA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x7b9

    .line 223
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 225
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to check TTS data, no activity found for "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TtsEngineSettings"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private getEngineLabel()Ljava/lang/String;
    .locals 2

    .line 397
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "engineLabel"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getEngineName()Ljava/lang/String;
    .locals 2

    .line 393
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "engineName"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private installVoiceData()V
    .locals 2

    .line 330
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 331
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.speech.tts.engine.INSTALL_TTS_DATA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 336
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to install TTS data, no activity found for "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TtsEngineSettings"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static synthetic lambda$updateDefaultLocalePref$0(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 289
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 1

    .line 123
    invoke-virtual {p0}, Landroid/os/Bundle;->clear()V

    const-string v0, "engineName"

    .line 125
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "engineLabel"

    .line 126
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "voices"

    .line 127
    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private setLocalePreference(I)V
    .locals 1

    if-gez p1, :cond_0

    .line 317
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 318
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    const p1, 0x7f1107cd

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    .line 320
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 321
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private updateDefaultLocalePref(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 270
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 275
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/speech/tts/TtsEngines;->isLocaleSetToDefaultForEngine(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 276
    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/speech/tts/TtsEngines;->getLocalePrefForEngine(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 279
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 280
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v0

    .line 281
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 282
    iget-object v4, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/speech/tts/TtsEngines;->parseLocaleString(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 284
    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 289
    :cond_3
    new-instance v3, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 292
    iput v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mSelectedLocaleIndex:I

    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 294
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v4

    new-array p1, p1, [Ljava/lang/CharSequence;

    const v5, 0x7f1107ce

    .line 296
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v0

    const-string v5, ""

    .line 297
    aput-object v5, p1, v0

    .line 300
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 301
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 302
    iput v2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mSelectedLocaleIndex:I

    .line 304
    :cond_4
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    aput-object v6, v3, v2

    add-int/lit8 v6, v2, 0x1

    .line 305
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/Locale;

    invoke-virtual {v5}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, p1, v2

    move v2, v6

    goto :goto_2

    .line 308
    :cond_5
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 309
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 310
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {p1, v4}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 311
    iget p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mSelectedLocaleIndex:I

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->setLocalePreference(I)V

    return-void

    .line 271
    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private updateLanguageTo(Ljava/util/Locale;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 369
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const/4 v1, 0x0

    .line 370
    :goto_1
    iget-object v2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v2}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v2

    array-length v2, v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2

    .line 371
    iget-object v2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v2}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_2
    if-ne v1, v3, :cond_3

    const-string p0, "TtsEngineSettings"

    const-string p1, "updateLanguageTo called with unknown locale argument"

    .line 378
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 381
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 382
    iput v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mSelectedLocaleIndex:I

    .line 384
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/speech/tts/TtsEngines;->updateLocalePrefForEngine(Ljava/lang/String;Ljava/util/Locale;)V

    .line 386
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 388
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    :cond_5
    return-void
.end method

.method private updateVoiceDetails(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "TtsEngineSettings"

    if-nez p1, :cond_0

    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Engine failed voice data integrity check (null return)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    .line 243
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 242
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 246
    :cond_0
    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mVoiceDataDetails:Landroid/content/Intent;

    const-string v1, "availableVoices"

    .line 250
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 252
    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mVoiceDataDetails:Landroid/content/Intent;

    const-string v2, "unavailableVoices"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 256
    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mInstallVoicesPreference:Landroidx/preference/Preference;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 258
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mInstallVoicesPreference:Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "TTS data check failed (available == null)."

    .line 262
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_1

    .line 265
    :cond_2
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->updateDefaultLocalePref(Ljava/util/ArrayList;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const p0, 0x17832000

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x7b9

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 233
    invoke-direct {p0, p3}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->updateVoiceDetails(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const-string p0, "TtsEngineSettings"

    const-string p1, "CheckVoiceData activity failed"

    .line 235
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 181
    new-instance v0, Landroid/speech/tts/TtsEngines;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/speech/tts/TtsEngines;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    .line 183
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "voices"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mVoiceDataDetails:Landroid/content/Intent;

    .line 187
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mTtsInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    .line 188
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    .line 191
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->checkTtsData()V

    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLanguagesChangedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.speech.tts.engine.TTS_DATA_INSTALLED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const p2, 0x7f15005e

    .line 135
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    .line 137
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    .line 138
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 139
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const-string p2, "tts_default_lang"

    .line 141
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/ListPreference;

    iput-object p2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    .line 142
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p2, "tts_engine_settings"

    .line 143
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEngineSettingsPreference:Landroidx/preference/Preference;

    .line 144
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string p2, "tts_install_data"

    .line 145
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mInstallVoicesPreference:Landroidx/preference/Preference;

    .line 146
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 148
    iget-object p2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEngineSettingsPreference:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 149
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineLabel()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1107c9

    .line 148
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 150
    iget-object p2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->getEngineName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/speech/tts/TtsEngines;->getSettingsIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 151
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEngineSettingsPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 153
    iget-object p2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEngineSettingsPreference:Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 155
    :cond_0
    iget-object p2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mInstallVoicesPreference:Landroidx/preference/Preference;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    if-nez p1, :cond_1

    .line 158
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 159
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    new-array p2, v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 160
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    new-array p1, v0, [Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const-string p2, "locale_entries"

    .line 165
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p2

    const-string v1, "locale_entry_values"

    .line 167
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "locale_value"

    .line 169
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 171
    iget-object v2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v2, p2}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 172
    iget-object v2, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    invoke-virtual {v2, v1}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 173
    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 174
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    array-length p1, p2

    if-lez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLanguagesChangedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 201
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 202
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 356
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    if-ne p1, v0, :cond_1

    const p1, 0x17832110

    .line 357
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 359
    check-cast p2, Ljava/lang/String;

    .line 360
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 361
    iget-object p1, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-virtual {p1, p2}, Landroid/speech/tts/TtsEngines;->parseLocaleString(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 360
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->updateLanguageTo(Ljava/util/Locale;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mInstallVoicesPreference:Landroidx/preference/Preference;

    if-ne p1, v0, :cond_0

    const p1, 0x17832300

    .line 343
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 344
    invoke-direct {p0}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->installVoiceData()V

    const/4 p0, 0x1

    return p0

    .line 346
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mEngineSettingsPreference:Landroidx/preference/Preference;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_1

    const p0, 0x17832200

    .line 347
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    :cond_1
    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 207
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 210
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    .line 211
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "locale_entries"

    .line 210
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 212
    iget-object v0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    .line 213
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "locale_entry_values"

    .line 212
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 214
    iget-object p0, p0, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->mLocalePreference:Landroidx/preference/ListPreference;

    .line 215
    invoke-virtual {p0}, Landroidx/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v0, "locale_value"

    .line 214
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
