.class public Lcom/android/tv/settings/connectivity/SaveState$SaveWifiConfigurationFragment;
.super Lcom/android/tv/settings/connectivity/setup/MessageFragment;
.source "SaveState.java"

# interfaces
.implements Landroid/net/wifi/WifiManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/SaveState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SaveWifiConfigurationFragment"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/android/tv/settings/connectivity/SaveState$SaveWifiConfigurationFragment;
    .locals 3

    .line 76
    new-instance v0, Lcom/android/tv/settings/connectivity/SaveState$SaveWifiConfigurationFragment;

    invoke-direct {v0}, Lcom/android/tv/settings/connectivity/SaveState$SaveWifiConfigurationFragment;-><init>()V

    .line 77
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    .line 78
    invoke-static {v1, p0, v2}, Lcom/android/tv/settings/connectivity/setup/MessageFragment;->addArguments(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 79
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 85
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/EditSettingsInfo;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/EditSettingsInfo;

    .line 88
    invoke-virtual {p1}, Lcom/android/tv/settings/connectivity/EditSettingsInfo;->getNetworkConfiguration()Lcom/android/tv/settings/connectivity/NetworkConfiguration;

    move-result-object p1

    .line 89
    invoke-interface {p1, p0}, Lcom/android/tv/settings/connectivity/NetworkConfiguration;->save(Landroid/net/wifi/WifiManager$ActionListener;)V

    return-void
.end method

.method public onFailure(I)V
    .locals 0

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 107
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 108
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 p1, 0xf

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 97
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 98
    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 v0, 0xe

    invoke-interface {p0, v0}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :cond_0
    return-void
.end method
