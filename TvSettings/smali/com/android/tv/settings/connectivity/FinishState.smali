.class public Lcom/android/tv/settings/connectivity/FinishState;
.super Ljava/lang/Object;
.source "FinishState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/FinishState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/FinishState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 1

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/FinishState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 46
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/FinishState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 47
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 1

    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/FinishState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 39
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/FinishState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 40
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    return-void
.end method
