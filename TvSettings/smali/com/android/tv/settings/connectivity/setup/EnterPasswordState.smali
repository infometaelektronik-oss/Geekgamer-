.class public Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;
.super Ljava/lang/Object;
.source "EnterPasswordState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 71
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 72
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 89
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    return-void

    .line 92
    :cond_0
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 93
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const/4 v1, 0x0

    .line 94
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public processForward()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->isVisible(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 78
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x12

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    return-void

    .line 81
    :cond_0
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState$EnterPasswordFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EnterPasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const/4 v1, 0x1

    .line 83
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
