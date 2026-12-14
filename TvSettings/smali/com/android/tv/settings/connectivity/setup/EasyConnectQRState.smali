.class public Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;
.super Ljava/lang/Object;
.source "EasyConnectQRState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private final mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    .line 53
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 1

    .line 66
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 67
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 2

    .line 58
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 60
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const/4 v1, 0x1

    .line 61
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
