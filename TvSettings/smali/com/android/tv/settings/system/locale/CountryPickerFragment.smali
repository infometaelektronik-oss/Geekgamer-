.class public Lcom/android/tv/settings/system/locale/CountryPickerFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "CountryPickerFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final COUNTRY_PICKER_RADIO_GROUP:Ljava/lang/String; = "country_picker_group"

.field private static final DEBUG:Z

.field private static final EXTRA_PARENT_LOCALE:Ljava/lang/String; = "PARENT_LOCALE"

.field private static final TAG:Ljava/lang/String; = "CountryPickerFragment"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mLocaleDataViewModel:Lcom/android/tv/settings/system/locale/LocaleDataViewModel;


# direct methods
.method public static synthetic $r8$lambda$LXZeLu_88w-ESBhwxrdtj-lqOmE(Lcom/android/tv/settings/system/locale/CountryPickerFragment;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 49
    invoke-static {}, Landroid/os/Build;->isDebuggable()Z

    move-result v0

    sput-boolean v0, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 51
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;)V
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    return-void
.end method

.method public static prepareArgs(Lcom/android/internal/app/LocaleStore$LocaleInfo;)Landroid/os/Bundle;
    .locals 2

    .line 54
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "PARENT_LOCALE"

    .line 55
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 61
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    iput-object p1, p0, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->mLocaleDataViewModel:Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    .line 62
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "PARENT_LOCALE"

    .line 64
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    .line 66
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p2}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getFullNameNative()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    :cond_0
    invoke-static {}, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->mLocaleDataViewModel:Lcom/android/tv/settings/system/locale/LocaleDataViewModel;

    .line 72
    invoke-virtual {v1, p2}, Lcom/android/tv/settings/system/locale/LocaleDataViewModel;->getLocaleInfoList(Lcom/android/internal/app/LocaleStore$LocaleInfo;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 75
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    .line 76
    new-instance v3, Lcom/android/tv/settings/RadioPreference;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v2}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getFullCountryNameNative()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 78
    invoke-virtual {v2}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    .line 80
    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    const-string v4, "country_picker_group"

    .line 84
    invoke-virtual {v3, v4}, Lcom/android/tv/settings/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v3}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "locale_info"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 91
    iget-object p2, p0, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/tv/settings/system/locale/CountryPickerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v1}, Lcom/android/tv/settings/system/locale/CountryPickerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/locale/CountryPickerFragment;Landroidx/preference/Preference;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    .line 99
    sget-boolean v0, Lcom/android/tv/settings/system/locale/CountryPickerFragment;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Preference clicked: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CountryPickerFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_0
    instance-of v0, p1, Lcom/android/tv/settings/RadioPreference;

    if-eqz v0, :cond_3

    .line 103
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    .line 104
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 105
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return v1

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "locale_info"

    const-class v3, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/internal/app/LocaleStore$LocaleInfo;

    if-eqz v0, :cond_2

    .line 111
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    new-instance v3, Landroid/os/LocaleList;

    .line 112
    invoke-virtual {v0}, Lcom/android/internal/app/LocaleStore$LocaleInfo;->getLocale()Ljava/util/Locale;

    move-result-object v0

    filled-new-array {v0}, [Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 111
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->setDeviceLocales(Landroid/os/LocaleList;)V

    .line 114
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    return v1

    .line 117
    :cond_3
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
