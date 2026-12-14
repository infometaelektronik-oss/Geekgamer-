.class public Lcom/android/tv/settings/connectivity/setup/AddStartState;
.super Ljava/lang/Object;
.source "AddStartState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private final mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private final mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 42
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 43
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 5

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 49
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getWifiSecurity()I

    move-result v0

    .line 50
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 51
    iget-object v3, v1, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 53
    :cond_0
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->isOpen(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->isEnhancedOpen(I)Z

    move-result v3

    if-nez v3, :cond_2

    if-eq v0, v2, :cond_2

    iget-object v0, v1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddStartState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :goto_0
    return-void
.end method
