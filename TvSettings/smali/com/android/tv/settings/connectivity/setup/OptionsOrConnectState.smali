.class public Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;
.super Ljava/lang/Object;
.source "OptionsOrConnectState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 3

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 58
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v2, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v2, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 60
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    .line 61
    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 4

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 40
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v2, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 41
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/OptionsOrConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v2, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 42
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getConnectionFailedStatus()Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    move-result-object v2

    .line 43
    sget-object v3, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->AUTHENTICATION:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    if-ne v2, v3, :cond_0

    .line 44
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    .line 45
    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x1b

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    .line 48
    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x18

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    .line 51
    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :goto_0
    return-void
.end method
