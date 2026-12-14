.class public Lcom/android/tv/settings/connectivity/SaveSuccessState;
.super Ljava/lang/Object;
.source "SaveSuccessState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/SaveSuccessState$SaveSuccessFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/SaveSuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 60
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/SaveSuccessState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 1

    .line 54
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/SaveSuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 55
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->back()V

    return-void
.end method

.method public processForward()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/SaveSuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f11089a

    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/android/tv/settings/connectivity/SaveSuccessState$SaveSuccessFragment;->newInstance(Ljava/lang/String;)Lcom/android/tv/settings/connectivity/SaveSuccessState$SaveSuccessFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/SaveSuccessState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 48
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/SaveSuccessState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const/4 v1, 0x1

    .line 49
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
