.class public Lcom/android/tv/settings/connectivity/WifiConnectionActivity;
.super Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;
.source "WifiConnectionActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;


# instance fields
.field private mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

.field private mCaptivePortalWaitingState:Lcom/android/tv/settings/connectivity/util/State;

.field private mConfiguration:Landroid/net/wifi/WifiConfiguration;

.field private mConnectFailureState:Lcom/android/tv/settings/connectivity/util/State;

.field private mConnectState:Lcom/android/tv/settings/connectivity/util/State;

.field private mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

.field private mFinishState:Lcom/android/tv/settings/connectivity/util/State;

.field private mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

.field private mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private final mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

.field private mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

.field private mWifiSecurity:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;-><init>()V

    .line 93
    new-instance v0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/WifiConnectionActivity$1;-><init>(Lcom/android/tv/settings/connectivity/WifiConnectionActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    return-void
.end method

.method public static createIntent(Landroid/content/Context;Lcom/android/settingslib/wifi/AccessPoint;)Landroid/content/Intent;
    .locals 1

    .line 68
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getSecurity()I

    move-result v0

    .line 69
    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->createIntent(Landroid/content/Context;Lcom/android/settingslib/wifi/AccessPoint;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static createIntent(Landroid/content/Context;Lcom/android/settingslib/wifi/AccessPoint;I)Landroid/content/Intent;
    .locals 2

    .line 62
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "wifi_ssid"

    .line 63
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getSsidStr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "wifi_security_name"

    .line 64
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private updateView(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    if-eqz p2, :cond_0

    const/16 p2, 0x1001

    .line 225
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const/16 p2, 0x2002

    .line 227
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    const p2, 0x7f0a040f

    const-string v0, "WifiConnectionActivity"

    .line 229
    invoke-virtual {p0, p2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 103
    invoke-super {p0, p1}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;->onCreate(Landroid/os/Bundle;)V

    .line 105
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    const-string v0, "no_config_wifi"

    .line 106
    invoke-virtual {p1, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 108
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    .line 107
    invoke-static {p0, v0, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 110
    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const p1, 0x7f0d01a9

    .line 116
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 117
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setCallback(Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;)V

    .line 119
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/KnownNetworkState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/KnownNetworkState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    .line 120
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    .line 121
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/ConnectState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    .line 122
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/ConnectFailedState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectFailedState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectFailureState:Lcom/android/tv/settings/connectivity/util/State;

    .line 123
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/SuccessState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/SuccessState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    .line 124
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    .line 125
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/AddStartState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/AddStartState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    .line 126
    new-instance p1, Lcom/android/tv/settings/connectivity/FinishState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/FinishState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mFinishState:Lcom/android/tv/settings/connectivity/util/State;

    .line 127
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mCaptivePortalWaitingState:Lcom/android/tv/settings/connectivity/util/State;

    .line 130
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 134
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mFinishState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v3, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 140
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 144
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v4, 0x5

    invoke-virtual {p1, v0, v4, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 150
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x12

    iget-object v5, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v5}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 156
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v4, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 160
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x1b

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 166
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0xf

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectFailureState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 170
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0xe

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 174
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x1a

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mCaptivePortalWaitingState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 180
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectFailureState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x10

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 185
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectFailureState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mFinishState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v3, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "wifi_security_name"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mWifiSecurity:I

    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "wifi_ssid"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mWifiSecurity:I

    .line 192
    invoke-static {p0, p1, v0}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->getConfiguration(Landroid/content/Context;Ljava/lang/String;I)Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConfiguration:Landroid/net/wifi/WifiConfiguration;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 195
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v5, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/android/tv/settings/connectivity/setup/AdvancedWifiOptionsFlow;->createFlow(Landroidx/fragment/app/FragmentActivity;ZZLcom/android/tv/settings/connectivity/NetworkConfiguration;Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;I)V

    .line 199
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 200
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setWifiConfiguration(Landroid/net/wifi/WifiConfiguration;)V

    .line 201
    iget v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mWifiSecurity:I

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setWifiSecurity(I)V

    .line 203
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 204
    invoke-virtual {p1}, Landroid/net/wifi/WifiConfiguration;->getNetworkSelectionStatus()Landroid/net/wifi/WifiConfiguration$NetworkSelectionStatus;

    move-result-object p1

    .line 205
    invoke-virtual {p1}, Landroid/net/wifi/WifiConfiguration$NetworkSelectionStatus;->getNetworkSelectionDisableReason()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    .line 207
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    goto :goto_0

    .line 208
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->isNetworkSaved(Landroid/net/wifi/WifiConfiguration;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 209
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    goto :goto_0

    .line 211
    :cond_3
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    .line 213
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->start(Z)V

    return-void
.end method

.method public onFragmentChange(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 236
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/WifiConnectionActivity;->updateView(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
