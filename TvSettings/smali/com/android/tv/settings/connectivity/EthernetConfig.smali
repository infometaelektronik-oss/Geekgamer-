.class Lcom/android/tv/settings/connectivity/EthernetConfig;
.super Ljava/lang/Object;
.source "EthernetConfig.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/NetworkConfiguration;


# instance fields
.field private final mEthernetManager:Landroid/net/EthernetManager;

.field private final mInterfaceName:Ljava/lang/String;

.field private mIpConfiguration:Landroid/net/IpConfiguration;

.field private final mName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$oxi9WqDg9_T3f6wNM61IPlmXzpc(Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/EthernetConfig;->lambda$save$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/IpConfiguration;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ethernet"

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/EthernetManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mEthernetManager:Landroid/net/EthernetManager;

    .line 38
    iput-object p3, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mIpConfiguration:Landroid/net/IpConfiguration;

    .line 39
    iput-object p2, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mInterfaceName:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f110224

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mName:Ljava/lang/String;

    return-void
.end method

.method private static synthetic lambda$save$0(Ljava/lang/Runnable;)V
    .locals 0

    .line 60
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public getIpConfiguration()Landroid/net/IpConfiguration;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mIpConfiguration:Landroid/net/IpConfiguration;

    return-object p0
.end method

.method public getPrintableName()Ljava/lang/String;
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public save(Landroid/net/wifi/WifiManager$ActionListener;)V
    .locals 4

    .line 55
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mInterfaceName:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 56
    new-instance v0, Landroid/net/EthernetNetworkUpdateRequest$Builder;

    invoke-direct {v0}, Landroid/net/EthernetNetworkUpdateRequest$Builder;-><init>()V

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mIpConfiguration:Landroid/net/IpConfiguration;

    .line 58
    invoke-virtual {v0, v1}, Landroid/net/EthernetNetworkUpdateRequest$Builder;->setIpConfiguration(Landroid/net/IpConfiguration;)Landroid/net/EthernetNetworkUpdateRequest$Builder;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/net/EthernetNetworkUpdateRequest$Builder;->build()Landroid/net/EthernetNetworkUpdateRequest;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mEthernetManager:Landroid/net/EthernetManager;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mInterfaceName:Ljava/lang/String;

    new-instance v2, Lcom/android/tv/settings/connectivity/EthernetConfig$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/android/tv/settings/connectivity/EthernetConfig$$ExternalSyntheticLambda0;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v0, v2, v3}, Landroid/net/EthernetManager;->updateConfiguration(Ljava/lang/String;Landroid/net/EthernetNetworkUpdateRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 65
    invoke-interface {p1}, Landroid/net/wifi/WifiManager$ActionListener;->onSuccess()V

    :cond_1
    return-void
.end method

.method public setIpConfiguration(Landroid/net/IpConfiguration;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/EthernetConfig;->mIpConfiguration:Landroid/net/IpConfiguration;

    return-void
.end method
