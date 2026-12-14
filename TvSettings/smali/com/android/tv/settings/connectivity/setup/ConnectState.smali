.class public Lcom/android/tv/settings/connectivity/setup/ConnectState;
.super Ljava/lang/Object;
.source "ConnectState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 1

    .line 76
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 77
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const-string v1, ""

    const/4 v2, 0x1

    .line 68
    invoke-static {v1, v2}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->newInstance(Ljava/lang/String;Z)Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;

    move-result-object v1

    iput-object v1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    .line 70
    invoke-interface {v0, v1, v2}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method
