.class public Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;
.super Ljava/lang/Object;
.source "ActiveNetworkProvider.java"


# instance fields
.field private final mConnectivityManager:Landroid/net/ConnectivityManager;

.field private mNetworkInfo:Landroid/net/NetworkInfo;

.field private final mWifiManagerOptional:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "Landroid/net/wifi/WifiManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$i4g7kaGGLqKT04ZoigNfOjakeH4(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->sanitizeSsid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 39
    const-class v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mWifiManagerOptional:Ljava/util/Optional;

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mNetworkInfo:Landroid/net/NetworkInfo;

    return-void
.end method

.method private static removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 86
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    const/4 v2, 0x0

    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1

    .line 88
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static sanitizeSsid(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 81
    invoke-static {p0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->removeDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSsid()Ljava/lang/String;
    .locals 2

    .line 70
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isTypeWifi()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 73
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mWifiManagerOptional:Ljava/util/Optional;

    new-instance v0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda0;-><init>()V

    .line 74
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda1;-><init>()V

    .line 75
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda2;-><init>()V

    .line 76
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    .line 77
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public isConnected()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mNetworkInfo:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTypeCellular()Z
    .locals 1

    .line 53
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTypeEthernet()Z
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTypeWifi()Z
    .locals 1

    .line 61
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isWifiEnabled()Z
    .locals 1

    .line 65
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mWifiManagerOptional:Ljava/util/Optional;

    new-instance v0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method updateActiveNetwork()V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/ActiveNetworkProvider;->mNetworkInfo:Landroid/net/NetworkInfo;

    return-void
.end method
