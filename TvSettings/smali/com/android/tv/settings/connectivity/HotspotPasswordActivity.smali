.class public Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;
.super Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;
.source "HotspotPasswordActivity.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;


# instance fields
.field private mHotspotPasswordInvalidState:Lcom/android/tv/settings/connectivity/util/State;

.field private mHotspotPasswordState:Lcom/android/tv/settings/connectivity/util/State;

.field private mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private final mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/android/tv/settings/core/instrumentation/InstrumentedActivity;-><init>()V

    .line 42
    new-instance v0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity$1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity$1;-><init>(Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    return-void
.end method

.method private updateView(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    if-eqz p2, :cond_0

    const/16 p2, 0x1001

    .line 97
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    const/16 p2, 0x2002

    .line 99
    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    const p2, 0x7f0a040f

    const-string v0, "HotspotPasswordActivity"

    .line 101
    invoke-virtual {p0, p2, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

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

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachineCallback:Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setCallback(Lcom/android/tv/settings/connectivity/util/StateMachine$Callback;)V

    .line 57
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    .line 58
    new-instance p1, Lcom/android/tv/settings/connectivity/SaveSuccessState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/SaveSuccessState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    .line 59
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordInvalidState;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordInvalidState;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordInvalidState:Lcom/android/tv/settings/connectivity/util/State;

    .line 61
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mSaveSuccessState:Lcom/android/tv/settings/connectivity/util/State;

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 65
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    const/16 v1, 0x1e

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordInvalidState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v1, v3}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 72
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordInvalidState:Lcom/android/tv/settings/connectivity/util/State;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->addState(Lcom/android/tv/settings/connectivity/util/State;ILcom/android/tv/settings/connectivity/util/State;)V

    .line 78
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mHotspotPasswordState:Lcom/android/tv/settings/connectivity/util/State;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->setStartState(Lcom/android/tv/settings/connectivity/util/State;)V

    .line 79
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->start(Z)V

    return-void
.end method

.method public onFragmentChange(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/android/tv/settings/connectivity/HotspotPasswordActivity;->updateView(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
