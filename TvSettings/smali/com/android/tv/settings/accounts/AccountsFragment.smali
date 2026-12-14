.class public Lcom/android/tv/settings/accounts/AccountsFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AccountsFragment.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final KEY_ADD_ACCOUNT:Ljava/lang/String; = "add_account"

.field private static final KEY_DEVICE_OWNER_FOOTER:Ljava/lang/String; = "do_org_footer"

.field private static final ORDER_ADD_ACCOUNT:I = 0x7ffffffd

.field private static final ORDER_FOOTER:I = 0x7ffffffe

.field private static final TAG:Ljava/lang/String; = "AccountsFragment"


# instance fields
.field private mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;


# direct methods
.method public static synthetic $r8$lambda$SOAeAQgSK9BmcJHvnQSb1ogXaC0(Lcom/android/tv/settings/accounts/AccountsFragment;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/accounts/AccountsFragment;->lambda$onCreate$0(Landroid/os/UserHandle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$znQjowSdvJvtg7_dvgn2zlaftDI(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/accounts/AccountsFragment;->lambda$setUpAddAccountPrefIntent$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private static getAuthImage(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 243
    :try_start_0
    iget p1, p1, Landroid/accounts/AuthenticatorDescription;->iconId:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "AccountsFragment"

    const-string v0, "Authenticator has bad resources"

    .line 245
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static getAuthTitle(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 229
    :try_start_0
    iget p1, p1, Landroid/accounts/AuthenticatorDescription;->labelId:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 230
    :try_start_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v0, p0

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const-string p0, "AccountsFragment"

    const-string v1, "Authenticator description with bad label id"

    .line 234
    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v0
.end method

.method private static getTargetContext(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Landroid/content/Context;
    .locals 2

    const-string v0, "AccountsFragment"

    .line 216
    :try_start_0
    iget-object p1, p1, Landroid/accounts/AuthenticatorDescription;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Security exception loading package resources"

    .line 220
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "Authenticator description with bad package name"

    .line 218
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private isRestricted()Z
    .locals 1

    .line 175
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/system/SecurityFragment;->isRestrictedProfileInEffect(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 176
    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 175
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    const-string v0, "no_modify_accounts"

    .line 176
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

.method private synthetic lambda$onCreate$0(Landroid/os/UserHandle;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountsFragment;->updateAccounts()V

    return-void
.end method

.method private static synthetic lambda$setUpAddAccountPrefIntent$1(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x13a00000

    .line 208
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method public static setUpAddAccountPrefIntent(Landroidx/preference/Preference;Landroid/content/Context;)V
    .locals 6

    .line 184
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    move-result-object v0

    .line 186
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 188
    invoke-static {p1, v4}, Lcom/android/tv/settings/accounts/AccountsFragment;->getTargetContext(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 192
    :cond_0
    invoke-static {v5, v4}, Lcom/android/tv/settings/accounts/AccountsFragment;->getAuthTitle(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    .line 193
    iget v5, v4, Landroid/accounts/AuthenticatorDescription;->iconId:I

    if-eqz v5, :cond_2

    .line 194
    :cond_1
    iget-object v4, v4, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 198
    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.android.tv.settings"

    const-string v3, "com.android.tv.settings.accounts.AddAccountWithTypeActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    .line 201
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v2, "allowableAccountTypes"

    .line 200
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 205
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 206
    new-instance p1, Lcom/android/tv/settings/accounts/AccountsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/android/tv/settings/accounts/AccountsFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private updateAccounts()V
    .locals 17

    move-object/from16 v0, p0

    .line 94
    invoke-virtual/range {p0 .. p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    .line 95
    new-instance v2, Landroid/util/ArraySet;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/util/ArraySet;-><init>(I)V

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/accounts/AccountManager;->getAuthenticatorTypes()[Landroid/accounts/AuthenticatorDescription;

    move-result-object v4

    .line 99
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v4

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 102
    array-length v6, v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_6

    aget-object v9, v4, v8

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/android/tv/settings/accounts/AccountsFragment;->getTargetContext(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_0

    goto/16 :goto_4

    .line 108
    :cond_0
    invoke-static {v10, v9}, Lcom/android/tv/settings/accounts/AccountsFragment;->getAuthTitle(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Ljava/lang/String;

    move-result-object v11

    .line 111
    iget-object v12, v9, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {v3, v12}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 112
    array-length v13, v12

    if-nez v13, :cond_1

    goto :goto_4

    .line 116
    :cond_1
    invoke-static {v10, v9}, Lcom/android/tv/settings/accounts/AccountsFragment;->getAuthImage(Landroid/content/Context;Landroid/accounts/AuthenticatorDescription;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 119
    array-length v10, v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_5

    aget-object v14, v12, v13

    .line 120
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "account_pref:"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v14, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v14, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 121
    invoke-virtual {v0, v7}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v15

    if-nez v15, :cond_2

    .line 123
    new-instance v15, Landroidx/preference/Preference;

    invoke-direct {v15, v5}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    :cond_2
    move-object/from16 v16, v3

    if-eqz v11, :cond_3

    move-object v3, v11

    goto :goto_2

    .line 125
    :cond_3
    iget-object v3, v14, Landroid/accounts/Account;->name:Ljava/lang/String;

    :goto_2
    invoke-virtual {v15, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 126
    invoke-virtual {v15, v9}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_4

    .line 127
    iget-object v3, v14, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v15, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 128
    const-class v3, Lcom/android/tv/settings/accounts/AccountSyncFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v15}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v14}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->prepareArgs(Landroid/os/Bundle;Landroid/accounts/Account;)V

    .line 131
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    invoke-virtual {v15, v7}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v1, v15}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v16

    goto :goto_1

    :cond_5
    :goto_4
    move-object/from16 v16, v3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x0

    .line 138
    :goto_5
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v4

    const-string v5, "do_org_footer"

    const-string v6, "add_account"

    if-ge v3, v4, :cond_9

    .line 139
    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v4

    .line 140
    invoke-virtual {v4}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v7

    .line 141
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 142
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    .line 145
    :cond_7
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_5

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 150
    :cond_9
    invoke-virtual {v0, v6}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_b

    const v2, 0x7ffffffd

    .line 152
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOrder(I)V

    .line 153
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/tv/settings/accounts/AccountsUtil;->isAdminRestricted(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/settings/accounts/AccountsFragment;->isRestricted()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    .line 155
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/tv/settings/accounts/AccountsFragment;->setUpAddAccountPrefIntent(Landroidx/preference/Preference;Landroid/content/Context;)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    .line 163
    :goto_7
    invoke-virtual {v0, v5}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 166
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 165
    invoke-static {v3}, Lcom/android/tv/settings/overlay/FlavorUtils;->getFeatureFactory(Landroid/content/Context;)Lcom/android/tv/settings/overlay/FeatureFactory;

    move-result-object v3

    .line 167
    invoke-virtual/range {p0 .. p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 166
    invoke-interface {v3, v0}, Lcom/android/tv/settings/overlay/FeatureFactory;->getEnterprisePrivacyFeatureProvider(Landroid/content/Context;)Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;

    move-result-object v0

    .line 167
    invoke-interface {v0}, Lcom/android/tv/settings/enterprise/EnterprisePrivacyFeatureProvider;->getDeviceOwnerDisclosure()Ljava/lang/CharSequence;

    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const v3, 0x7ffffffe

    .line 169
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setOrder(I)V

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    move v7, v2

    .line 170
    :goto_8
    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_d
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 65
    new-instance v0, Lcom/android/settingslib/accounts/AuthenticatorHelper;

    invoke-virtual {p0}, Landroidx/leanback/preference/BaseLeanbackPreferenceFragmentCompat;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/os/UserHandle;

    .line 66
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-direct {v2, v3}, Landroid/os/UserHandle;-><init>(I)V

    new-instance v3, Lcom/android/tv/settings/accounts/AccountsFragment$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/android/tv/settings/accounts/AccountsFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/accounts/AccountsFragment;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/android/settingslib/accounts/AuthenticatorHelper;-><init>(Landroid/content/Context;Landroid/os/UserHandle;Lcom/android/settingslib/accounts/AuthenticatorHelper$OnAccountsUpdateListener;)V

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountsFragment;->mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

    .line 67
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f150006

    const/4 p2, 0x0

    .line 72
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 89
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 90
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountsFragment;->updateAccounts()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 77
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    .line 78
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountsFragment;->mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

    invoke-virtual {p0}, Lcom/android/settingslib/accounts/AuthenticatorHelper;->listenToAccountUpdates()V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 83
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 84
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountsFragment;->mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

    invoke-virtual {p0}, Lcom/android/settingslib/accounts/AuthenticatorHelper;->stopListeningToAccountUpdates()V

    return-void
.end method
