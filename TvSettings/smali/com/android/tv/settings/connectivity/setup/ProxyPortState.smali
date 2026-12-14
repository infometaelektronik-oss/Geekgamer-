.class public Lcom/android/tv/settings/connectivity/setup/ProxyPortState;
.super Ljava/lang/Object;
.source "ProxyPortState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/ProxyPortState$ProxyPortFragment;
    }
.end annotation


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 2

    .line 63
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState$ProxyPortFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/ProxyPortState$ProxyPortFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 64
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const/4 v1, 0x0

    .line 65
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method

.method public processForward()V
    .locals 2

    .line 56
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState$ProxyPortFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/ProxyPortState$ProxyPortFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 57
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ProxyPortState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    const/4 v1, 0x1

    .line 58
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    return-void
.end method
