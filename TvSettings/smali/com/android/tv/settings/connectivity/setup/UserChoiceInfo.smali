.class public Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;
.super Landroidx/lifecycle/ViewModel;
.source "UserChoiceInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;
    }
.end annotation


# instance fields
.field private mChoiceSummary:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mChosenNetwork:Landroid/net/wifi/ScanResult;

.field private mConnectedNetwork:Ljava/lang/String;

.field private mConnectionFailedStatus:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

.field private mDataSummary:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEasyConnectNetworkId:I

.field mIsPageVisible:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsPasswordHidden:Z

.field private mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

.field private mWifiSecurity:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 53
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mIsPageVisible:Ljava/util/Map;

    .line 54
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mChoiceSummary:Ljava/util/HashMap;

    .line 56
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    iput-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mIsPasswordHidden:Z

    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mEasyConnectNetworkId:I

    return-void
.end method


# virtual methods
.method public choiceChosen(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 114
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public get(I)Ljava/lang/String;
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 99
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChoice(I)Ljava/lang/Integer;
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mChoiceSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 121
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mChoiceSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public getChosenNetwork()Landroid/net/wifi/ScanResult;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mChosenNetwork:Landroid/net/wifi/ScanResult;

    return-object p0
.end method

.method public getConnectedNetwork()Ljava/lang/String;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mConnectedNetwork:Ljava/lang/String;

    return-object p0
.end method

.method public getConnectionFailedStatus()Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mConnectionFailedStatus:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    return-object p0
.end method

.method public getEasyConnectNetworkId()I
    .locals 0

    .line 260
    iget p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mEasyConnectNetworkId:I

    return p0
.end method

.method public getPageSummary(I)Ljava/lang/String;
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 134
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    return-object p0
.end method

.method public getWifiSecurity()I
    .locals 0

    .line 179
    iget p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mWifiSecurity:I

    return p0
.end method

.method public isPasswordHidden()Z
    .locals 0

    .line 216
    iget-boolean p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mIsPasswordHidden:Z

    return p0
.end method

.method public isVisible(I)Z
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mIsPageVisible:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 256
    :cond_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mIsPageVisible:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public put(II)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mChoiceSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public put(ILjava/lang/String;)V
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removePageSummary(I)V
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mDataSummary:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setChosenNetwork(Landroid/net/wifi/ScanResult;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mChosenNetwork:Landroid/net/wifi/ScanResult;

    return-void
.end method

.method public setConnectedNetwork(Ljava/lang/String;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mConnectedNetwork:Ljava/lang/String;

    return-void
.end method

.method public setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mConnectionFailedStatus:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    return-void
.end method

.method public setEasyConnectNetworkId(I)V
    .locals 0

    .line 264
    iput p1, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mEasyConnectNetworkId:I

    return-void
.end method

.method public setPasswordHidden(Z)V
    .locals 0

    .line 225
    iput-boolean p1, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mIsPasswordHidden:Z

    return-void
.end method

.method public setWifiConfiguration(Landroid/net/wifi/WifiConfiguration;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    return-void
.end method

.method public setWifiSecurity(I)V
    .locals 0

    .line 189
    iput p1, p0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->mWifiSecurity:I

    return-void
.end method
