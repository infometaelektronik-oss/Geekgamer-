.class public Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;
.super Landroidx/lifecycle/ViewModel;
.source "AdvancedOptionsFlowInfo.java"


# instance fields
.field private mCanStart:Z

.field private mIpConfiguration:Landroid/net/IpConfiguration;

.field private mPageSummary:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private mPrintableSsid:Ljava/lang/String;

.field private mSettingsFlow:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mCanStart:Z

    .line 76
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public choiceChosen(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 99
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public containsPage(I)Z
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/String;
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 122
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getInitialDns(I)Ljava/net/InetAddress;
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/IpConfiguration;->getStaticIpConfiguration()Landroid/net/StaticIpConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    .line 176
    invoke-virtual {v0}, Landroid/net/IpConfiguration;->getStaticIpConfiguration()Landroid/net/StaticIpConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/StaticIpConfiguration;->getDnsServers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 178
    :try_start_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    invoke-virtual {p0}, Landroid/net/IpConfiguration;->getStaticIpConfiguration()Landroid/net/StaticIpConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/StaticIpConfiguration;->getDnsServers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public getInitialGateway()Ljava/net/InetAddress;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/IpConfiguration;->getStaticIpConfiguration()Landroid/net/StaticIpConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    invoke-virtual {p0}, Landroid/net/IpConfiguration;->getStaticIpConfiguration()Landroid/net/StaticIpConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/StaticIpConfiguration;->getGateway()Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInitialLinkAddress()Landroid/net/LinkAddress;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/IpConfiguration;->getStaticIpConfiguration()Landroid/net/StaticIpConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    invoke-virtual {p0}, Landroid/net/IpConfiguration;->getStaticIpConfiguration()Landroid/net/StaticIpConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/StaticIpConfiguration;->getIpAddress()Landroid/net/LinkAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInitialProxyInfo()Landroid/net/ProxyInfo;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    if-eqz p0, :cond_0

    .line 213
    invoke-virtual {p0}, Landroid/net/IpConfiguration;->getHttpProxy()Landroid/net/ProxyInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIpConfiguration()Landroid/net/IpConfiguration;
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    return-object p0
.end method

.method public getPrintableSsid()Ljava/lang/String;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPrintableSsid:Ljava/lang/String;

    return-object p0
.end method

.method public isSettingsFlow()Z
    .locals 0

    .line 143
    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mSettingsFlow:Z

    return p0
.end method

.method public put(ILjava/lang/CharSequence;)V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public remove(I)V
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPageSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setIpConfiguration(Landroid/net/IpConfiguration;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mIpConfiguration:Landroid/net/IpConfiguration;

    return-void
.end method

.method public setPrintableSsid(Ljava/lang/String;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mPrintableSsid:Ljava/lang/String;

    return-void
.end method

.method public setSettingsFlow(Z)V
    .locals 0

    .line 147
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/setup/AdvancedOptionsFlowInfo;->mSettingsFlow:Z

    return-void
.end method
