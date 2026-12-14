.class public Lcom/android/tv/settings/system/TextToSpeechFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "TextToSpeechFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DBG:Z = false

.field private static final GET_SAMPLE_TEXT:I = 0x7bf

.field private static final KEY_DEFAULT_RATE:Ljava/lang/String; = "tts_default_rate"

.field private static final KEY_ENGINE_PREFERENCE_SECTION:Ljava/lang/String; = "tts_engine_preference_section"

.field private static final KEY_ENGINE_SETTINGS:Ljava/lang/String; = "tts_engine_settings"

.field private static final KEY_PLAY_EXAMPLE:Ljava/lang/String; = "tts_play_example"

.field private static final KEY_STATUS:Ljava/lang/String; = "tts_status"

.field private static final TAG:Ljava/lang/String; = "TextToSpeechSettings"

.field private static final VOICE_DATA_INTEGRITY_CHECK:I = 0x7b9


# instance fields
.field private mAvailableStrLocals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentChecked:Landroid/widget/Checkable;

.field private mCurrentDefaultLocale:Ljava/util/Locale;

.field private mCurrentEngine:Ljava/lang/String;

.field private mDefaultRate:I

.field private mDefaultRatePref:Landroidx/preference/ListPreference;

.field private mEnginePreferenceCategory:Landroidx/preference/PreferenceCategory;

.field private mEngineSettingsPref:Landroidx/preference/Preference;

.field private mEngineStatus:Landroidx/preference/Preference;

.field private mEnginesHelper:Landroid/speech/tts/TtsEngines;

.field private final mInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

.field private mPlayExample:Landroidx/preference/Preference;

.field private mPreviousEngine:Ljava/lang/String;

.field private mSampleText:Ljava/lang/String;

.field private mTts:Landroid/speech/tts/TextToSpeech;

.field private final mUpdateListener:Landroid/speech/tts/TextToSpeech$OnInitListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    const/16 v0, 0x64

    .line 91
    iput v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRate:I

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    .line 111
    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    .line 113
    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mSampleText:Ljava/lang/String;

    .line 132
    new-instance v0, Lcom/android/tv/settings/system/TextToSpeechFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/TextToSpeechFragment$1;-><init>(Lcom/android/tv/settings/system/TextToSpeechFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    .line 144
    new-instance v0, Lcom/android/tv/settings/system/TextToSpeechFragment$2;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/TextToSpeechFragment$2;-><init>(Lcom/android/tv/settings/system/TextToSpeechFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mUpdateListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    return-void
.end method

.method private checkDefaultLocale()V
    .locals 4

    .line 269
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultLanguage()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_0

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to get default language from engine "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentEngine:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextToSpeechSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 272
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    const v0, 0x7f1107db

    .line 273
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateEngineStatus(I)V

    return-void

    .line 279
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    .line 280
    iget-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/speech/tts/TtsEngines;->parseLocaleString(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    iput-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    .line 281
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 282
    iput-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mSampleText:Ljava/lang/String;

    .line 285
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 286
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->evaluateDefaultLocale()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mSampleText:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 287
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->getSampleText()V

    :cond_2
    return-void
.end method

.method private checkVoiceData(Ljava/lang/String;)V
    .locals 2

    .line 566
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.speech.tts.engine.CHECK_TTS_DATA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x7b9

    .line 570
    :try_start_0
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 572
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Failed to check TTS data, no activity found for "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TextToSpeechSettings"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private displayNetworkAlert()V
    .locals 3

    .line 496
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x1040014

    .line 497
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 498
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v2, 0x7f1107c5

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v1, 0x0

    .line 499
    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const v1, 0x104000a

    const/4 v2, 0x0

    .line 500
    invoke-virtual {p0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 502
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 503
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private evaluateDefaultLocale()Z
    .locals 6

    .line 294
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mAvailableStrLocals:Ljava/util/List;

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const v2, 0x7f1107db

    .line 301
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    .line 302
    iget-object v3, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "-"

    if-nez v3, :cond_1

    .line 303
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 305
    :cond_1
    iget-object v3, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 309
    :cond_2
    iget-object v3, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mAvailableStrLocals:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 310
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_3

    move v0, v1

    goto :goto_0

    :cond_4
    move v0, v5

    .line 322
    :goto_0
    iget-object v3, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    iget-object v4, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v3

    const/4 v4, -0x2

    if-eq v3, v4, :cond_7

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    if-eqz v0, :cond_5

    goto :goto_2

    .line 331
    :cond_5
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->isNetworkRequiredForSynthesis()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1107dd

    .line 332
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateEngineStatus(I)V

    goto :goto_1

    :cond_6
    const v0, 0x7f1107dc

    .line 334
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateEngineStatus(I)V

    .line 336
    :goto_1
    invoke-direct {p0, v5}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    return v5

    .line 327
    :cond_7
    :goto_2
    invoke-direct {p0, v2}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateEngineStatus(I)V

    .line 328
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    return v1

    .line 317
    :catch_0
    invoke-direct {p0, v2}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateEngineStatus(I)V

    .line 318
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    :cond_8
    :goto_3
    return v1
.end method

.method private getDefaultSampleString()Ljava/lang/String;
    .locals 5

    .line 382
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getLanguage()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 384
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getLanguage()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030099

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 387
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030098

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 390
    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_1

    .line 391
    aget-object v4, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 392
    aget-object p0, v1, v3
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    const v0, 0x7f1107c4

    .line 400
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getSampleText()V
    .locals 4

    .line 346
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    move-result-object v0

    .line 354
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.speech.tts.engine.GET_SAMPLE_TEXT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 356
    iget-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "language"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 357
    iget-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 358
    iget-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v2

    const-string v3, "variant"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x7bf

    .line 363
    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 365
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to get sample text, no activity found for "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TextToSpeechSettings"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private initSettings()V
    .locals 4

    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    :try_start_0
    const-string v1, "tts_default_rate"

    .line 228
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRate:I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0x64

    .line 232
    iput v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRate:I

    .line 234
    :goto_0
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRatePref:Landroidx/preference/ListPreference;

    iget v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRate:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 235
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRatePref:Landroidx/preference/ListPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 237
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentEngine:Ljava/lang/String;

    .line 239
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginePreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 241
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-virtual {v0}, Landroid/speech/tts/TtsEngines;->getEngines()Ljava/util/List;

    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 243
    new-instance v2, Lcom/android/tv/settings/system/TtsEnginePreference;

    .line 244
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, p0}, Lcom/android/tv/settings/system/TtsEnginePreference;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$EngineInfo;Lcom/android/tv/settings/system/TtsEnginePreference$RadioButtonGroupState;)V

    .line 246
    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginePreferenceCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    .line 249
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentEngine:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->checkVoiceData(Ljava/lang/String;)V

    return-void
.end method

.method private isNetworkRequiredForSynthesis()Z
    .locals 1

    .line 404
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->getFeatures(Ljava/util/Locale;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "networkTts"

    .line 406
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "embeddedTts"

    .line 407
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private onSampleTextReceived(ILandroid/content/Intent;)V
    .locals 2

    .line 411
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->getDefaultSampleString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "sampleText"

    .line 414
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 415
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 422
    :cond_0
    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mSampleText:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 424
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    goto :goto_0

    :cond_1
    const-string p0, "TextToSpeechSettings"

    const-string p1, "Did not have a sample string for the requested language. Using default"

    .line 426
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private onVoiceDataIntegrityCheckDone(Landroid/content/Intent;)V
    .locals 4

    .line 580
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextToSpeechSettings"

    if-nez v0, :cond_0

    const-string p0, "Voice data check complete, but no engine bound"

    .line 583
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 588
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Engine failed voice data integrity check (null return)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    .line 589
    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 588
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 593
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "tts_default_synth"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v2, "availableVoices"

    .line 596
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mAvailableStrLocals:Ljava/util/List;

    if-nez v2, :cond_2

    const-string v2, "Voice data check complete, but no available voices found"

    .line 599
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mAvailableStrLocals:Ljava/util/List;

    .line 603
    :cond_2
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->evaluateDefaultLocale()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 604
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->getSampleText()V

    .line 607
    :cond_3
    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    invoke-virtual {v1, v0}, Landroid/speech/tts/TtsEngines;->getEngineInfo(Ljava/lang/String;)Landroid/speech/tts/TextToSpeech$EngineInfo;

    move-result-object v0

    .line 608
    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEngineSettingsPref:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    iget-object v1, v0, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    iget-object v0, v0, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    invoke-static {p0, v1, v0, p1}, Lcom/android/tv/settings/system/TtsEngineSettingsFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method private setTtsUtteranceProgressListener()V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    return-void

    .line 200
    :cond_0
    new-instance v1, Lcom/android/tv/settings/system/TextToSpeechFragment$3;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/system/TextToSpeechFragment$3;-><init>(Lcom/android/tv/settings/system/TextToSpeechFragment;)V

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    return-void
.end method

.method private speakSampleText()V
    .locals 3

    .line 431
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->isNetworkRequiredForSynthesis()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 432
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    .line 433
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "TextToSpeechSettings"

    const-string v1, "Network required for sample synthesis for requested language"

    .line 439
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->displayNetworkAlert()V

    goto :goto_1

    .line 434
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "utteranceId"

    const-string v2, "Sample"

    .line 435
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mSampleText:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    :goto_1
    return-void
.end method

.method private updateDefaultEngine(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 511
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    const v0, 0x7f1107da

    .line 512
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateEngineStatus(I)V

    .line 519
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPreviousEngine:Ljava/lang/String;

    .line 523
    :try_start_0
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 v0, 0x0

    .line 524
    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error shutting down TTS engine"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextToSpeechSettings"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    :goto_0
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mUpdateListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-direct {v0, v1, v2, p1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    .line 534
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->setTtsUtteranceProgressListener()V

    return-void
.end method

.method private updateEngineStatus(I)V
    .locals 2

    .line 488
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    if-nez v0, :cond_0

    .line 490
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 492
    :cond_0
    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEngineStatus:Landroidx/preference/Preference;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateWidgetState(Z)V
    .locals 1

    .line 482
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPlayExample:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 483
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRatePref:Landroidx/preference/ListPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 484
    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEngineStatus:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public getCurrentChecked()Landroid/widget/Checkable;
    .locals 0

    .line 614
    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentChecked:Landroid/widget/Checkable;

    return-object p0
.end method

.method public getCurrentKey()Ljava/lang/String;
    .locals 0

    .line 619
    iget-object p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentEngine:Ljava/lang/String;

    return-object p0
.end method

.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17830000

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x7bf

    if-ne p1, v0, :cond_0

    .line 375
    invoke-direct {p0, p2, p3}, Lcom/android/tv/settings/system/TextToSpeechFragment;->onSampleTextReceived(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x7b9

    if-ne p1, p2, :cond_1

    .line 377
    invoke-direct {p0, p3}, Lcom/android/tv/settings/system/TextToSpeechFragment;->onVoiceDataIntegrityCheckDone(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 171
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 175
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-direct {p1, v0, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    .line 176
    new-instance p1, Landroid/speech/tts/TtsEngines;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/speech/tts/TtsEngines;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    .line 178
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->setTtsUtteranceProgressListener()V

    .line 179
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->initSettings()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f15005f

    .line 153
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    const-string p1, "tts_engine_settings"

    .line 155
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEngineSettingsPref:Landroidx/preference/Preference;

    const-string p1, "tts_play_example"

    .line 157
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPlayExample:Landroidx/preference/Preference;

    .line 158
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 159
    iget-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPlayExample:Landroidx/preference/Preference;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    const-string p1, "tts_engine_preference_section"

    .line 161
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEnginePreferenceCategory:Landroidx/preference/PreferenceCategory;

    const-string p1, "tts_default_rate"

    .line 163
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRatePref:Landroidx/preference/ListPreference;

    const-string p1, "tts_status"

    .line 165
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mEngineStatus:Landroidx/preference/Preference;

    const p1, 0x7f1107da

    .line 166
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateEngineStatus(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 216
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 217
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    const/4 v0, 0x0

    .line 219
    iput-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method

.method public onInitEngine(I)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 261
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->checkDefaultLocale()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 264
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    :goto_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 446
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tts_default_rate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x17833000

    .line 447
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 449
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRate:I

    .line 451
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget p2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRate:I

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 453
    iget-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    if-eqz p1, :cond_0

    .line 454
    iget p0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mDefaultRate:I

    int-to-float p0, p0

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "TextToSpeechSettings"

    const-string p2, "could not persist default TTS rate setting"

    .line 458
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPlayExample:Landroidx/preference/Preference;

    if-ne p1, v0, :cond_0

    const p1, 0x17834000

    .line 471
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 474
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->speakSampleText()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 184
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 186
    iget-object v0, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    if-nez v1, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultLanguage()Ljava/util/Locale;

    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentDefaultLocale:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 191
    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateWidgetState(Z)V

    .line 192
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->checkDefaultLocale()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onUpdateEngine(I)V
    .locals 3

    if-nez p1, :cond_0

    .line 548
    iget-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->checkVoiceData(Ljava/lang/String;)V

    goto :goto_0

    .line 551
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPreviousEngine:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 554
    new-instance p1, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mInitListener:Landroid/speech/tts/TextToSpeech$OnInitListener;

    iget-object v2, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPreviousEngine:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mTts:Landroid/speech/tts/TextToSpeech;

    .line 556
    invoke-direct {p0}, Lcom/android/tv/settings/system/TextToSpeechFragment;->setTtsUtteranceProgressListener()V

    :cond_1
    const/4 p1, 0x0

    .line 558
    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mPreviousEngine:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setCurrentChecked(Landroid/widget/Checkable;)V
    .locals 0

    .line 624
    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentChecked:Landroid/widget/Checkable;

    return-void
.end method

.method public setCurrentKey(Ljava/lang/String;)V
    .locals 0

    .line 629
    iput-object p1, p0, Lcom/android/tv/settings/system/TextToSpeechFragment;->mCurrentEngine:Ljava/lang/String;

    .line 630
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/TextToSpeechFragment;->updateDefaultEngine(Ljava/lang/String;)V

    return-void
.end method
