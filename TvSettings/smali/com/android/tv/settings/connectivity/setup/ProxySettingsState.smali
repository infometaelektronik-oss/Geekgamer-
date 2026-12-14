.class public Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;
.super Ljava/lang/Object;
.source "ProxySettingsState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/ProxySettingsState$ProxySettingsFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method private isNetworkLockedDown()Z
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 79
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 80
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 81
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, Lcom/android/tv/settings/connectivity/WifiConfigHelper;->isNetworkLockedDown(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 2

    .line 70
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState$ProxySettingsFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState$ProxySettingsFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 71
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 73
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public processForward()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->isNetworkLockedDown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 56
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 57
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0x17

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    return-void

    .line 61
    :cond_0
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState$ProxySettingsFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState$ProxySettingsFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 62
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxySettingsState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    .line 64
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_1
    return-void
.end method
