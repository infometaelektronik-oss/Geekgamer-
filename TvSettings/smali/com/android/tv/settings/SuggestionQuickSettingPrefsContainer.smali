.class public Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;
.super Ljava/lang/Object;
.source "SuggestionQuickSettingPrefsContainer.java"


# static fields
.field static final KEY_QUICK_SETTINGS:Ljava/lang/String; = "quick_settings"


# instance fields
.field private mHotwordSwitch:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

.field private mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

.field mIconCache:Lcom/android/settingslib/utils/IconCache;

.field private mPreferenceControllers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation
.end field

.field private mQuickSettingsList:Landroidx/preference/PreferenceCategory;

.field private mSuggestionControllerMixin:Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;

.field mSuggestionsList:Landroidx/preference/PreferenceCategory;

.field private mTakeBugReportController:Lcom/android/tv/settings/TakeBugReportController;

.field private mTakeBugReportPreference:Landroidx/preference/Preference;

.field private mainFragment:Lcom/android/tv/settings/MainFragment;


# direct methods
.method public static synthetic $r8$lambda$mQhSZE_IyIB6emACNiJcPCNNVEU(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->lambda$showQuickSettings$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oBsOBxpNxJ1tg7Huhd41-yHVlAE(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->lambda$showQuickSettings$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/android/tv/settings/MainFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    return-void
.end method

.method private hideQuickSettings()V
    .locals 2

    .line 239
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    const-string v1, "quick_settings"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 244
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    const/4 v0, 0x0

    .line 245
    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method private static synthetic lambda$showQuickSettings$0(Landroidx/preference/Preference;)Z
    .locals 0

    const/16 p0, 0x11

    .line 218
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$showQuickSettings$1(Landroidx/preference/Preference;)Z
    .locals 0

    const/16 p0, 0x11

    .line 229
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private quickSettingsEnabled()Z
    .locals 1

    .line 187
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f05000c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method private shouldShowQuickSettings()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method private showQuickSettings()V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    return-void

    .line 207
    :cond_0
    new-instance v0, Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 208
    invoke-virtual {v1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    const-string v1, "quick_settings"

    .line 209
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    const v1, 0x7f1103e9

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 211
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    .line 212
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 213
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/tv/settings/HotwordSwitchController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    new-instance v0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 215
    invoke-virtual {v1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitch:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const-string v1, "hotword_switch"

    .line 216
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 217
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitch:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    new-instance v1, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 221
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitch:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/HotwordSwitchController;->updateState(Landroidx/preference/Preference;)V

    .line 222
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitch:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 224
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportController:Lcom/android/tv/settings/TakeBugReportController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/tv/settings/TakeBugReportController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 225
    new-instance v0, Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 226
    invoke-virtual {v1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportPreference:Landroidx/preference/Preference;

    const-string v1, "take_bug_report"

    .line 227
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportPreference:Landroidx/preference/Preference;

    new-instance v1, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 232
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportController:Lcom/android/tv/settings/TakeBugReportController;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/TakeBugReportController;->updateState(Landroidx/preference/Preference;)V

    .line 233
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mQuickSettingsList:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method isRestricted()Z
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/system/SecurityFragment;->isRestrictedProfileInEffect(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method onCreate()V
    .locals 5

    .line 51
    new-instance v0, Lcom/android/settingslib/utils/IconCache;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v1}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settingslib/utils/IconCache;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mIconCache:Lcom/android/settingslib/utils/IconCache;

    .line 52
    invoke-virtual {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.settings.intelligence"

    const-string v2, "com.android.settings.intelligence.suggestions.SuggestionService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v1, Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;

    iget-object v2, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 56
    invoke-virtual {v2}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 57
    invoke-virtual {v3}, Lcom/android/tv/settings/SettingsPreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;-><init>(Landroid/content/Context;Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat$SuggestionControllerHost;Lcom/android/settingslib/core/lifecycle/Lifecycle;Landroid/content/ComponentName;)V

    iput-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionControllerMixin:Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;

    :cond_0
    return-void
.end method

.method onCreatePreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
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

    .line 249
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mPreferenceControllers:Ljava/util/List;

    .line 250
    invoke-direct {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->quickSettingsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    new-instance v0, Lcom/android/tv/settings/HotwordSwitchController;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/HotwordSwitchController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

    .line 252
    new-instance v0, Lcom/android/tv/settings/TakeBugReportController;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/TakeBugReportController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportController:Lcom/android/tv/settings/TakeBugReportController;

    .line 253
    iget-object p1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mPreferenceControllers:Ljava/util/List;

    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    iget-object p1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mPreferenceControllers:Ljava/util/List;

    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mTakeBugReportController:Lcom/android/tv/settings/TakeBugReportController;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mPreferenceControllers:Ljava/util/List;

    return-object p0
.end method

.method onCreatePreferences()V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

    if-eqz v0, :cond_0

    .line 77
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/HotwordSwitchController;->init(Lcom/android/tv/settings/HotwordSwitchController$HotwordStateListener;)V

    :cond_0
    return-void
.end method

.method onDestroy()V
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/android/tv/settings/HotwordSwitchController;->unregister()V

    :cond_0
    return-void
.end method

.method onHotwordDisable()V
    .locals 2

    .line 178
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.assistant.HOTWORD_DISABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.katniss"

    .line 179
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SuggestionQuickSettingPrefsContainer"

    const-string v1, "Unable to find hotwording activity."

    .line 182
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method onHotwordEnable()V
    .locals 2

    .line 168
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.assistant.HOTWORD_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.katniss"

    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SuggestionQuickSettingPrefsContainer"

    const-string v1, "Unable to find hotwording activity."

    .line 172
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method onHotwordStateChanged()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitch:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    if-eqz v0, :cond_0

    .line 161
    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mHotwordSwitchController:Lcom/android/tv/settings/HotwordSwitchController;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/HotwordSwitchController;->updateState(Landroidx/preference/Preference;)V

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->showOrHideQuickSettings()V

    return-void
.end method

.method onSuggestionClosed(Landroidx/preference/Preference;)V
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 153
    iget-object p1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 155
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method onSuggestionReady(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/settings/suggestions/Suggestion;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 84
    invoke-virtual {v0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v0

    .line 85
    invoke-interface {v0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getBasicModeFeatureProvider()Lcom/android/tv/settings/basic/BasicModeFeatureProvider;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 86
    invoke-virtual {v1}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/tv/settings/basic/BasicModeFeatureProvider;->isBasicMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_1

    .line 95
    new-instance v0, Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 96
    invoke-virtual {v1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    const-string v1, "suggestions"

    .line 97
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    const v1, 0x7f1103ea

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 99
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    .line 100
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 102
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->updateSuggestionList(Ljava/util/List;)V

    return-void

    .line 87
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    if-eqz p1, :cond_3

    .line 88
    iget-object p1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    :cond_3
    return-void
.end method

.method showOrHideQuickSettings()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->shouldShowQuickSettings()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->showQuickSettings()V

    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->hideQuickSettings()V

    :goto_0
    return-void
.end method

.method updateSuggestionList(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/settings/suggestions/Suggestion;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 108
    :goto_0
    iget-object v2, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 109
    iget-object v2, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/android/tv/settings/suggestions/SuggestionPreference;

    .line 111
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/service/settings/suggestions/Suggestion;

    .line 112
    invoke-virtual {v2}, Lcom/android/tv/settings/suggestions/SuggestionPreference;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/service/settings/suggestions/Suggestion;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-nez v3, :cond_2

    .line 118
    iget-object v3, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 123
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/settings/suggestions/Suggestion;

    .line 124
    iget-object v1, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "suggestion_pref_key"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_4

    .line 127
    new-instance v1, Lcom/android/tv/settings/suggestions/SuggestionPreference;

    iget-object v2, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    .line 129
    invoke-virtual {v2}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionControllerMixin:Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;

    iget-object v4, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mainFragment:Lcom/android/tv/settings/MainFragment;

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/android/tv/settings/suggestions/SuggestionPreference;-><init>(Landroid/service/settings/suggestions/Suggestion;Landroid/content/Context;Lcom/android/settingslib/suggestions/SuggestionControllerMixinCompat;Lcom/android/tv/settings/suggestions/SuggestionPreference$Callback;)V

    .line 131
    iget-object v2, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mIconCache:Lcom/android/settingslib/utils/IconCache;

    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/settingslib/utils/IconCache;->getIcon(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 132
    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 133
    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mSuggestionsList:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_2

    .line 138
    :cond_4
    iget-object v2, p0, Lcom/android/tv/settings/SuggestionQuickSettingPrefsContainer;->mIconCache:Lcom/android/settingslib/utils/IconCache;

    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/settingslib/utils/IconCache;->getIcon(Landroid/graphics/drawable/Icon;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 139
    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 140
    invoke-virtual {v0}, Landroid/service/settings/suggestions/Suggestion;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    return-void
.end method
