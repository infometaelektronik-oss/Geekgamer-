.class public Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;
.super Ljava/lang/Object;
.source "PppoePasswordState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/util/State;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/PppoePasswordState$PppoePasswordFragment;
    }
.end annotation


# static fields
.field private static ifname:Ljava/lang/String;

.field private static mPppoeManager:Landroid/net/PppoeManager;

.field private static password:Ljava/lang/String;


# instance fields
.field private final mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method static bridge synthetic -$$Nest$sfgetifname()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->ifname:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmPppoeManager()Landroid/net/PppoeManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mPppoeManager:Landroid/net/PppoeManager;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetpassword()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->password:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputifname(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->ifname:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputmPppoeManager(Landroid/net/PppoeManager;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mPppoeManager:Landroid/net/PppoeManager;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputpassword(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->password:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public getFragment()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public processBackward()V
    .locals 2

    .line 71
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState$PppoePasswordFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState$PppoePasswordFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 72
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    .line 74
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method

.method public processForward()V
    .locals 2

    .line 62
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState$PppoePasswordFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState$PppoePasswordFragment;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mFragment:Landroidx/fragment/app/Fragment;

    .line 63
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/PppoePasswordState;->mActivity:Landroidx/fragment/app/FragmentActivity;

    check-cast p0, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    .line 65
    invoke-interface {p0, v0, v1}, Lcom/android/tv/settings/connectivity/util/State$FragmentChangeListener;->onFragmentChange(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    return-void
.end method
