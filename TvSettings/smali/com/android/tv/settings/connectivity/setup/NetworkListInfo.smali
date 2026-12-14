.class public Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;
.super Landroidx/lifecycle/ViewModel;
.source "NetworkListInfo.java"


# instance fields
.field private mNextNetworkRefreshTime:J

.field private mShowSkipNetwork:Z

.field private mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public getNextNetworkRefreshTime()J
    .locals 2

    .line 41
    iget-wide v0, p0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->mNextNetworkRefreshTime:J

    return-wide v0
.end method

.method public getWifiTracker()Lcom/android/settingslib/wifi/WifiTracker;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    return-object p0
.end method

.method public initNetworkRefreshTime()V
    .locals 2

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->mNextNetworkRefreshTime:J

    return-void
.end method

.method public isShowSkipNetwork()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->mShowSkipNetwork:Z

    return p0
.end method

.method public setShowSkipNetwork(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->mShowSkipNetwork:Z

    return-void
.end method

.method public setWifiTracker(Lcom/android/settingslib/wifi/WifiTracker;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    return-void
.end method

.method public updateNextNetworkRefreshTime()V
    .locals 4

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->mNextNetworkRefreshTime:J

    return-void
.end method
