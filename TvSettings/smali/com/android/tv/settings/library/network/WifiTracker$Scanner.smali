.class Lcom/android/tv/settings/library/network/WifiTracker$Scanner;
.super Landroid/os/Handler;
.source "WifiTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/library/network/WifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Scanner"
.end annotation


# instance fields
.field private mRetry:I

.field final synthetic this$0:Lcom/android/tv/settings/library/network/WifiTracker;


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 988
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_0

    return-void

    .line 989
    :cond_0
    iget-object p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$Scanner;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-static {p1}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$fgetmWifiManager(Lcom/android/tv/settings/library/network/WifiTracker;)Landroid/net/wifi/WifiManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->startScan()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 990
    iput v0, p0, Lcom/android/tv/settings/library/network/WifiTracker$Scanner;->mRetry:I

    goto :goto_0

    .line 991
    :cond_1
    iget p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$Scanner;->mRetry:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$Scanner;->mRetry:I

    const/4 v1, 0x3

    if-lt p1, v1, :cond_2

    .line 992
    iput v0, p0, Lcom/android/tv/settings/library/network/WifiTracker$Scanner;->mRetry:I

    .line 993
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$Scanner;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$fgetmContext(Lcom/android/tv/settings/library/network/WifiTracker;)Landroid/content/Context;

    return-void

    :cond_2
    :goto_0
    const-wide/16 v1, 0x2710

    .line 999
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method isScanning()Z
    .locals 1

    const/4 v0, 0x0

    .line 983
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    return p0
.end method

.method pause()V
    .locals 2

    .line 974
    invoke-static {}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$smisVerboseLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WifiTracker"

    const-string v1, "Scanner pause"

    .line 975
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    .line 977
    iput v0, p0, Lcom/android/tv/settings/library/network/WifiTracker$Scanner;->mRetry:I

    .line 978
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method resume()V
    .locals 2

    .line 965
    invoke-static {}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$smisVerboseLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WifiTracker"

    const-string v1, "Scanner resume"

    .line 966
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    .line 968
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 969
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
