.class public Lcom/android/wifitrackerlib/NetworkRequestEntry;
.super Lcom/android/wifitrackerlib/StandardWifiEntry;
.source "NetworkRequestEntry.java"


# direct methods
.method constructor <init>(Lcom/android/wifitrackerlib/WifiTrackerInjector;Landroid/content/Context;Landroid/os/Handler;Lcom/android/wifitrackerlib/StandardWifiEntry$StandardWifiEntryKey;Landroid/net/wifi/WifiManager;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 44
    invoke-direct/range {p0 .. p6}, Lcom/android/wifitrackerlib/StandardWifiEntry;-><init>(Lcom/android/wifitrackerlib/WifiTrackerInjector;Landroid/content/Context;Landroid/os/Handler;Lcom/android/wifitrackerlib/StandardWifiEntry$StandardWifiEntryKey;Landroid/net/wifi/WifiManager;Z)V

    return-void
.end method


# virtual methods
.method public declared-synchronized canConnect()Z
    .locals 0

    monitor-enter p0

    .line 74
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public canSetAutoJoinEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public canSetMeteredChoice()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized canShare()Z
    .locals 0

    monitor-enter p0

    .line 94
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized getMeteredChoice()I
    .locals 0

    monitor-enter p0

    .line 105
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;
    .locals 0

    monitor-enter p0

    .line 69
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized isAutoJoinEnabled()Z
    .locals 0

    monitor-enter p0

    .line 136
    monitor-exit p0

    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized isMetered()Z
    .locals 0

    monitor-enter p0

    .line 49
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized isSaved()Z
    .locals 0

    monitor-enter p0

    .line 54
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public isSubscription()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized isSuggestion()Z
    .locals 0

    monitor-enter p0

    .line 59
    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method
