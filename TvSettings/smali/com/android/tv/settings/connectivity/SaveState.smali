.class public Lcom/android/tv/settings/connectivity/SaveState;
.super Ljava/lang/Object;
.source "SaveState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/SaveState$SaveWifiConfigurationFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/SaveState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/SaveState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 1

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/SaveState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 60
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/SaveState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 46
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/android/tv/settings/connectivity/EditSettingsInfo;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/EditSettingsInfo;

    .line 47
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/EditSettingsInfo;->getNetworkConfiguration()Lcom/android/tv/settings/connectivity/NetworkConfiguration;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/SaveState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 49
    invoke-static {v1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v2, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;

    .line 50
    invoke-virtual {v1}, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->getIpConfiguration()Landroid/net/IpConfiguration;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/tv/settings/connectivity/NetworkConfiguration;->setIpConfiguration(Landroid/net/IpConfiguration;)V

    .line 51
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/SaveState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 52
    invoke-interface {v0}, Lcom/android/tv/settings/connectivity/NetworkConfiguration;->getPrintableName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f110862

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/SaveState$SaveWifiConfigurationFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/connectivity/SaveState$SaveWifiConfigurationFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/SaveState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 53
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/SaveState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const/4 v1, 0x1

    .line 54
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
