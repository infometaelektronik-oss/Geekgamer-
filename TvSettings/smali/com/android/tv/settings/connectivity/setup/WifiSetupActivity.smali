.class public Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "WifiSetupActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;


# instance fields
.field private mAddPageBasedOnNetworkChoiceState:Lcom/android/tv/settings/connectivity/util/State;

.field private mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

.field private mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

.field private mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

.field private mConnectState:Lcom/android/tv/settings/connectivity/util/State;

.field private mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

.field private mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

.field private mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

.field private mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

.field private mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

.field private mResultOk:Z

.field private mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

.field private mShowFirstFragmentForwards:Z

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private final mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

.field private mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

.field private mSummaryConnectedNonWifiState:Lcom/android/tv/settings/connectivity/util/State;

.field private mSummaryConnectedWifiState:Lcom/android/tv/settings/connectivity/util/State;

.field private mSummaryNotConnectedState:Lcom/android/tv/settings/connectivity/util/State;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

.field private mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;


# direct methods
.method static bridge synthetic -$$Nest$fgetmNetworkListInfo(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectWifiState(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/util/State;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStateMachine(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/util/StateMachine;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmResultOk(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mResultOk:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoFinish(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->doFinish()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mResultOk:Z

    .line 58
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$1;-><init>(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    return-void
.end method

.method private addSummaryState()V
    .locals 4

    const-string v0, "connectivity"

    .line 352
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 354
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 355
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 356
    :goto_0
    new-instance v3, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState;

    invoke-direct {v3, p0}, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedWifiState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v3, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSummaryConnectedWifiState:Lcom/android/tv/settings/connectivity/util/State;

    .line 357
    new-instance v3, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedNonWifiState;

    invoke-direct {v3, p0}, Lcom/android/tv/settings/connectivity/setup/SummaryConnectedNonWifiState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v3, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSummaryConnectedNonWifiState:Lcom/android/tv/settings/connectivity/util/State;

    .line 358
    new-instance v3, Lcom/android/tv/settings/connectivity/setup/SummaryNotConnectedState;

    invoke-direct {v3, p0}, Lcom/android/tv/settings/connectivity/setup/SummaryNotConnectedState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v3, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSummaryNotConnectedState:Lcom/android/tv/settings/connectivity/util/State;

    if-eqz v2, :cond_3

    .line 361
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 362
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    invoke-virtual {v0}, Lcom/android/settingslib/wifi/WifiTracker;->getManager()Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    .line 363
    invoke-static {v0}, Landroid/net/wifi/WifiInfo;->sanitizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f1108a3

    .line 366
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 368
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectedNetwork(Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSummaryConnectedWifiState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    goto :goto_1

    .line 371
    :cond_2
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSummaryConnectedNonWifiState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {v0, p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    goto :goto_1

    .line 374
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    :goto_1
    return-void
.end method

.method private doFinish()V
    .locals 0

    .line 348
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private updateView(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 380
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    if-eqz p2, :cond_0

    const/16 p2, 0x1001

    .line 382
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const/16 p2, 0x2002

    .line 384
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    const p2, 0x7f0a040f

    const-string v0, "WifiSetupActivity"

    .line 386
    invoke-virtual {p0, p2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 387
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 316
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/android/tv/settings/util/ThemeHelper;->fromSetupWizard(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 317
    iget-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mResultOk:Z

    if-eqz v0, :cond_0

    const v0, 0x7f01003e

    .line 318
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f01003c

    .line 319
    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0

    .line 321
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/tv/settings/util/TransitionUtils;->createActivityFadeOutAnimator(Landroid/content/res/Resources;Z)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_0
    const v1, 0x7f0a040f

    .line 324
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 325
    new-instance v1, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$3;

    invoke-direct {v1, p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$3;-><init>(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 344
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 283
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 90
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 92
    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    const-string v0, "no_config_wifi"

    .line 93
    invoke-virtual {p1, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 95
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    .line 94
    invoke-static {p0, v0, p1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 97
    invoke-static {p0, p1}, Lcom/android/settingslib/RestrictedLockUtils;->sendShowAdminSupportDetailsIntent(Landroid/content/Context;Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->doFinish()V

    return-void

    :cond_1
    const p1, 0x7f0d01a9

    .line 103
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/tv/settings/util/TransitionUtils;->createActivityFadeInAnimator(Landroid/content/res/Resources;Z)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const v1, 0x7f0a040f

    .line 107
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 108
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 110
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 111
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setCallback(Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;)V

    .line 112
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v1, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    .line 113
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->initNetworkRefreshTime()V

    .line 114
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 116
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;-><init>(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)V

    .line 138
    new-instance v1, Lcom/android/settingslib/wifi/WifiTracker;

    invoke-direct {v1, p0, p1, v0, v0}, Lcom/android/settingslib/wifi/WifiTracker;-><init>(Landroid/content/Context;Lcom/android/settingslib/wifi/WifiTracker$WifiListener;ZZ)V

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    .line 139
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    invoke-virtual {p1, v1}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->setWifiTracker(Lcom/android/settingslib/wifi/WifiTracker;)V

    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "extra_show_summary"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 141
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mNetworkListInfo:Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "extra_show_skip_network"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    .line 141
    invoke-virtual {v1, v3}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->setShowSkipNetwork(Z)V

    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "movingForward"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mShowFirstFragmentForwards:Z

    .line 148
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/KnownNetworkState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/KnownNetworkState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    .line 149
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    .line 150
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/EnterSsidState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/EnterSsidState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    .line 151
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ChooseSecurityState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/ChooseSecurityState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    .line 152
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    .line 153
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ConnectState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    .line 154
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ConnectFailedState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectFailedState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    .line 155
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SuccessState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/SuccessState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    .line 156
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    .line 157
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddPageBasedOnNetworkChoiceState:Lcom/android/tv/settings/connectivity/util/State;

    .line 158
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/AddStartState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/AddStartState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    .line 159
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    if-eqz p1, :cond_2

    .line 162
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->addSummaryState()V

    goto :goto_0

    .line 164
    :cond_2
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 167
    iget-object v7, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v8, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v9, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/android/tv/settings/connectivity/setup/AdvancedWifiOptionsFlow;->createFlow(Landroidx/fragment/app/FragmentActivity;ZZLcom/android/tv/settings/connectivity/NetworkConfiguration;Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;I)V

    .line 172
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 176
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v3, 0x6

    invoke-virtual {p1, v0, v3, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 182
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v4, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 186
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v5, 0x5

    invoke-virtual {p1, v0, v5, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 192
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x11

    iget-object v6, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddPageBasedOnNetworkChoiceState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v6}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 198
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddPageBasedOnNetworkChoiceState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x8

    iget-object v6, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v6}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 202
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddPageBasedOnNetworkChoiceState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x9

    iget-object v6, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mKnownNetworkState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v6}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 206
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddPageBasedOnNetworkChoiceState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mAddStartState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 212
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 218
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v2, 0x12

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 222
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mChooseSecurityState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v4, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 228
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 234
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v5, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 239
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x1b

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mEnterSsidState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 245
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 249
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 255
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mOptionsOrConnectState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 260
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mConnectFailedState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v3, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 267
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSummaryNotConnectedState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v3, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 273
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSummaryConnectedWifiState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mSelectWifiState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v3, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 278
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mShowFirstFragmentForwards:Z

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->start(Z)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 304
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 305
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz p0, :cond_0

    .line 306
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onFragmentChange(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 394
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->updateView(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 296
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 297
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz p0, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->onStop()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 288
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 289
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz p0, :cond_0

    .line 290
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->onStart()V

    :cond_0
    return-void
.end method
