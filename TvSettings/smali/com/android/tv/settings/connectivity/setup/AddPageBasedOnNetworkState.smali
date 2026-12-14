.class public Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;
.super Ljava/lang/Object;
.source "AddPageBasedOnNetworkState.java"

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

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 43
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 44
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    return-void
.end method

.method private getString(I)Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 5

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 50
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const v1, 0x7f110545

    .line 51
    invoke-direct {p0, v1}, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->choiceChosen(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x8

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getChosenNetwork()Landroid/net/wifi/ScanResult;

    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getChosenNetwork()Landroid/net/wifi/ScanResult;

    move-result-object v1

    iget-object v1, v1, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 56
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v2}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getPageSummary(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_1

    .line 59
    invoke-virtual {v2}, Landroid/net/wifi/WifiConfiguration;->getPrintableSsid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v1, v4}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->removePageSummary(I)V

    .line 62
    :cond_2
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/util/WifiSecurityUtil;->getSecurity(Landroid/net/wifi/ScanResult;)I

    move-result v1

    .line 63
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->getConfiguration(Landroid/content/Context;Ljava/lang/String;I)Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v2, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setWifiSecurity(I)V

    .line 68
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v1, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setWifiConfiguration(Landroid/net/wifi/WifiConfiguration;)V

    .line 69
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->isNetworkSaved(Landroid/net/wifi/WifiConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 70
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x9

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    goto :goto_0

    .line 72
    :cond_3
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AddPageBasedOnNetworkState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :goto_0
    return-void
.end method
