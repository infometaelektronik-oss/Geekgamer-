.class public Lcom/android/tv/settings/system/LocationFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "LocationFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final CURRENT_MODE_KEY:Ljava/lang/String; = "CURRENT_MODE"

.field private static final KEY_LOCATION_MODE:Ljava/lang/String; = "locationMode"

.field private static final KEY_WIFI_ALWAYS_SCAN:Ljava/lang/String; = "wifi_always_scan"

.field private static final LOCATION_MODE_OFF:Ljava/lang/String; = "off"

.field private static final LOCATION_MODE_WIFI:Ljava/lang/String; = "wifi"

.field private static final MODE_CHANGING_ACTION:Ljava/lang/String; = "com.android.settings.location.MODE_CHANGING"

.field private static final NEW_MODE_KEY:Ljava/lang/String; = "NEW_MODE"

.field private static final TAG:Ljava/lang/String; = "LocationFragment"


# instance fields
.field private mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

.field private mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mRestrictedLocationMode:Lcom/android/settingslib/RestrictedPreference;


# direct methods
.method public static synthetic $r8$lambda$352PFBu6kp6ezzR2v8ICEJ12nBQ(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/LocationFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$My1dPA5TWz5Jgm45iFiogAIsKUE(Landroidx/preference/Preference;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/LocationFragment;->lambda$addPreferencesSorted$2(Landroidx/preference/Preference;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zum3L89KgwCs3YONLQBHjsqAjWk(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/system/LocationFragment;->lambda$onCreatePreferences$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mrefreshLocationMode(Lcom/android/tv/settings/system/LocationFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment;->refreshLocationMode()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 82
    new-instance v0, Lcom/android/tv/settings/system/LocationFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/LocationFragment$1;-><init>(Lcom/android/tv/settings/system/LocationFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private addPreferencesSorted(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;",
            "Landroidx/preference/PreferenceGroup;",
            ")V"
        }
    .end annotation

    .line 240
    new-instance p0, Lcom/android/tv/settings/system/LocationFragment$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 241
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    .line 242
    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private checkIfUserRestrictionEnforcedByAdmin()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 3

    .line 203
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "no_share_location"

    .line 204
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    .line 203
    invoke-static {v0, v1, v2}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 210
    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "no_config_location"

    .line 211
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    .line 210
    invoke-static {p0, v0, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    return-object p0
.end method

.method private hasUserRestriction()Z
    .locals 1

    .line 196
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    const-string v0, "no_share_location"

    .line 197
    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no_config_location"

    .line 198
    invoke-virtual {p0, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static synthetic lambda$addPreferencesSorted$2(Landroidx/preference/Preference;)Ljava/lang/String;
    .locals 0

    .line 240
    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x14110000

    .line 127
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$onCreatePreferences$1(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x14130000

    .line 172
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public static newInstance()Lcom/android/tv/settings/system/LocationFragment;
    .locals 1

    .line 93
    new-instance v0, Lcom/android/tv/settings/system/LocationFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/system/LocationFragment;-><init>()V

    return-object v0
.end method

.method private refreshLocationMode()V
    .locals 3

    .line 293
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    .line 294
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    .line 295
    iget-object v1, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const-string v2, "wifi"

    .line 297
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "off"

    .line 299
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 302
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/android/tv/settings/system/LocationFragment;->mRestrictedLocationMode:Lcom/android/settingslib/RestrictedPreference;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    const v0, 0x7f110490

    .line 305
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f11053a

    .line 307
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private updateConnectivity()V
    .locals 3

    .line 313
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wifi_scan_always_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 316
    iget-object p0, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private writeLocationMode(I)V
    .locals 4

    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "location_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 283
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.android.settings.location.MODE_CHANGING"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "CURRENT_MODE"

    .line 284
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "NEW_MODE"

    .line 285
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    .line 289
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    .line 287
    invoke-virtual {p0, v2, p1}, Landroid/location/LocationManager;->setLocationEnabledForUser(ZLandroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x14100000

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 220
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.location.MODE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 223
    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment;->refreshLocationMode()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 98
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 99
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p2

    const v0, 0x7f11074d

    .line 101
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 103
    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment;->checkIfUserRestrictionEnforcedByAdmin()Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    const/4 v1, 0x1

    const v2, 0x7f110495

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/android/tv/twopanelsettings/SummaryListPreference;

    invoke-direct {v0, p1}, Lcom/android/tv/twopanelsettings/SummaryListPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    .line 106
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 107
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    const-string v4, "locationMode"

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 109
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 110
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/DialogPreference;->setDialogTitle(I)V

    .line 111
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    const-string v2, "%s"

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 112
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    const v2, 0x7f110490

    .line 113
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f11053a

    .line 114
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/CharSequence;

    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 116
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    const-string v2, "wifi"

    const-string v4, "off"

    filled-new-array {v2, v4}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 120
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    const v2, 0x7f11074e

    .line 121
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    filled-new-array {v2, v4}, [Ljava/lang/CharSequence;

    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Lcom/android/tv/twopanelsettings/SummaryListPreference;->setSummaries([Ljava/lang/CharSequence;)V

    .line 124
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 125
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    new-instance v2, Lcom/android/tv/settings/system/LocationFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/android/tv/settings/system/LocationFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mLocationMode:Lcom/android/tv/twopanelsettings/SummaryListPreference;

    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment;->hasUserRestriction()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    .line 133
    :cond_0
    new-instance v4, Lcom/android/settingslib/RestrictedPreference;

    invoke-direct {v4, p1}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/android/tv/settings/system/LocationFragment;->mRestrictedLocationMode:Lcom/android/settingslib/RestrictedPreference;

    .line 134
    invoke-virtual {p2, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 135
    iget-object v4, p0, Lcom/android/tv/settings/system/LocationFragment;->mRestrictedLocationMode:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 136
    iget-object v4, p0, Lcom/android/tv/settings/system/LocationFragment;->mRestrictedLocationMode:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 137
    iget-object v2, p0, Lcom/android/tv/settings/system/LocationFragment;->mRestrictedLocationMode:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {v2, v0}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 140
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/overlay/FlavorUtils;->isTwoPanel(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    new-instance v0, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/widget/SwitchWithSoundPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const-string v2, "wifi_always_scan"

    .line 142
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const v2, 0x7f110889

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 144
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    const v2, 0x7f11088b

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 145
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 146
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 148
    :cond_1
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    const v2, 0x7f11048a

    .line 150
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 152
    new-instance v2, Lcom/android/settingslib/location/RecentLocationApps;

    invoke-direct {v2, p1}, Lcom/android/settingslib/location/RecentLocationApps;-><init>(Landroid/content/Context;)V

    .line 153
    invoke-virtual {v2, v1}, Lcom/android/settingslib/location/RecentLocationApps;->getAppList(Z)Ljava/util/List;

    move-result-object v1

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/settingslib/location/RecentLocationApps$Request;

    .line 156
    new-instance v6, Landroidx/preference/Preference;

    invoke-direct {v6, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 157
    iget-object v7, v5, Lcom/android/settingslib/location/RecentLocationApps$Request;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 158
    iget-object v7, v5, Lcom/android/settingslib/location/RecentLocationApps$Request;->label:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 161
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "batterymanager"

    .line 162
    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/BatteryManager;

    if-eqz v7, :cond_3

    .line 163
    invoke-virtual {v7}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v7

    if-nez v7, :cond_3

    .line 164
    iget-boolean v7, v5, Lcom/android/settingslib/location/RecentLocationApps$Request;->isHighBattery:Z

    if-eqz v7, :cond_2

    const v7, 0x7f11048b

    .line 165
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_2

    :cond_2
    const v7, 0x7f11048e

    .line 167
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setSummary(I)V

    .line 170
    :cond_3
    :goto_2
    new-instance v7, Lcom/android/tv/settings/system/LocationFragment$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lcom/android/tv/settings/system/LocationFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 175
    const-class v7, Lcom/android/tv/settings/device/apps/AppManagementFragment;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v6}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    iget-object v5, v5, Lcom/android/settingslib/location/RecentLocationApps$Request;->packageName:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/android/tv/settings/device/apps/AppManagementFragment;->prepareArgs(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 177
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 180
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 181
    invoke-direct {p0, v2, v0}, Lcom/android/tv/settings/system/LocationFragment;->addPreferencesSorted(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V

    goto :goto_3

    .line 184
    :cond_5
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f110491

    .line 185
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 186
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSelectable(Z)V

    .line 187
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 192
    :goto_3
    invoke-virtual {p0, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 234
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onDestroy()V

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/system/LocationFragment;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    .line 248
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "locationMode"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 250
    check-cast p2, Ljava/lang/CharSequence;

    const-string p1, "wifi"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x14111000

    .line 252
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p1, 0x3

    goto :goto_1

    :cond_0
    const-string p1, "off"

    .line 253
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const p1, 0x14112000

    .line 255
    invoke-static {p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    goto :goto_0

    :cond_1
    const-string p1, "LocationFragment"

    const-string v0, "Tried to set unknown location mode!"

    .line 257
    invoke-static {p1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move p1, p2

    .line 260
    :goto_1
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/LocationFragment;->writeLocationMode(I)V

    .line 261
    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment;->refreshLocationMode()V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    .line 268
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wifi_always_scan"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 271
    iget-object v1, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    const-string v2, "wifi_scan_always_enabled"

    .line 269
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 272
    iget-object v0, p0, Lcom/android/tv/settings/system/LocationFragment;->mAlwaysScan:Lcom/android/tv/settings/widget/SwitchWithSoundPreference;

    .line 274
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/high16 v1, 0x14120000

    .line 272
    invoke-static {v1, v0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 275
    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment;->updateConnectivity()V

    .line 277
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    .line 228
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 229
    invoke-direct {p0}, Lcom/android/tv/settings/system/LocationFragment;->updateConnectivity()V

    return-void
.end method
