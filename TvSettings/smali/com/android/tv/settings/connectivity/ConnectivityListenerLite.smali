.class public Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;
.super Ljava/lang/Object;
.source "ConnectivityListenerLite.java"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;,
        Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;
    }
.end annotation


# instance fields
.field private final mActiveNetworkProvider:Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;

.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private final mHandler:Landroid/os/Handler;

.field private final mLifecycle:Landroidx/lifecycle/Lifecycle;

.field private mListener:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;

.field private final mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 47
    new-instance v0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;

    invoke-direct {v0, p1}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mActiveNetworkProvider:Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;

    .line 48
    iput-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;

    .line 49
    new-instance p1, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$1;-><init>(Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mHandler:Landroid/os/Handler;

    .line 57
    new-instance p2, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;-><init>(Landroid/os/Handler;Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback-IA;)V

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 58
    iput-object p3, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    .line 59
    invoke-virtual {p3, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private registerNetworkCallback()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method private unregisterNetworkCallback()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 74
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method


# virtual methods
.method public handleConnectivityChange()V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mActiveNetworkProvider:Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->updateActiveNetwork()V

    .line 64
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mActiveNetworkProvider:Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;

    invoke-interface {v0, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;->onConnectivityChange(Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mLifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 81
    iput-object v1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;->mListener:Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$Listener;

    return-void
.end method
