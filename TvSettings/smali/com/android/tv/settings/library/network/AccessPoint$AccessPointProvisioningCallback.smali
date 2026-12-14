.class Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;
.super Landroid/net/wifi/hotspot2/ProvisioningCallback;
.source "AccessPoint.java"


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/library/network/AccessPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AccessPointProvisioningCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/library/network/AccessPoint;


# direct methods
.method public static synthetic $r8$lambda$-LyFVmOe2jwloq0Qh_JIvdUNLy8(Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->lambda$onProvisioningFailure$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$VTQ5wT8Dh-OqF4WuNVBFNIzDSJ4(Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->lambda$onProvisioningStatus$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$aDOGgC4nqGRHvchpYm7-yxQRaTI(Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->lambda$onProvisioningComplete$2()V

    return-void
.end method

.method private synthetic lambda$onProvisioningComplete$2()V
    .locals 0

    .line 1900
    iget-object p0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private synthetic lambda$onProvisioningFailure$0()V
    .locals 0

    .line 1848
    iget-object p0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private synthetic lambda$onProvisioningStatus$1()V
    .locals 0

    .line 1884
    iget-object p0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public onProvisioningComplete()V
    .locals 8

    .line 1895
    iget-object v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuProvisioningComplete(Lcom/android/tv/settings/library/network/AccessPoint;Z)V

    .line 1896
    iget-object v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuFailure(Lcom/android/tv/settings/library/network/AccessPoint;Ljava/lang/String;)V

    .line 1897
    iget-object v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v0, v2}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuStatus(Lcom/android/tv/settings/library/network/AccessPoint;Ljava/lang/String;)V

    .line 1899
    new-instance v0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;)V

    invoke-static {v0}, Lcom/android/tv/settings/library/util/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    .line 1907
    iget-object v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$mgetWifiManager(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    .line 1909
    iget-object v2, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v2}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmOsuProvider(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/hotspot2/OsuProvider;

    move-result-object v2

    .line 1910
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/net/wifi/WifiManager;->getMatchingPasspointConfigsForOsuProviders(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v3}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmOsuProvider(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/hotspot2/OsuProvider;

    move-result-object v3

    .line 1911
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/wifi/hotspot2/PasspointConfiguration;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v0, "SettingsLib.AccessPoint"

    const-string v1, "Missing PasspointConfiguration for newly provisioned network!"

    .line 1913
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1914
    iget-object v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmConnectListener(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/WifiManager$ActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1915
    iget-object p0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmConnectListener(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/WifiManager$ActionListener;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/net/wifi/WifiManager$ActionListener;->onFailure(I)V

    :cond_0
    return-void

    .line 1920
    :cond_1
    invoke-virtual {v2}, Landroid/net/wifi/hotspot2/PasspointConfiguration;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    .line 1922
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/net/wifi/WifiManager;->getAllMatchingWifiConfigs(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 1923
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/net/wifi/WifiConfiguration;

    .line 1924
    invoke-virtual {v6}, Landroid/net/wifi/WifiConfiguration;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1925
    iget-object v2, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    .line 1926
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 1927
    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    .line 1928
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1930
    new-instance v3, Lcom/android/tv/settings/library/network/AccessPoint;

    iget-object v4, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v4}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmContext(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v6, v2, v1}, Lcom/android/tv/settings/library/network/AccessPoint;-><init>(Landroid/content/Context;Landroid/net/wifi/WifiConfiguration;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 1932
    invoke-virtual {v3}, Lcom/android/tv/settings/library/network/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v1

    iget-object p0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmConnectListener(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/WifiManager$ActionListener;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/net/wifi/WifiManager;->connect(Landroid/net/wifi/WifiConfiguration;Landroid/net/wifi/WifiManager$ActionListener;)V

    return-void

    .line 1936
    :cond_3
    iget-object v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmConnectListener(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/WifiManager$ActionListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 1937
    iget-object p0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {p0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmConnectListener(Lcom/android/tv/settings/library/network/AccessPoint;)Landroid/net/wifi/WifiManager$ActionListener;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/net/wifi/WifiManager$ActionListener;->onFailure(I)V

    :cond_4
    return-void
.end method

.method public onProvisioningFailure(I)V
    .locals 1

    .line 1845
    iget-object p1, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuStatus(Lcom/android/tv/settings/library/network/AccessPoint;Ljava/lang/String;)V

    .line 1846
    iget-object p1, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuProvisioningComplete(Lcom/android/tv/settings/library/network/AccessPoint;Z)V

    .line 1847
    new-instance p1, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback$$ExternalSyntheticLambda2;-><init>(Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;)V

    invoke-static {p1}, Lcom/android/tv/settings/library/util/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProvisioningStatus(I)V
    .locals 2

    .line 1878
    iget-object p1, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {p1}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fgetmOsuStatus(Lcom/android/tv/settings/library/network/AccessPoint;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 1879
    iget-object v1, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v1, v0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuStatus(Lcom/android/tv/settings/library/network/AccessPoint;Ljava/lang/String;)V

    .line 1880
    iget-object v1, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    invoke-static {v1, v0}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuFailure(Lcom/android/tv/settings/library/network/AccessPoint;Ljava/lang/String;)V

    .line 1881
    iget-object v0, p0, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;->this$0:Lcom/android/tv/settings/library/network/AccessPoint;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/tv/settings/library/network/AccessPoint;->-$$Nest$fputmOsuProvisioningComplete(Lcom/android/tv/settings/library/network/AccessPoint;Z)V

    if-eqz p1, :cond_0

    .line 1883
    new-instance p1, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/library/network/AccessPoint$AccessPointProvisioningCallback;)V

    invoke-static {p1}, Lcom/android/tv/settings/library/util/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
