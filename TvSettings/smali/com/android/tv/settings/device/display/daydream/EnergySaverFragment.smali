.class public Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "EnergySaverFragment.java"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final DEFAULT_ATTENTIVE_TIME_MS:I = 0xdbba00

.field private static final DEFAULT_SLEEP_TIME_MS:I = 0x124f80

.field private static final KEY_ATTENTIVE_TIME:Ljava/lang/String; = "attentiveTime"

.field private static final KEY_SLEEP_TIME:Ljava/lang/String; = "sleepTime"

.field private static final TAG:Ljava/lang/String; = "EnergySaverFragment"

.field private static final WARNING_THRESHOLD_ATTENTIVE_TIME_MS:I = 0xdbba00

.field private static final WARNING_THRESHOLD_SLEEP_TIME_MS:I = 0x124f80


# instance fields
.field private mAttentiveTimePref:Landroidx/preference/ListPreference;

.field private mRestrictedAttentiveTime:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/ListPreference;",
            ">;"
        }
    .end annotation
.end field

.field private mRestrictedSleepTime:Lcom/android/tv/settings/RestrictedPreferenceAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/tv/settings/RestrictedPreferenceAdapter<",
            "Landroidx/preference/ListPreference;",
            ">;"
        }
    .end annotation
.end field

.field private mSleepTimePref:Landroidx/preference/ListPreference;


# direct methods
.method public static synthetic $r8$lambda$7T0FVSz9TFnsKMu68aNMeu7-qSY(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EVoLrSig-aZVTEl3wrZzBbUhzfo(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->lambda$onPreferenceChange$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FeX1sFRDUixy27ylw_3ml9XEyjw(Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;ZILandroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->lambda$showConfirmChangeSettingDialog$3(ZILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$GPCfAz4ko5AVSPPasNRmrR3dsaI(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->lambda$showConfirmChangeSettingDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$W3iCz0jLVNLjuL-RNJt4AV7LR0I(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->lambda$onPreferenceChange$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private confirmAttentiveSleepTime(I)V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mAttentiveTimePref:Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    .line 180
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 181
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->setAttentiveSleepTime(I)V

    .line 182
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mRestrictedAttentiveTime:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    invoke-virtual {p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference()V

    .line 183
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_0

    .line 184
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {p1, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->refocusPreference(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method private confirmNewSleepTime(I)V
    .locals 1

    .line 235
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mSleepTimePref:Landroidx/preference/ListPreference;

    if-eqz v0, :cond_0

    .line 236
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->setSleepTime(I)V

    .line 237
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mSleepTimePref:Landroidx/preference/ListPreference;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 238
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mRestrictedSleepTime:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    invoke-virtual {p1}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference()V

    .line 239
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    if-eqz p1, :cond_0

    .line 240
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getCallbackFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;

    invoke-virtual {p1, p0}, Lcom/android/tv/twopanelsettings/TwoPanelSettingsFragment;->refocusPreference(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method private getAttentiveSleepTime()I
    .locals 2

    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "attentive_timeout"

    const v1, 0x124f80

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getSleepTime()I
    .locals 2

    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "sleep_timeout"

    const v1, 0x124f80

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getSleepTimeEntryId(I)I
    .locals 1

    .line 0
    const/4 p0, -0x1

    if-eq p1, p0, :cond_4

    const v0, 0xdbba0

    if-eq p1, v0, :cond_3

    const v0, 0x1b7740

    if-eq p1, v0, :cond_2

    const v0, 0x36ee80

    if-eq p1, v0, :cond_1

    const v0, 0x2932e00

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    const p0, 0x17716000

    return p0

    :cond_1
    const p0, 0x17713000

    return p0

    :cond_2
    const p0, 0x17712000

    return p0

    :cond_3
    const p0, 0x17711000

    return p0

    :cond_4
    const p0, 0x17717000

    return p0
.end method

.method private getValidatedTimeout(IZ)I
    .locals 6

    if-eqz p2, :cond_0

    const v0, 0x124f80

    goto :goto_0

    :cond_0
    const v0, 0xdbba00

    :goto_0
    const/4 v1, -0x1

    if-gez p1, :cond_1

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f030059

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 218
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f030057

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 222
    :goto_1
    array-length p2, p0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_2
    if-ge v3, p2, :cond_4

    aget-object v4, p0, v3

    .line 223
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v1, :cond_3

    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    sub-int v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v2, :cond_3

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    move v2, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    return v0
.end method

.method private isTimeLargerThan(II)Z
    .locals 2

    .line 0
    const/4 p0, 0x0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    return p0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    if-ne p2, v0, :cond_2

    return p0

    :cond_2
    if-le p1, p2, :cond_3

    move p0, v1

    :cond_3
    return p0
.end method

.method private static synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x17710000

    .line 79
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$onPreferenceChange$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 113
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$onPreferenceChange$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 131
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showConfirmChangeSettingDialog$3(ZILandroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 167
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->confirmAttentiveSleepTime(I)V

    goto :goto_0

    .line 169
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->confirmNewSleepTime(I)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$showConfirmChangeSettingDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 173
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private setAttentiveSleepTime(I)V
    .locals 1

    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "attentive_timeout"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setSleepTime(I)V
    .locals 1

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "sleep_timeout"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private showConfirmChangeSettingDialog(ZI)V
    .locals 2

    .line 161
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1102ae

    .line 162
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1102ad

    .line 163
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;ZI)V

    const p0, 0x7f110643

    .line 164
    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda3;-><init>()V

    const p2, 0x7f110642

    .line 172
    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 174
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private showStandbyTimeout()Z
    .locals 1

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050011

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x17700000

    return p0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f150032

    const/4 p2, 0x0

    .line 63
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "sleepTime"

    .line 64
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mSleepTimePref:Landroidx/preference/ListPreference;

    const-string p1, "attentiveTime"

    .line 65
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/ListPreference;

    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mAttentiveTimePref:Landroidx/preference/ListPreference;

    .line 66
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getAttentiveSleepTime()I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getValidatedTimeout(IZ)I

    move-result p1

    .line 67
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mAttentiveTimePref:Landroidx/preference/ListPreference;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 68
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getAttentiveSleepTime()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 69
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->setAttentiveSleepTime(I)V

    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getSleepTime()I

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getValidatedTimeout(IZ)I

    move-result p1

    .line 72
    iget-object v0, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mSleepTimePref:Landroidx/preference/ListPreference;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getSleepTime()I

    move-result v0

    if-eq v0, p1, :cond_1

    .line 74
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->setSleepTime(I)V

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mSleepTimePref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 77
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mSleepTimePref:Landroidx/preference/ListPreference;

    new-instance v0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 83
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mAttentiveTimePref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 85
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mSleepTimePref:Landroidx/preference/ListPreference;

    const-string v0, "no_config_screen_timeout"

    invoke-static {p1, v0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mRestrictedSleepTime:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 87
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mAttentiveTimePref:Landroidx/preference/ListPreference;

    invoke-static {p1, v0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->adapt(Landroidx/preference/Preference;Ljava/lang/String;)Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mRestrictedAttentiveTime:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    .line 89
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->showStandbyTimeout()Z

    move-result p1

    if-nez p1, :cond_2

    .line 90
    iget-object p1, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mAttentiveTimePref:Landroidx/preference/ListPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 91
    iget-object p0, p0, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->mRestrictedAttentiveTime:Lcom/android/tv/settings/RestrictedPreferenceAdapter;

    invoke-virtual {p0}, Lcom/android/tv/settings/RestrictedPreferenceAdapter;->updatePreference()V

    :cond_2
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preference.getKey(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  newValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "===>LZP"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "attentiveTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f110646

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    const-string v0, "sleepTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return v4

    .line 104
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 105
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getSleepTimeEntryId(I)I

    move-result p2

    if-eq p2, v3, :cond_1

    .line 106
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getSleepTimeEntryId(I)I

    move-result p2

    invoke-static {p2}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    .line 108
    :cond_1
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->showStandbyTimeout()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 109
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getAttentiveSleepTime()I

    move-result p2

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->isTimeLargerThan(II)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 110
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1102b7

    .line 111
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda0;-><init>()V

    .line 112
    invoke-virtual {p0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 115
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return v4

    :cond_2
    const p2, 0x124f80

    if-gt p1, p2, :cond_4

    if-ne p1, v3, :cond_3

    goto :goto_0

    .line 122
    :cond_3
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->confirmNewSleepTime(I)V

    return v2

    .line 119
    :cond_4
    :goto_0
    invoke-direct {p0, v4, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->showConfirmChangeSettingDialog(ZI)V

    return v4

    .line 126
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 127
    invoke-direct {p0}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->getSleepTime()I

    move-result p2

    invoke-direct {p0, p2, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->isTimeLargerThan(II)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 128
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1102b6

    .line 129
    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 130
    invoke-virtual {p0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return v4

    :cond_6
    const p2, 0xdbba00

    if-gt p1, p2, :cond_8

    if-ne p1, v3, :cond_7

    goto :goto_1

    .line 140
    :cond_7
    invoke-direct {p0, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->confirmAttentiveSleepTime(I)V

    return v2

    .line 137
    :cond_8
    :goto_1
    invoke-direct {p0, v2, p1}, Lcom/android/tv/settings/device/display/daydream/EnergySaverFragment;->showConfirmChangeSettingDialog(ZI)V

    return v4
.end method
