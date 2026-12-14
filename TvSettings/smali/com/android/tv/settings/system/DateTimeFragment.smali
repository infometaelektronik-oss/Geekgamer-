.class public Lcom/android/tv/settings/system/DateTimeFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "DateTimeFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final AUTO_DATE_TIME_NTP:Ljava/lang/String; = "network"

.field private static final AUTO_DATE_TIME_OFF:Ljava/lang/String; = "off"

.field private static final AUTO_DATE_TIME_TS:Ljava/lang/String; = "transport_stream"

.field private static final HOURS_12:Ljava/lang/String; = "12"

.field private static final HOURS_24:Ljava/lang/String; = "24"

.field private static final KEY_AUTO_DATE_TIME:Ljava/lang/String; = "auto_date_time"

.field private static final KEY_SET_DATE:Ljava/lang/String; = "set_date"

.field private static final KEY_SET_TIME:Ljava/lang/String; = "set_time"

.field private static final KEY_SET_TIME_ZONE:Ljava/lang/String; = "set_time_zone"

.field private static final KEY_USE_24_HOUR:Ljava/lang/String; = "use_24_hour"


# instance fields
.field private mDatePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field private final mDummyDate:Ljava/util/Calendar;

.field private mIntentReceiver:Landroid/content/BroadcastReceiver;

.field private mTime24Pref:Landroidx/preference/Preference;

.field private mTimePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeZone:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$L7zeBeMnHO7Z3Bq1OR2AjxlAk0w(Lcom/android/tv/settings/system/DateTimeFragment;Ljava/util/Calendar;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/DateTimeFragment;->lambda$updateTimeAndDateDisplay$2(Ljava/util/Calendar;Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QM7Q9gIsB5Hkg7J3xvoi2EF-EYU(Landroid/content/Context;Ljava/util/Calendar;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/system/DateTimeFragment;->lambda$updateTimeAndDateDisplay$0(Landroid/content/Context;Ljava/util/Calendar;Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fgkOb7zFHGgRp4znDtjpb1F3NVk(ZLandroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->lambda$updateTimeDateEnable$4(ZLandroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iobqHIRk3xMZYDztFZesa94HfNM(ZLandroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->lambda$updateTimeDateEnable$3(ZLandroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lmAUB7xx9jyDCBgOmkGtzxdhLlM(Lcom/android/tv/settings/system/DateTimeFragment;Ljava/util/Calendar;Landroidx/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/system/DateTimeFragment;->lambda$updateTimeAndDateDisplay$1(Ljava/util/Calendar;Landroidx/preference/Preference;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateTimeAndDateDisplay(Lcom/android/tv/settings/system/DateTimeFragment;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->updateTimeAndDateDisplay(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 69
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mDummyDate:Ljava/util/Calendar;

    .line 76
    new-instance v0, Lcom/android/tv/settings/system/DateTimeFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/DateTimeFragment$1;-><init>(Lcom/android/tv/settings/system/DateTimeFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private getAutoDateTimeState()Ljava/lang/String;
    .locals 2

    .line 253
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "auto_time"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "network"

    return-object p0

    :cond_0
    const-string p0, "off"

    return-object p0
.end method

.method private is24Hour()Z
    .locals 0

    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$updateTimeAndDateDisplay$0(Landroid/content/Context;Ljava/util/Calendar;Landroidx/preference/Preference;)V
    .locals 0

    .line 165
    invoke-static {p0}, Landroid/text/format/DateFormat;->getLongDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$updateTimeAndDateDisplay$1(Ljava/util/Calendar;Landroidx/preference/Preference;)V
    .locals 0

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$updateTimeAndDateDisplay$2(Ljava/util/Calendar;Landroidx/preference/Preference;)V
    .locals 1

    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    .line 170
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    .line 169
    invoke-static {p0, v0, p1}, Lcom/android/settingslib/datetime/ZoneGetter;->getTimeZoneOffsetAndName(Landroid/content/Context;Ljava/util/TimeZone;Ljava/util/Date;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static synthetic lambda$updateTimeDateEnable$3(ZLandroidx/preference/Preference;)V
    .locals 0

    .line 178
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private static synthetic lambda$updateTimeDateEnable$4(ZLandroidx/preference/Preference;)V
    .locals 0

    .line 179
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/system/DateTimeFragment;
    .locals 1

    .line 87
    new-instance v0, Lcom/android/tv/settings/system/DateTimeFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/system/DateTimeFragment;-><init>()V

    return-object v0
.end method

.method private set24Hour(Z)V
    .locals 1

    .line 238
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p1, "24"

    goto :goto_0

    :cond_0
    const-string p1, "12"

    :goto_0
    const-string v0, "time_12_24"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private setAutoDateTime(Z)V
    .locals 1

    .line 244
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "auto_time"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private timeUpdated(Z)V
    .locals 2

    .line 229
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.TIME_SET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.TIME_PREF_24_HOUR_FORMAT"

    .line 233
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private updateTimeAndDateDisplay(Landroid/content/Context;)V
    .locals 10

    .line 157
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mDummyDate:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 161
    iget-object v3, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mDummyDate:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xb

    const/16 v6, 0x1f

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Ljava/util/Calendar;->set(IIIIII)V

    .line 162
    iget-object v1, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mDummyDate:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    .line 164
    iget-object v2, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mDatePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v3, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, v0}, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/util/Calendar;)V

    invoke-virtual {v2, v3}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    .line 166
    iget-object p1, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTimePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v2, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/system/DateTimeFragment;Ljava/util/Calendar;)V

    invoke-virtual {p1, v2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    .line 168
    iget-object p1, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTimeZone:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v2, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/android/tv/settings/system/DateTimeFragment;Ljava/util/Calendar;)V

    invoke-virtual {p1, v2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    .line 172
    iget-object p1, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTime24Pref:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateTimeDateEnable()V
    .locals 3

    .line 176
    invoke-direct {p0}, Lcom/android/tv/settings/system/DateTimeFragment;->getAutoDateTimeState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "off"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 178
    iget-object v1, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mDatePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v2, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-virtual {v1, v2}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    .line 179
    iget-object p0, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTimePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    new-instance v1, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/tv/settings/system/DateTimeFragment$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-virtual {p0, v1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17200000

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 94
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    const p1, 0x7f15001b

    const/4 p2, 0x0

    .line 99
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/system/SecurityFragment;->isRestrictedProfileInEffect(Landroid/content/Context;)Z

    move-result p1

    const-string p2, "set_date"

    .line 103
    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    xor-int/lit8 v0, p1, 0x1

    .line 104
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string v0, "set_time"

    .line 106
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string v1, "ro.config.ts.date.time"

    const/4 v2, 0x0

    .line 109
    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "auto_date_time"

    .line 111
    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/ListPreference;

    .line 112
    invoke-direct {p0}, Lcom/android/tv/settings/system/DateTimeFragment;->getAutoDateTimeState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    if-eqz v1, :cond_0

    const v1, 0x7f030008

    .line 115
    invoke-virtual {v2, v1}, Landroidx/preference/ListPreference;->setEntries(I)V

    const v1, 0x7f030009

    .line 116
    invoke-virtual {v2, v1}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    :cond_0
    xor-int/lit8 v1, p1, 0x1

    .line 118
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string v1, "set_time_zone"

    .line 120
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    xor-int/lit8 p1, p1, 0x1

    .line 121
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    const-string p1, "use_24_hour"

    .line 123
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTime24Pref:Landroidx/preference/Preference;

    .line 124
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string p1, "no_config_date_time"

    .line 127
    invoke-static {p2, p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mDatePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 128
    invoke-static {v0, p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTimePref:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 129
    invoke-static {v1, p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTimeZone:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 130
    invoke-static {v2, p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 152
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onPause()V

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 184
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto_date_time"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 185
    check-cast p2, Ljava/lang/String;

    const-string p1, "network"

    .line 186
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x17211000

    .line 187
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 188
    invoke-direct {p0, v1}, Lcom/android/tv/settings/system/DateTimeFragment;->setAutoDateTime(Z)V

    goto :goto_0

    :cond_0
    const-string p1, "transport_stream"

    .line 189
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "off"

    .line 193
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x17212000

    .line 194
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p1, 0x0

    .line 195
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->setAutoDateTime(Z)V

    .line 199
    :goto_0
    invoke-direct {p0}, Lcom/android/tv/settings/system/DateTimeFragment;->updateTimeDateEnable()V

    goto :goto_1

    .line 197
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown auto time value "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 190
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TS date is not yet implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 200
    :cond_3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "use_24_hour"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 201
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/high16 p2, 0x17250000

    .line 202
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 203
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->set24Hour(Z)V

    .line 204
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/DateTimeFragment;->timeUpdated(Z)V

    :cond_4
    :goto_1
    return v1
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    .line 211
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v1, "set_date"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "set_time"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x17230000

    .line 216
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_0

    :cond_1
    const/high16 v0, 0x17220000

    .line 213
    invoke-static {v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 219
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 4

    .line 135
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 137
    iget-object v0, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mTime24Pref:Landroidx/preference/Preference;

    check-cast v0, Landroidx/preference/SwitchPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/DateTimeFragment;->is24Hour()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 140
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    .line 141
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    .line 142
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    .line 143
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/system/DateTimeFragment;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/tv/settings/system/DateTimeFragment;->updateTimeAndDateDisplay(Landroid/content/Context;)V

    .line 147
    invoke-direct {p0}, Lcom/android/tv/settings/system/DateTimeFragment;->updateTimeDateEnable()V

    return-void
.end method
