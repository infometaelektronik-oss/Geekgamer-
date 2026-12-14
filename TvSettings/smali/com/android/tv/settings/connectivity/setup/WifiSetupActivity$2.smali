.class Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;
.super Ljava/lang/Object;
.source "WifiSetupActivity.java"

# interfaces
.implements Lcom/android/settingslib/wifi/WifiTracker$WifiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessPointsChanged()V
    .locals 4

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 130
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-static {v2}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->-$$Nest$fgetmStateMachine(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/util/StateMachine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getCurrentState()Lcom/android/tv/settings/connectivity/util/State;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-static {v3}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->-$$Nest$fgetmSelectWifiState(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/util/State;

    move-result-object v3

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-static {v2}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->-$$Nest$fgetmNetworkListInfo(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->getNextNetworkRefreshTime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 132
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->-$$Nest$fgetmSelectWifiState(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/util/State;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/tv/settings/connectivity/util/State;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;

    .line 133
    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/SelectWifiState$SelectWifiFragment;->updateNetworkList()V

    .line 134
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity$2;->this$0:Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;->-$$Nest$fgetmNetworkListInfo(Lcom/android/tv/settings/connectivity/setup/WifiSetupActivity;)Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/NetworkListInfo;->updateNextNetworkRefreshTime()V

    :cond_0
    return-void
.end method

.method public onConnectedChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onWifiStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method
