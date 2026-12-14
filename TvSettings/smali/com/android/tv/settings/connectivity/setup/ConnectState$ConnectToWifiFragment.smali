.class public Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;
.super Lcom/android/tv/settings/connectivity/setup/MessageFragment;
.source "ConnectState.java"

# interfaces
.implements Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/ConnectState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConnectToWifiFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$MessageHandler;
    }
.end annotation


# static fields
.field static final CONNECTION_TIMEOUT:I = 0xea60

.field static final MSG_TIMEOUT:I = 0x1


# instance fields
.field private mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

.field private mConnectivityManager:Landroid/net/ConnectivityManager;

.field mHandler:Landroid/os/Handler;

.field mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

.field mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

.field mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static bridge synthetic -$$Nest$misNetworkConnected(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->isNetworkConnected()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyListener(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->notifyListener(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;-><init>()V

    return-void
.end method

.method private getActiveWifiNetworkCapabilities()Landroid/net/NetworkCapabilities;
    .locals 6

    .line 266
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    .line 268
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 269
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v4

    .line 270
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 271
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    .line 272
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getActiveWifiNetworkInfo()Landroid/net/NetworkInfo;
    .locals 6

    .line 279
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    .line 281
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 282
    iget-object v4, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v3

    .line 283
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 284
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private inferConnectionStatus(Lcom/android/settingslib/wifi/AccessPoint;)V
    .locals 2

    .line 215
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->getConfig()Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiConfiguration;->getNetworkSelectionStatus()Landroid/net/wifi/WifiConfiguration$NetworkSelectionStatus;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/wifi/WifiConfiguration$NetworkSelectionStatus;->getNetworkSelectionStatus()I

    move-result v1

    if-nez v1, :cond_3

    .line 221
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->getActiveWifiNetworkCapabilities()Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_7

    const/16 v0, 0x10

    .line 223
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xc

    .line 225
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x11

    .line 228
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x1a

    .line 230
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->notifyListener(I)V

    goto :goto_2

    :cond_2
    :goto_0
    const/16 p1, 0xe

    .line 227
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->notifyListener(I)V

    goto :goto_2

    .line 235
    :cond_3
    invoke-virtual {v0}, Landroid/net/wifi/WifiConfiguration;->getNetworkSelectionStatus()Landroid/net/wifi/WifiConfiguration$NetworkSelectionStatus;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/net/wifi/WifiConfiguration$NetworkSelectionStatus;->getNetworkSelectionDisableReason()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    .line 250
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    sget-object v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->UNKNOWN:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xb

    .line 247
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->notifyListener(I)V

    goto :goto_1

    .line 239
    :cond_5
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    sget-object v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->AUTHENTICATION:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    goto :goto_1

    .line 243
    :cond_6
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    sget-object v1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->REJECTED:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    invoke-virtual {v0, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    :goto_1
    const/16 v0, 0xf

    .line 253
    invoke-direct {p0, v0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->notifyListener(I)V

    .line 254
    invoke-virtual {p1}, Lcom/android/settingslib/wifi/AccessPoint;->clearConfig()V

    :cond_7
    :goto_2
    return-void
.end method

.method private isNetworkConnected()Z
    .locals 3

    .line 292
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->getActiveWifiNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 299
    :cond_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 300
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 307
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object p0, p0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static newInstance(Ljava/lang/String;Z)Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;
    .locals 2

    .line 118
    new-instance v0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;-><init>()V

    .line 119
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 120
    invoke-static {v1, p0, p1}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;->addArguments(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 121
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private notifyListener(I)V
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getCurrentState()Lcom/android/tv/settings/connectivity/util/State;

    move-result-object v0

    instance-of v0, v0, Lcom/android/tv/settings/connectivity/setup/ConnectState;

    if-eqz v0, :cond_0

    .line 260
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :cond_0
    return-void
.end method

.method private postTimeout()V
    .locals 4

    .line 315
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 316
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mHandler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 127
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 129
    new-instance p1, Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/android/tv/settings/connectivity/ConnectivityListener;-><init>(Landroid/content/Context;Lcom/android/tv/settings/connectivity/ConnectivityListener$Listener;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    .line 130
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->start()V

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityManager:Landroid/net/ConnectivityManager;

    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/security/WifiSecurityHelper;->getConfig(Landroidx/fragment/app/FragmentActivity;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    .line 141
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 142
    new-instance p1, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$MessageHandler;

    invoke-direct {p1, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$MessageHandler;-><init>(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;)V

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mHandler:Landroid/os/Handler;

    .line 143
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {p1, p0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->setWifiListener(Lcom/android/tv/settings/connectivity/ConnectivityListener$WifiNetworkListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 148
    invoke-super {p0, p1, p2, p3}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a036f

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/security/WifiSecurityHelper;->getSsid(Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f11082a

    .line 150
    invoke-virtual {p3, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 149
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 191
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->stop()V

    .line 196
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->destroy()V

    .line 197
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 198
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 157
    invoke-super {p0}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;->onResume()V

    .line 158
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->postTimeout()V

    .line 159
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->proceedDependOnNetworkState()V

    return-void
.end method

.method public onWifiListChanged()V
    .locals 4

    .line 203
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mConnectivityListener:Lcom/android/tv/settings/connectivity/ConnectivityListener;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/ConnectivityListener;->getAvailableNetworks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 205
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/wifi/AccessPoint;

    if-eqz v1, :cond_0

    .line 207
    invoke-virtual {v1}, Lcom/android/settingslib/wifi/AccessPoint;->getSsidStr()Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-static {v2}, Lcom/android/settingslib/wifi/AccessPoint;->convertToQuotedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    iget-object v3, v3, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 208
    invoke-direct {p0, v1}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->inferConnectionStatus(Lcom/android/settingslib/wifi/AccessPoint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method proceedDependOnNetworkState()V
    .locals 3

    .line 164
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->getEasyConnectNetworkId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 172
    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    new-instance v2, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$1;

    invoke-direct {v2, p0}, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment$1;-><init>(Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;)V

    invoke-virtual {v1, v0, v2}, Landroid/net/wifi/WifiManager;->connect(ILandroid/net/wifi/WifiManager$ActionListener;)V

    goto :goto_0

    .line 184
    :cond_1
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object v1, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    .line 185
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/ConnectState$ConnectToWifiFragment;->mWifiConfiguration:Landroid/net/wifi/WifiConfiguration;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/net/wifi/WifiManager;->connect(Landroid/net/wifi/WifiConfiguration;Landroid/net/wifi/WifiManager$ActionListener;)V

    :goto_0
    return-void
.end method
