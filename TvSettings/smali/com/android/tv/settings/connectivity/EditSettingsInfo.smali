.class public Lcom/android/tv/settings/connectivity/EditSettingsInfo;
.super Landroidx/lifecycle/ViewModel;
.source "EditSettingsInfo.java"


# instance fields
.field private mNetworkConfiguration:Lcom/android/tv/settings/connectivity/NetworkConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public getNetworkConfiguration()Lcom/android/tv/settings/connectivity/NetworkConfiguration;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/EditSettingsInfo;->mNetworkConfiguration:Lcom/android/tv/settings/connectivity/NetworkConfiguration;

    return-object p0
.end method

.method public setNetworkConfiguration(Lcom/android/tv/settings/connectivity/NetworkConfiguration;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/EditSettingsInfo;->mNetworkConfiguration:Lcom/android/tv/settings/connectivity/NetworkConfiguration;

    return-void
.end method
