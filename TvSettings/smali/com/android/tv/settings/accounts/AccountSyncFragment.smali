.class public Lcom/android/tv/settings/accounts/AccountSyncFragment;
.super Lcom/android/tv/settings/SettingsPreferenceFragment;
.source "AccountSyncFragment.java"

# interfaces
.implements Lcom/android/settingslib/accounts/AuthenticatorHelper$OnAccountsUpdateListener;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final ARG_ACCOUNT:Ljava/lang/String; = "account"

.field private static final KEY_REMOVE_ACCOUNT:Ljava/lang/String; = "remove_account"

.field private static final KEY_SYNC_ADAPTERS:Ljava/lang/String; = "sync_adapters"

.field private static final KEY_SYNC_NOW:Ljava/lang/String; = "sync_now"

.field private static final TAG:Ljava/lang/String; = "AccountSyncFragment"


# instance fields
.field private mAccount:Landroid/accounts/Account;

.field private mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

.field private final mHandler:Landroid/os/Handler;

.field private mInvisibleAdapters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/SyncAdapterType;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusChangeListenerHandle:Ljava/lang/Object;

.field private mSyncCategory:Landroidx/preference/PreferenceGroup;

.field private mSyncStatusObserver:Landroid/content/SyncStatusObserver;

.field private mUserHandle:Landroid/os/UserHandle;


# direct methods
.method public static synthetic $r8$lambda$a7PnivIxAZ2EUev7S60KAfY8HFQ(Landroidx/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->lambda$onCreatePreferences$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bcmwF5kr-Ny252mBOUZODOsDSQ4(Lcom/android/tv/settings/accounts/AccountSyncFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->lambda$onResume$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/tv/settings/accounts/AccountSyncFragment;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$monSyncStateUpdated(Lcom/android/tv/settings/accounts/AccountSyncFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->onSyncStateUpdated()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;-><init>()V

    .line 72
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mInvisibleAdapters:Ljava/util/ArrayList;

    .line 76
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mHandler:Landroid/os/Handler;

    .line 77
    new-instance v0, Lcom/android/tv/settings/accounts/AccountSyncFragment$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment$1;-><init>(Lcom/android/tv/settings/accounts/AccountSyncFragment;)V

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncStatusObserver:Landroid/content/SyncStatusObserver;

    return-void
.end method

.method private accountExists(Landroid/accounts/Account;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 267
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v1, v2, p0}, Landroid/accounts/AccountManager;->getAccountsByTypeAsUser(Ljava/lang/String;Landroid/os/UserHandle;)[Landroid/accounts/Account;

    move-result-object p0

    .line 269
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 270
    invoke-virtual {v3, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private cancelSyncForEnabledProviders()V
    .locals 1

    const/4 v0, 0x0

    .line 215
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->requestOrCancelSyncForEnabledProviders(Z)V

    .line 216
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 218
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method private createSyncStateSwitch(Landroid/accounts/Account;Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 3

    .line 407
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 408
    new-instance v1, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;

    invoke-direct {v1, v0, p1, p2}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;-><init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 410
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 411
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 412
    iget-object v2, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    .line 413
    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    .line 412
    invoke-virtual {v0, p2, p1, v2}, Landroid/content/pm/PackageManager;->resolveContentProviderAsUser(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    move-result-object p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    .line 417
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/pm/ProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 418
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 419
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Provider needs a label for authority \'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AccountSyncFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_1
    const v0, 0x7f110708

    .line 422
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 423
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 424
    invoke-virtual {v1, p2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    return-object v1
.end method

.method private getToggleId(Ljava/lang/String;)I
    .locals 1

    .line 435
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-string p0, "calendar"

    .line 438
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x13130000

    return p0

    :cond_1
    const-string p0, "contacts"

    .line 440
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x13140000

    return p0

    :cond_2
    const-string p0, "videos"

    .line 442
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x13150000

    return p0

    :cond_3
    const-string p0, "music"

    .line 444
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x13160000

    return p0

    :cond_4
    const-string p0, "people"

    .line 446
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/high16 p0, 0x13170000

    return p0

    :cond_5
    return v0
.end method

.method private isSyncing(Ljava/util/List;Landroid/accounts/Account;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/SyncInfo;",
            ">;",
            "Landroid/accounts/Account;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 256
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SyncInfo;

    .line 257
    iget-object v0, p1, Landroid/content/SyncInfo;->account:Landroid/accounts/Account;

    invoke-virtual {v0, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/content/SyncInfo;->authority:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$onCreatePreferences$1(Landroidx/preference/Preference;)Z
    .locals 0

    const/high16 p0, 0x13120000

    .line 152
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onResume$0()V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->onAccountsUpdate(Landroid/os/UserHandle;)V

    return-void
.end method

.method public static newInstance(Landroid/accounts/Account;)Lcom/android/tv/settings/accounts/AccountSyncFragment;
    .locals 2

    .line 91
    new-instance v0, Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 92
    invoke-static {v0, p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->prepareArgs(Landroid/os/Bundle;Landroid/accounts/Account;)V

    .line 93
    new-instance p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;

    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;-><init>()V

    .line 94
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private onSyncStateUpdated()V
    .locals 20

    move-object/from16 v0, p0

    .line 295
    iget-object v1, v0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    .line 296
    invoke-static {v1}, Landroid/content/ContentResolver;->getCurrentSyncsAsUser(I)Ljava/util/List;

    move-result-object v2

    .line 300
    invoke-direct/range {p0 .. p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->updateAccountSwitches()V

    .line 302
    iget-object v3, v0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_e

    .line 303
    iget-object v6, v0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v6, v5}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v6

    .line 304
    instance-of v7, v6, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;

    if-nez v7, :cond_0

    move-object v4, v2

    move v11, v3

    goto/16 :goto_a

    .line 307
    :cond_0
    check-cast v6, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;

    .line 309
    invoke-virtual {v6}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->getAuthority()Ljava/lang/String;

    move-result-object v7

    .line 310
    invoke-virtual {v6}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->getAccount()Landroid/accounts/Account;

    move-result-object v8

    .line 312
    invoke-static {v8, v7, v1}, Landroid/content/ContentResolver;->getSyncStatusAsUser(Landroid/accounts/Account;Ljava/lang/String;I)Landroid/content/SyncStatusInfo;

    move-result-object v9

    .line 313
    invoke-static {v8, v7, v1}, Landroid/content/ContentResolver;->getSyncAutomaticallyAsUser(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v10

    if-eqz v9, :cond_1

    .line 315
    iget-boolean v12, v9, Landroid/content/SyncStatusInfo;->pending:Z

    if-eqz v12, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    move v12, v4

    :goto_1
    if-eqz v9, :cond_2

    .line 316
    iget-boolean v13, v9, Landroid/content/SyncStatusInfo;->initialize:Z

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    move v13, v4

    .line 318
    :goto_2
    invoke-direct {v0, v2, v8, v7}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->isSyncing(Ljava/util/List;Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v14

    const-wide/16 v15, 0x0

    move/from16 v17, v12

    if-eqz v9, :cond_3

    .line 319
    iget-wide v11, v9, Landroid/content/SyncStatusInfo;->lastFailureTime:J

    cmp-long v11, v11, v15

    if-eqz v11, :cond_3

    .line 321
    invoke-virtual {v9, v4}, Landroid/content/SyncStatusInfo;->getLastFailureMesgAsInt(I)I

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    move v12, v4

    :goto_3
    if-nez v10, :cond_4

    move v12, v4

    :cond_4
    const/4 v11, 0x2

    const-string v4, "AccountSyncFragment"

    .line 327
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 328
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Update sync status: "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " active = "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " pend ="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v17

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    move/from16 v15, v17

    :goto_4
    move-object v4, v2

    move v11, v3

    if-nez v9, :cond_6

    const-wide/16 v2, 0x0

    goto :goto_5

    .line 332
    :cond_6
    iget-wide v2, v9, Landroid/content/SyncStatusInfo;->lastSuccessTime:J

    :goto_5
    if-nez v10, :cond_7

    const v2, 0x7f110705

    .line 334
    invoke-virtual {v6, v2}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_6

    :cond_7
    if-eqz v14, :cond_8

    const v2, 0x7f110707

    .line 336
    invoke-virtual {v6, v2}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_6

    :cond_8
    const-wide/16 v18, 0x0

    cmp-long v9, v2, v18

    if-eqz v9, :cond_9

    .line 338
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x11

    invoke-static {v9, v2, v3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 340
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110441

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    const-string v0, ""

    .line 342
    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 344
    :goto_6
    invoke-static {v8, v7, v1}, Landroid/content/ContentResolver;->getIsSyncableAsUser(Landroid/accounts/Account;Ljava/lang/String;I)I

    move-result v0

    if-eqz v14, :cond_a

    if-ltz v0, :cond_a

    if-nez v13, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    .line 346
    :goto_7
    invoke-virtual {v6, v2}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->setActive(Z)V

    if-eqz v15, :cond_b

    if-ltz v0, :cond_b

    if-nez v13, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    .line 348
    :goto_8
    invoke-virtual {v6, v0}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->setPending(Z)V

    .line 351
    invoke-virtual {v6, v12}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->setFailed(Z)V

    .line 352
    invoke-static {v1}, Landroid/content/ContentResolver;->getMasterSyncAutomaticallyAsUser(I)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    .line 354
    invoke-virtual {v6, v0}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->setOneTimeSyncMode(Z)V

    if-nez v0, :cond_d

    if-eqz v10, :cond_c

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    .line 355
    :cond_d
    :goto_9
    invoke-virtual {v6, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object v2, v4

    move v3, v11

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static prepareArgs(Landroid/os/Bundle;Landroid/accounts/Account;)V
    .locals 1

    const-string v0, "account"

    .line 99
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private requestOrCancelSync(Landroid/accounts/Account;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    .line 246
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "force"

    const/4 v1, 0x1

    .line 247
    invoke-virtual {p3, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 248
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    invoke-static {p1, p2, p0, p3}, Landroid/content/ContentResolver;->requestSyncAsUser(Landroid/accounts/Account;Ljava/lang/String;ILandroid/os/Bundle;)V

    goto :goto_0

    .line 251
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    invoke-static {p1, p2, p0}, Landroid/content/ContentResolver;->cancelSyncAsUser(Landroid/accounts/Account;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private requestOrCancelSyncForEnabledProviders(Z)V
    .locals 4

    .line 224
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 226
    iget-object v2, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 227
    instance-of v3, v2, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;

    if-nez v3, :cond_0

    goto :goto_1

    .line 230
    :cond_0
    check-cast v2, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;

    .line 231
    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 234
    :cond_1
    invoke-virtual {v2}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->getAccount()Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v3, v2, p1}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->requestOrCancelSync(Landroid/accounts/Account;Ljava/lang/String;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 237
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    if-eqz v0, :cond_3

    .line 238
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mInvisibleAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SyncAdapterType;

    .line 239
    iget-object v2, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-direct {p0, v2, v1, p1}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->requestOrCancelSync(Landroid/accounts/Account;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private startSyncForEnabledProviders()V
    .locals 1

    const/4 v0, 0x1

    .line 207
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->requestOrCancelSyncForEnabledProviders(Z)V

    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 210
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method private updateAccountSwitches()V
    .locals 9

    .line 360
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mInvisibleAdapters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 362
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    .line 363
    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    .line 362
    invoke-static {v0}, Landroid/content/ContentResolver;->getSyncAdapterTypesAsUser(I)[Landroid/content/SyncAdapterType;

    move-result-object v0

    .line 364
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x2

    const-string v5, "AccountSyncFragment"

    if-ge v3, v2, :cond_3

    aget-object v6, v0, v3

    .line 367
    iget-object v7, v6, Landroid/content/SyncAdapterType;->accountType:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    iget-object v8, v8, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    .line 368
    :cond_0
    invoke-virtual {v6}, Landroid/content/SyncAdapterType;->isUserVisible()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 369
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateAccountSwitches: added authority "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " to accountType "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Landroid/content/SyncAdapterType;->accountType:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    :cond_1
    iget-object v4, v6, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 377
    :cond_2
    iget-object v4, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mInvisibleAdapters:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 381
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    .line 382
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "looking for sync adapters that match account "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 389
    iget-object v3, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    iget-object v6, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    .line 390
    invoke-virtual {v6}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v6

    .line 389
    invoke-static {v3, v2, v6}, Landroid/content/ContentResolver;->getIsSyncableAsUser(Landroid/accounts/Account;Ljava/lang/String;I)I

    move-result v3

    .line 391
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 392
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "  found authority "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-lez v3, :cond_5

    .line 395
    iget-object v3, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    invoke-direct {p0, v3, v2}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->createSyncStateSwitch(Landroid/accounts/Account;Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v2

    .line 396
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 400
    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 401
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    .line 402
    iget-object v2, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_8
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 0

    .line 0
    const/high16 p0, 0x13100000

    return p0
.end method

.method public onAccountsUpdate(Landroid/os/UserHandle;)V
    .locals 0

    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 282
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    invoke-direct {p0, p1}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->accountExists(Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 284
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    move-result p1

    if-nez p1, :cond_1

    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    .line 289
    :cond_2
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->updateAccountSwitches()V

    .line 290
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->onSyncStateUpdated()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 104
    new-instance v0, Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/os/UserHandle;-><init>(I)V

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    .line 106
    new-instance v0, Lcom/android/settingslib/accounts/AuthenticatorHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/settingslib/accounts/AuthenticatorHelper;-><init>(Landroid/content/Context;Landroid/os/UserHandle;Lcom/android/settingslib/accounts/AuthenticatorHelper$OnAccountsUpdateListener;)V

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

    .line 108
    invoke-super {p0, p1}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x2

    const-string v0, "AccountSyncFragment"

    .line 110
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got account: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const p1, 0x7f150005

    const/4 p2, 0x0

    .line 143
    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object p2, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string p1, "remove_account"

    .line 147
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    .line 148
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/accounts/RemoveAccountDialog;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAccount:Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "account_name"

    .line 149
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 148
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 150
    new-instance p2, Lcom/android/tv/settings/accounts/AccountSyncFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/android/tv/settings/accounts/AccountSyncFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string p1, "sync_adapters"

    .line 156
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    iput-object p1, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncCategory:Landroidx/preference/PreferenceGroup;

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 7

    .line 161
    instance-of v0, p1, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 162
    check-cast p1, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;

    .line 163
    invoke-virtual {p1}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->getAuthority()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {p1}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->getAccount()Landroid/accounts/Account;

    move-result-object v2

    .line 165
    iget-object v3, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    .line 166
    invoke-direct {p0, v0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->getToggleId(Ljava/lang/String;)I

    move-result v4

    .line 167
    invoke-virtual {p1}, Lcom/android/tv/settings/accounts/SyncStateSwitchPreference;->isOneTimeSyncMode()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    if-eq v4, v6, :cond_0

    .line 169
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, p1}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    .line 171
    :cond_0
    invoke-direct {p0, v2, v0, v1}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->requestOrCancelSync(Landroid/accounts/Account;Ljava/lang/String;Z)V

    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    .line 174
    invoke-static {v2, v0, v3}, Landroid/content/ContentResolver;->getSyncAutomaticallyAsUser(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result v5

    if-eq v4, v6, :cond_2

    .line 177
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/android/tv/settings/util/InstrumentationUtils;->logToggleInteracted(ILjava/lang/Boolean;)V

    :cond_2
    if-eq p1, v5, :cond_4

    .line 181
    invoke-static {v2, v0, p1, v3}, Landroid/content/ContentResolver;->setSyncAutomaticallyAsUser(Landroid/accounts/Account;Ljava/lang/String;ZI)V

    .line 185
    invoke-static {v3}, Landroid/content/ContentResolver;->getMasterSyncAutomaticallyAsUser(I)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p1, :cond_4

    .line 186
    :cond_3
    invoke-direct {p0, v2, v0, p1}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->requestOrCancelSync(Landroid/accounts/Account;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    return v1

    .line 191
    :cond_5
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sync_now"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 192
    iget-object p1, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mUserHandle:Landroid/os/UserHandle;

    .line 193
    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    .line 192
    invoke-static {p1}, Landroid/content/ContentResolver;->getCurrentSyncsAsUser(I)Ljava/util/List;

    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_6

    .line 195
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->cancelSyncForEnabledProviders()V

    goto :goto_1

    .line 197
    :cond_6
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->startSyncForEnabledProviders()V

    :goto_1
    const/high16 p0, 0x13110000

    .line 199
    invoke-static {p0}, Lcom/android/tv/settings/util/InstrumentationUtils;->logEntrySelected(I)V

    return v1

    .line 202
    :cond_7
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    .line 130
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onResume()V

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/tv/settings/accounts/AccountSyncFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/accounts/AccountSyncFragment;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 117
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStart()V

    const/16 v0, 0xd

    .line 118
    iget-object v1, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mSyncStatusObserver:Landroid/content/SyncStatusObserver;

    invoke-static {v0, v1}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mStatusChangeListenerHandle:Ljava/lang/Object;

    .line 123
    invoke-direct {p0}, Lcom/android/tv/settings/accounts/AccountSyncFragment;->onSyncStateUpdated()V

    .line 124
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

    invoke-virtual {v0}, Lcom/android/settingslib/accounts/AuthenticatorHelper;->listenToAccountUpdates()V

    .line 125
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/accounts/AuthenticatorHelper;->updateAuthDescriptions(Landroid/content/Context;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 136
    invoke-super {p0}, Lcom/android/tv/settings/SettingsPreferenceFragment;->onStop()V

    .line 137
    iget-object v0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mStatusChangeListenerHandle:Ljava/lang/Object;

    invoke-static {v0}, Landroid/content/ContentResolver;->removeStatusChangeListener(Ljava/lang/Object;)V

    .line 138
    iget-object p0, p0, Lcom/android/tv/settings/accounts/AccountSyncFragment;->mAuthenticatorHelper:Lcom/android/settingslib/accounts/AuthenticatorHelper;

    invoke-virtual {p0}, Lcom/android/settingslib/accounts/AuthenticatorHelper;->stopListeningToAccountUpdates()V

    return-void
.end method
