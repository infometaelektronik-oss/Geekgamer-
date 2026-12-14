.class public Lcom/android/tv/settings/connectivity/PppoeSetupActivity;
.super Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;
.source "PppoeSetupActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;


# instance fields
.field private mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private final mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# direct methods
.method public static synthetic $r8$lambda$RkeD_yfUDsyjFchci_LT1wuN57Q(Lcom/android/tv/settings/connectivity/PppoeSetupActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->lambda$new$0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;-><init>()V

    .line 45
    new-instance v0, Lcom/android/tv/settings/connectivity/PppoeSetupActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/PppoeSetupActivity$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/connectivity/PppoeSetupActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    return-void
.end method

.method public static createIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 41
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method private synthetic lambda$new$0(I)V
    .locals 0

    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private updateView(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    if-eqz p2, :cond_0

    const/16 p2, 0x1001

    .line 78
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const/16 p2, 0x2002

    .line 80
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    const p2, 0x7f0a040f

    const-string v0, "PppoeSetupActivity"

    .line 82
    invoke-virtual {p0, p2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 52
    invoke-super {p0, p1}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d01a9

    .line 53
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setCallback(Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;)V

    .line 56
    new-instance v6, Lcom/android/tv/settings/connectivity/SaveSuccessState;

    invoke-direct {v6, p0}, Lcom/android/tv/settings/connectivity/SaveSuccessState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v6, p0, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    move-object v1, p0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/android/tv/settings/connectivity/setup/AdvancedWifiOptionsFlow;->createFlow(Landroidx/fragment/app/FragmentActivity;ZZLcom/android/tv/settings/connectivity/NetworkConfiguration;Lcom/android/tv/settings/connectivity/util/State;Lcom/android/tv/settings/connectivity/util/State;I)V

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->start(Z)V

    return-void
.end method

.method public onFragmentChange(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/PppoeSetupActivity;->updateView(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
