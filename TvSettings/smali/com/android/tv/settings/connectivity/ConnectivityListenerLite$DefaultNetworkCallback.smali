.class Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ConnectivityListenerLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/ConnectivityListenerLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DefaultNetworkCallback"
.end annotation


# instance fields
.field private final mHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Handler;Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 98
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 99
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    .line 105
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 106
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 107
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ConnectivityListenerLite$DefaultNetworkCallback;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
