.class public Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;
.super Ljava/lang/Object;
.source "PppoeSetupInvalidState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState$PppoeSetupInvalidFragment;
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
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 2

    .line 55
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState$PppoeSetupInvalidFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState$PppoeSetupInvalidFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 56
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 58
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public processForward()V
    .locals 2

    .line 46
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState$PppoeSetupInvalidFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState$PppoeSetupInvalidFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 47
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoeSetupInvalidState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 49
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method
