.class public Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;
.super Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;
.source "AddWifiNetworkActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;


# instance fields
.field private mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

.field private mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

.field private mConnectState:Lcom/android/tv/settings/connectivity/util/State;

.field private mEasyConnectQrState:Lcom/android/tv/settings/connectivity/util/State;

.field private mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

.field private mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

.field private mFinishState:Lcom/android/tv/settings/connectivity/util/State;

.field private mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private final mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

.field private mSuccessState:Lcom/android/tv/settings/connectivity/util/State;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;-><init>()V

    .line 65
    new-instance v0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity$1;-><init>(Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    return-void
.end method

.method public static createEasyConnectIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 61
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.android.tv.settings.connectivity.type"

    const-string v1, "easyconnect"

    .line 62
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private updateView(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    if-eqz p2, :cond_0

    const/16 p2, 0x1001

    .line 213
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const/16 p2, 0x2002

    .line 215
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    const p2, 0x7f0a040f

    const-string v0, "AddWifiNetworkActivity"

    .line 217
    invoke-virtual {p0, p2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 85
    invoke-super {p0, p1}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;->onCreate(Landroid/os/Bundle;)V

    .line 87
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    const-string v0, "no_config_wifi"

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    .line 89
    invoke-static {p0, v0, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 92
    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const p1, 0x7f0d01a9

    .line 98
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 99
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 100
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setCallback(Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;)V

    .line 101
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 102
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "com.android.tv.settings.connectivity.type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "easyconnect"

    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    .line 107
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/EnterSsidState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/EnterSsidState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    .line 108
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEasyConnectQrState:Lcom/android/tv/settings/connectivity/util/State;

    .line 109
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/ChooseSecurityState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/ChooseSecurityState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    .line 110
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    .line 111
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/ConnectState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    .line 112
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/ConnectFailedState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectFailedState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    .line 113
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/SuccessState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/SuccessState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    .line 114
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    .line 115
    new-instance v1, Lcom/android/tv/settings/connectivity/FinishState;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/FinishState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mFinishState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 116
    iget-object v6, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v7, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/android/tv/settings/connectivity/setup/AdvancedWifiOptionsFlow;->createFlow(Landroidx/fragment/app/FragmentActivity;ZZLcom/android/tv/settings/connectivity/NetworkConfiguration;Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;I)V

    .line 121
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 128
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v5, 0x12

    invoke-virtual {v1, v2, v5, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 133
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v1, v2, v4, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 140
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v1, v2, v5, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 147
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEasyConnectQrState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v4, 0x5

    invoke-virtual {v1, v2, v4, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 152
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEasyConnectQrState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v5, 0xf

    invoke-virtual {v1, v2, v5, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 159
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v1, v2, v4, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 164
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v3, 0x1b

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 171
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v1, v2, v5, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 176
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v3, 0xe

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 183
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    if-eqz p1, :cond_2

    .line 186
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEasyConnectQrState:Lcom/android/tv/settings/connectivity/util/State;

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    :goto_0
    const/16 v4, 0x10

    .line 183
    invoke-virtual {v1, v2, v4, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 189
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v3, 0x6

    iget-object v4, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mFinishState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    if-eqz p1, :cond_3

    .line 196
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEasyConnectQrState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    goto :goto_1

    .line 198
    :cond_3
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    .line 201
    :goto_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->start(Z)V

    return-void
.end method

.method public onFragmentChange(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 224
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/AddWifiNetworkActivity;->updateView(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
