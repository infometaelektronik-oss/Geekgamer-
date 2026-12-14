.class final Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;
.super Ljava/lang/Object;
.source "NetworkRequestDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FilterWifiTracker"
.end annotation


# instance fields
.field private final mAccessPointKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mWifiListener:Lcom/android/settingslib/wifi/WifiTracker$WifiListener;

.field private final mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

.field final synthetic this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;


# direct methods
.method constructor <init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    .line 471
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 533
    new-instance p1, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker$1;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker$1;-><init>(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mWifiListener:Lcom/android/settingslib/wifi/WifiTracker$WifiListener;

    const/4 v0, 0x1

    .line 472
    invoke-static {p2, p1, p3, v0, v0}, Lcom/android/settingslib/wifi/WifiTrackerFactory;->create(Landroid/content/Context;Lcom/android/settingslib/wifi/WifiTracker$WifiListener;Lcom/android/settingslib/core/lifecycle/Lifecycle;ZZ)Lcom/android/settingslib/wifi/WifiTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    .line 474
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mAccessPointKeys:Ljava/util/List;

    .line 475
    iput-object p2, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getAccessPoints()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/wifi/AccessPoint;",
            ">;"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    invoke-virtual {v0}, Lcom/android/settingslib/wifi/WifiTracker;->getAccessPoints()Ljava/util/List;

    move-result-object v0

    .line 498
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 502
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settingslib/wifi/AccessPoint;

    .line 503
    invoke-virtual {v4}, Lcom/android/settingslib/wifi/AccessPoint;->getKey()Ljava/lang/String;

    move-result-object v6

    .line 504
    iget-object v7, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mAccessPointKeys:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 505
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    .line 509
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-static {v4}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->-$$Nest$fgetmShowLimitedItem(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-lt v3, v5, :cond_0

    .line 516
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->-$$Nest$fgetmShowLimitedItem(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lt v3, v5, :cond_2

    .line 517
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->-$$Nest$mshowAllButton(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)V

    :cond_2
    if-lez v3, :cond_3

    .line 520
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->-$$Nest$mhideProgressIcon(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)V

    :cond_3
    if-gez v3, :cond_4

    .line 525
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-static {p0, v2}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->-$$Nest$mupdateConnectButton(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Z)V

    goto :goto_0

    .line 526
    :cond_4
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->-$$Nest$fgetmWaitingConnectCallback(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 527
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->this$0:Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;->-$$Nest$mupdateConnectButton(Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment;Z)V

    :cond_5
    :goto_0
    return-object v1
.end method

.method public onDestroy()V
    .locals 0

    .line 552
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz p0, :cond_0

    .line 553
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 564
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz p0, :cond_0

    .line 565
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->onStop()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 558
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mWifiTracker:Lcom/android/settingslib/wifi/WifiTracker;

    if-eqz p0, :cond_0

    .line 559
    invoke-virtual {p0}, Lcom/android/settingslib/wifi/WifiTracker;->onStart()V

    :cond_0
    return-void
.end method

.method public updateKeys(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)V"
        }
    .end annotation

    .line 483
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/ScanResult;

    .line 484
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/settingslib/wifi/AccessPoint;->getKey(Landroid/content/Context;Landroid/net/wifi/ScanResult;)Ljava/lang/String;

    move-result-object v0

    .line 485
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mAccessPointKeys:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 486
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/NetworkRequestDialogFragment$FilterWifiTracker;->mAccessPointKeys:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
