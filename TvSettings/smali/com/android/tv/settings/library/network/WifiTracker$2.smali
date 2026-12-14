.class Lcom/android/tv/settings/library/network/WifiTracker$2;
.super Landroid/content/BroadcastReceiver;
.source "WifiTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/library/network/WifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/library/network/WifiTracker;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/library/network/WifiTracker;)V
    .locals 0

    .line 884
    iput-object p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 887
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 889
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 890
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    const-string p1, "wifi_state"

    const/4 v0, 0x4

    .line 891
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 890
    invoke-static {p0, p1}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$mupdateWifiState(Lcom/android/tv/settings/library/network/WifiTracker;I)V

    goto :goto_1

    :cond_0
    const-string v0, "android.net.wifi.SCAN_RESULTS"

    .line 893
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 894
    iget-object p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$fputmStaleScanResults(Lcom/android/tv/settings/library/network/WifiTracker;Z)V

    .line 895
    iget-object p1, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    const-string v0, "resultsUpdated"

    const/4 v1, 0x1

    .line 896
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$fputmLastScanSucceeded(Lcom/android/tv/settings/library/network/WifiTracker;Z)V

    .line 898
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$mfetchScansAndConfigsAndUpdateAccessPoints(Lcom/android/tv/settings/library/network/WifiTracker;)V

    goto :goto_1

    :cond_1
    const-string v0, "android.net.wifi.CONFIGURED_NETWORKS_CHANGE"

    .line 899
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android.net.wifi.LINK_CONFIGURATION_CHANGED"

    .line 900
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "android.net.wifi.STATE_CHANGE"

    .line 902
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "networkInfo"

    .line 904
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    .line 905
    iget-object p2, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-static {p2, p1}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$mupdateNetworkInfo(Lcom/android/tv/settings/library/network/WifiTracker;Landroid/net/NetworkInfo;)V

    .line 906
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$mfetchScansAndConfigsAndUpdateAccessPoints(Lcom/android/tv/settings/library/network/WifiTracker;)V

    goto :goto_1

    :cond_3
    const-string p2, "android.net.wifi.RSSI_CHANGED"

    .line 907
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 908
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$mupdateNetworkInfo(Lcom/android/tv/settings/library/network/WifiTracker;Landroid/net/NetworkInfo;)V

    goto :goto_1

    .line 901
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/android/tv/settings/library/network/WifiTracker$2;->this$0:Lcom/android/tv/settings/library/network/WifiTracker;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/WifiTracker;->-$$Nest$mfetchScansAndConfigsAndUpdateAccessPoints(Lcom/android/tv/settings/library/network/WifiTracker;)V

    :cond_5
    :goto_1
    return-void
.end method
