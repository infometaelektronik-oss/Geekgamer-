.class public Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;
.super Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;
.source "EditProxySettingsActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;


# instance fields
.field private mSaveFailedState:Lcom/android/tv/settings/connectivity/util/State;

.field private mSaveState:Lcom/android/tv/settings/connectivity/util/State;

.field private mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private final mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# direct methods
.method public static synthetic $r8$lambda$URWClDLEJL0xGFExQ-pD0eM0ls8(Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->lambda$new$0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;-><init>()V

    .line 77
    new-instance v0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    return-void
.end method

.method public static createEthernetIntent(Landroid/content/Context;Ljava/lang/String;Landroid/net/IpConfiguration;)Landroid/content/Intent;
    .locals 2

    .line 67
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "network_id"

    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "interface_name"

    .line 69
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "ip_config"

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static createWifiIntent(Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    .line 58
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "network_id"

    .line 59
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$new$0(I)V
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private updateView(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    if-eqz p2, :cond_0

    const/16 p2, 0x1001

    .line 156
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const/16 p2, 0x2002

    .line 158
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    const p2, 0x7f0a040f

    const-string v0, "EditProxySettings"

    .line 160
    invoke-virtual {p0, p2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 149
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 84
    invoke-super {p0, p1}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d01a9

    .line 85
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 86
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 87
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setCallback(Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;)V

    .line 88
    new-instance p1, Lcom/android/tv/settings/connectivity/SaveState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/SaveState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveState:Lcom/android/tv/settings/connectivity/util/State;

    .line 89
    new-instance p1, Lcom/android/tv/settings/connectivity/SaveSuccessState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/SaveSuccessState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    .line 90
    new-instance p1, Lcom/android/tv/settings/connectivity/SaveFailedState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/SaveFailedState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveFailedState:Lcom/android/tv/settings/connectivity/util/State;

    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "network_id"

    const/4 v1, -0x1

    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "interface_name"

    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ip_config"

    .line 98
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/IpConfiguration;

    if-nez p1, :cond_0

    const-string p1, "EditProxySettings"

    const-string v1, "failed to obtain Ethernet IpConfiguration"

    .line 101
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance p1, Landroid/net/IpConfiguration;

    invoke-direct {p1}, Landroid/net/IpConfiguration;-><init>()V

    .line 105
    :cond_0
    new-instance v1, Lcom/android/tv/settings/connectivity/EthernetConfig;

    invoke-direct {v1, p0, v0, p1}, Lcom/android/tv/settings/connectivity/EthernetConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/IpConfiguration;)V

    goto :goto_0

    .line 107
    :cond_1
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    const-string v1, "no_config_wifi"

    .line 108
    invoke-virtual {p1, v1}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 110
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    .line 109
    invoke-static {p0, v1, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 112
    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 114
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 118
    :cond_3
    new-instance v1, Lcom/android/tv/settings/connectivity/WifiConfig;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/WifiConfig;-><init>(Landroid/content/Context;)V

    .line 119
    invoke-virtual {v1, v0}, Lcom/android/tv/settings/connectivity/WifiConfig;->load(I)V

    .line 120
    invoke-virtual {v1, p0}, Lcom/android/tv/settings/connectivity/WifiConfig;->isLockedDown(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 122
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    .line 121
    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->getProfileOrDeviceOwner(Landroid/content/Context;Landroid/os/UserHandle;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    :goto_0
    move-object v3, v1

    .line 128
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/EditSettingsInfo;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/EditSettingsInfo;

    .line 129
    invoke-virtual {p1, v3}, Lcom/android/tv/settings/connectivity/EditSettingsInfo;->setNetworkConfiguration(Lcom/android/tv/settings/connectivity/NetworkConfiguration;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 130
    iget-object v5, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/android/tv/settings/connectivity/setup/AdvancedWifiOptionsFlow;->createFlow(Landroidx/fragment/app/FragmentActivity;ZZLcom/android/tv/settings/connectivity/NetworkConfiguration;Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;I)V

    .line 134
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 139
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mSaveFailedState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 144
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->start(Z)V

    return-void
.end method

.method public onFragmentChange(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 167
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/EditProxySettingsActivity;->updateView(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
