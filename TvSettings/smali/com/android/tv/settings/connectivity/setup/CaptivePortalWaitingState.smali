.class public Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;
.super Ljava/lang/Object;
.source "CaptivePortalWaitingState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method private openCaptivePortalPage()V
    .locals 6

    .line 58
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    .line 61
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    .line 63
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 64
    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 66
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 67
    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->startCaptivePortalApp(Landroid/net/Network;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 1

    .line 53
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 54
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 1

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 46
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;->openCaptivePortalPage()V

    .line 47
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/CaptivePortalWaitingState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 48
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    return-void
.end method
