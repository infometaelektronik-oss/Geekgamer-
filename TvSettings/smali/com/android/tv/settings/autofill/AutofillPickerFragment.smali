.class public Lcom/android/tv/settings/autofill/AutofillPickerFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AutofillPickerFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final AUTOFILL_SERVICE_RADIO_GROUP:Ljava/lang/String; = "autofill_service_group"

.field private static final FINISH_ACTIVITY_DELAY:I = 0x12c

.field static final KEY_FOR_NONE:Ljava/lang/String; = "_none_"


# instance fields
.field private mCancelListener:Landroid/content/DialogInterface$OnClickListener;

.field private final mHandler:Landroid/os/Handler;

.field private mPm:Landroid/content/pm/PackageManager;


# direct methods
.method public static synthetic $r8$lambda$DFPey9h0YaWUIoZhn3QvxrrSy58(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->lambda$onCreate$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$RlE456SyTB4A6F7uObsgANNMcGo(Lcom/android/tv/settings/autofill/AutofillPickerFragment;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->lambda$finishActivity$2(ZI)V

    return-void
.end method

.method public static synthetic $r8$lambda$YUumeaSRRwKgRvOFFvUr7XemZbU(Lcom/android/tv/settings/autofill/AutofillPickerFragment;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->lambda$onPreferenceTreeClick$1(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lN_poanQV3IvKR-jUOXgUvE5aVs(Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->lambda$displayAlert$3(Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private displayAlert(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    .line 210
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 211
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 212
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x104000a

    .line 213
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 p2, 0x1040000

    iget-object p0, p0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->mCancelListener:Landroid/content/DialogInterface$OnClickListener;

    .line 214
    invoke-virtual {p1, p2, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 216
    new-instance p1, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda2;-><init>(Landroid/app/AlertDialog;)V

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 220
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private finishActivity(ZI)V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/autofill/AutofillPickerFragment;ZI)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static synthetic lambda$displayAlert$3(Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, -0x2

    .line 217
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    .line 218
    invoke-virtual {p0}, Landroid/widget/Button;->requestFocus()Z

    return-void
.end method

.method private synthetic lambda$finishActivity$2(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 202
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static synthetic lambda$onCreate$0(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$onPreferenceTreeClick$1(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 156
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Lcom/android/tv/settings/RadioPreference;

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    .line 158
    invoke-virtual {p2, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 159
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 160
    invoke-direct {p0, p1}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->setAutofillService(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static newInstance()Lcom/android/tv/settings/autofill/AutofillPickerFragment;
    .locals 1

    .line 82
    new-instance v0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;-><init>()V

    return-object v0
.end method

.method private setAutofillService(Ljava/lang/String;)V
    .locals 2

    .line 174
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/tv/settings/autofill/AutofillHelper;->setCurrentAutofill(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 179
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "package_name"

    .line 180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 182
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 184
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, -0x1

    :cond_0
    const/4 p1, 0x1

    .line 186
    invoke-direct {p0, p1, v1}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->finishActivity(ZI)V

    goto :goto_0

    .line 188
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result p1

    if-nez p1, :cond_2

    .line 189
    invoke-direct {p0, v1, v1}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->finishActivity(ZI)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method bind(Landroidx/preference/PreferenceScreen;Z)V
    .locals 8

    .line 101
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->mPm:Landroid/content/pm/PackageManager;

    .line 104
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    .line 103
    invoke-static {v0, v1, v2}, Lcom/android/tv/settings/autofill/AutofillHelper;->getAutofillCandidates(Landroid/content/Context;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/android/tv/settings/autofill/AutofillHelper;->getCurrentAutofill(Landroid/content/Context;Ljava/util/List;)Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object v2

    .line 108
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settingslib/applications/DefaultAppInfo;

    .line 109
    new-instance v6, Lcom/android/tv/settings/RadioPreference;

    invoke-direct {v6, v0}, Lcom/android/tv/settings/RadioPreference;-><init>(Landroid/content/Context;)V

    .line 110
    invoke-virtual {v4}, Lcom/android/settingslib/applications/DefaultAppInfo;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 111
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 112
    invoke-virtual {v4}, Lcom/android/settingslib/applications/DefaultAppInfo;->loadLabel()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v7, "autofill_service_group"

    .line 113
    invoke-virtual {v6, v7}, Lcom/android/tv/settings/RadioPreference;->setRadioGroup(Ljava/lang/String;)V

    const v7, 0x7f0d0118

    .line 114
    invoke-virtual {v6, v7}, Landroidx/preference/Preference;->setLayoutResource(I)V

    if-ne v2, v4, :cond_0

    .line 117
    invoke-virtual {v6, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    move-object v3, v6

    .line 120
    :cond_0
    invoke-virtual {p1, v6}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    const-string v0, "_none_"

    .line 124
    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/android/tv/settings/RadioPreference;

    .line 125
    invoke-virtual {v3, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    if-eqz p2, :cond_3

    .line 129
    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceFragmentCompat;->scrollToPreference(Landroidx/preference/Preference;)V

    :cond_3
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onAttach(Landroid/content/Context;)V

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->mPm:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 66
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 69
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "package_name"

    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    new-instance v0, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->mCancelListener:Landroid/content/DialogInterface$OnClickListener;

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const p2, 0x7f150012

    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, p2, v0}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 95
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->bind(Landroidx/preference/PreferenceScreen;Z)V

    .line 96
    invoke-virtual {p0, p2}, Lcom/android/tv/settings/SettingsPreferenceFragment;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 135
    instance-of v0, p1, Lcom/android/tv/settings/RadioPreference;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 137
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->mPm:Landroid/content/pm/PackageManager;

    .line 139
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    .line 138
    invoke-static {v0, v2, v3}, Lcom/android/tv/settings/autofill/AutofillHelper;->getAutofillCandidates(Landroid/content/Context;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v2

    .line 140
    invoke-static {v0, v2}, Lcom/android/tv/settings/autofill/AutofillHelper;->getCurrentAutofill(Landroid/content/Context;Ljava/util/List;)Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object v0

    const-string v2, "_none_"

    if-eqz v0, :cond_0

    .line 142
    invoke-virtual {v0}, Lcom/android/settingslib/applications/DefaultAppInfo;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 144
    :goto_0
    check-cast p1, Lcom/android/tv/settings/RadioPreference;

    .line 145
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 150
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/RadioPreference;

    .line 151
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 152
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 153
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 154
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f1100f3

    .line 153
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 155
    new-instance v0, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, v3}, Lcom/android/tv/settings/autofill/AutofillPickerFragment$$ExternalSyntheticLambda3;-><init>(Lcom/android/tv/settings/autofill/AutofillPickerFragment;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->displayAlert(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 166
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/RadioPreference;->clearOtherRadioPreferences(Landroidx/preference/PreferenceGroup;)V

    .line 167
    invoke-direct {p0, v3}, Lcom/android/tv/settings/autofill/AutofillPickerFragment;->setAutofillService(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v1
.end method
