.class public Lcom/android/tv/settings/system/locale/LanguagePickerFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "LanguagePickerFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DEBUG:Z

.field static final KEY_LOCALE_INFO:Ljava/lang/String; = "locale_info"

.field private static final LANGUAGE_PICKER_RADIO_GROUP:Ljava/lang/String; = "language_picker_group"

.field private static final TAG:Ljava/lang/String; = "LanguagePickerFragment"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mLocaleDataViewModel:Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

.field private mLocaleInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/internal/app/LocaleStore$LocaleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$INZ_M5VMpDUe4s_GRX_BxaBpQL0(Lcom/android/internal/app/LocaleStore$LocaleInfo;Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->lambda$containsSuggestedLocale$1(Lcom/android/internal/app/LocaleStore$LocaleInfo;Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XPROb-uMtFjAyOaV7Hr4IQDRzho(Lcom/android/tv/settings/system/locale/LanguagePickerFragment;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->lambda$onResume$2(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tmSvGfAFc0whGerAxBoosxkUU7k(Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->lambda$onCreatePreferences$0(Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 55
    invoke-static {}, Landroid/os/Build;->isDebuggable()Z

    move-result v0

    sput-boolean v0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private static containsSuggestedLocale(Ljava/util/Set;Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/android/internal/app/LocaleStore$LocaleInfo;",
            ">;",
            "Lcom/android/internal/app/LocaleStore$LocaleInfo;",
            ")Z"
        }
    .end annotation

    .line 117
    invoke-interface {p0}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/internal/app/LocaleStore$LocaleInfo;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$containsSuggestedLocale$1(Lcom/android/internal/app/LocaleStore$LocaleInfo;Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z
    .locals 2

    .line 117
    invoke-virtual {p1}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {p1}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p1

    .line 120
    invoke-virtual {p0}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$onCreatePreferences$0(Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->isSuggested()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$onResume$2(Landroidx/preference/Preference;)V
    .locals 0

    .line 136
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/system/locale/LanguagePickerFragment;
    .locals 1

    .line 60
    new-instance v0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17300000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 65
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    iput-object p1, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mLocaleDataViewModel:Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    .line 66
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 68
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const p2, 0x7f11074c

    .line 69
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 71
    invoke-static {}, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;->getCurrentLocale()Ljava/util/Locale;

    move-result-object p2

    .line 72
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 73
    invoke-static {v2, v0, v3, v4}, Lcom/android/internal/app/LocaleStore;->getLevelLocales(Landroid/content/Context;Ljava/util/Set;Lcom/android/internal/app/LocaleStore$LocaleInfo;Z)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mLocaleInfos:Ljava/util/ArrayList;

    .line 75
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    .line 76
    new-instance v2, Lcom/android/internal/app/LocaleHelper$LocaleInfoComparator;

    invoke-direct {v2, v1, v4}, Lcom/android/internal/app/LocaleHelper$LocaleInfoComparator;-><init>(Ljava/util/Locale;Z)V

    .line 78
    iget-object v1, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mLocaleInfos:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 79
    iget-object v1, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mLocaleInfos:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/tv/settings/system/locale/LanguagePickerFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 81
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 82
    iget-object v2, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mLocaleInfos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    .line 83
    iget-object v5, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mLocaleDataViewModel:Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5, v3, v6, v0}, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;->addLocaleInfoList(Lcom/android/internal/app/LocaleStore$LocaleInfo;Landroid/content/Context;Ljava/util/Set;)V

    .line 84
    invoke-virtual {v3}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->isSuggested()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 85
    invoke-static {v1, v3}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->containsSuggestedLocale(Ljava/util/Set;Lcom/android/internal/app/LocaleStore$LocaleInfo;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    iget-object v5, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mLocaleDataViewModel:Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    .line 89
    invoke-virtual {v5, v3}, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;->getLocaleInfoList(Lcom/android/internal/app/LocaleStore$LocaleInfo;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "locale_info"

    if-eqz v5, :cond_2

    .line 90
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    if-gt v5, v7, :cond_2

    .line 91
    new-instance v5, Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {v3}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getFullNameNative()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {v3}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 94
    invoke-virtual {v5, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v5, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    const-string v7, "language_picker_group"

    .line 98
    invoke-virtual {v5, v7}, Lcom/android/tv/settings/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v5}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 100
    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    .line 102
    :cond_2
    new-instance v5, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 103
    const-class v7, Lcom/android/tv/settings/system/locale/CountryPickerFragment;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v3}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getFullNameNative()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 105
    invoke-virtual {v5}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v3}, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->prepareArgs(Lcom/android/internal/app/LocaleStore$LocaleInfo;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 106
    const-class v7, Lcom/android/tv/settings/system/locale/CountryPickerFragment;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 108
    invoke-virtual {v5}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto/16 :goto_0

    .line 112
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 143
    sget-boolean v0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Preference clicked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LanguagePickerFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_0
    instance-of v0, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v0, :cond_3

    .line 147
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    .line 148
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 149
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return v1

    .line 152
    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "locale_info"

    const-class v3, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    .line 153
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    if-eqz v0, :cond_2

    .line 155
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v3, Landroid/os/LocaleList;

    .line 156
    invoke-virtual {v0}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->setDeviceLocales(Landroid/os/LocaleList;)V

    .line 158
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v1

    .line 161
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 6

    .line 124
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 125
    invoke-static {}, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, 0x0

    .line 126
    :goto_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 127
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "locale_info"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    .line 130
    invoke-virtual {v3}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 131
    invoke-virtual {v3}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    .line 132
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 133
    sget-boolean v4, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->DEBUG:Z

    if-eqz v4, :cond_0

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Scroll to active locale: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LanguagePickerFragment"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    :cond_0
    iget-object v3, p0, Lcom/android/tv/settings/system/locale/LanguagePickerFragment;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/tv/settings/system/locale/LanguagePickerFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v2}, Lcom/android/tv/settings/system/locale/LanguagePickerFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/system/locale/LanguagePickerFragment;Landroidx/preference/Preference;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
