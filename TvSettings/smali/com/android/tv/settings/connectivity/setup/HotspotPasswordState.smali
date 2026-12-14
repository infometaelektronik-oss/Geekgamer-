.class public Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;
.super Ljava/lang/Object;
.source "HotspotPasswordState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;
    }
.end annotation


# static fields
.field private static mWifiManager:Landroid/net/wifi/WifiManager;


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method static bridge synthetic -$$Nest$sfgetmWifiManager()Landroid/net/wifi/WifiManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputmWifiManager(Landroid/net/wifi/WifiManager;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 2

    .line 70
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 71
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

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

    .line 61
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState$HotspotPasswordFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 62
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/HotspotPasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 64
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method
