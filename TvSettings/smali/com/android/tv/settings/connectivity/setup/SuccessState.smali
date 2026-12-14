.class public Lcom/android/tv/settings/connectivity/setup/SuccessState;
.super Ljava/lang/Object;
.source "SuccessState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;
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
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 1

    .line 55
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 56
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f110897

    .line 46
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/connectivity/setup/SuccessState$SuccessFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 47
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/SuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 49
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method
