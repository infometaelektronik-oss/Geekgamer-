.class public Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;
.super Ljava/lang/Object;
.source "ProxyBypassState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/ProxyBypassState$ProxyBypassFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 2

    .line 67
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState$ProxyBypassFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState$ProxyBypassFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 68
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 70
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public processForward()V
    .locals 2

    .line 58
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState$ProxyBypassFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState$ProxyBypassFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyBypassState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 61
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method
