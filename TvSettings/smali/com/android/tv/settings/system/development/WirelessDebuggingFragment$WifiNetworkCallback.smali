.class Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "WirelessDebuggingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WifiNetworkCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;


# direct methods
.method public static synthetic $r8$lambda$CqwdZlU-GxmjYP5K5ppKav-SgQo(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;->lambda$onAvailable$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$WxtSdN15QuK9aA14F1QuxuOeQio(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;->lambda$onLost$1()V

    return-void
.end method

.method private constructor <init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V

    return-void
.end method

.method private synthetic lambda$onAvailable$0()V
    .locals 0

    .line 413
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->-$$Nest$mupdatePreferenceState(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V

    return-void
.end method

.method private synthetic lambda$onLost$1()V
    .locals 0

    .line 419
    iget-object p0, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-static {p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->-$$Nest$mupdatePreferenceState(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 412
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 413
    iget-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback$$ExternalSyntheticLambda1;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 418
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 419
    iget-object p1, p0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;->this$0:Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;

    invoke-static {p1}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;->-$$Nest$fgetmHandler(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback$$ExternalSyntheticLambda0;-><init>(Lcom/android/tv/settings/system/development/WirelessDebuggingFragment$WifiNetworkCallback;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
