.class public Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;
.super Landroidx/fragment/app/Fragment;
.source "EasyConnectQRState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QRCodeFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;
    }
.end annotation


# instance fields
.field private mProgressView:Landroid/view/View;

.field private mQrCodeView:Landroid/widget/ImageView;

.field private mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

.field private mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

.field private mWifiManager:Landroid/net/wifi/WifiManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmProgressView(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mProgressView:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmQrCodeView(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mQrCodeView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStateMachine(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/util/StateMachine;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUserChoiceInfo(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmWifiManager(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Landroid/net/wifi/WifiManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private getSanitizedDeviceName()Ljava/lang/String;
    .locals 6

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "device_name"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 144
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-char v3, p0, v2

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1

    const/16 v5, 0x7e

    if-gt v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_1

    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 150
    invoke-static {}, Landroid/net/wifi/WifiManager;->getEasyConnectMaxAllowedResponderDeviceInfoLength()I

    move-result v4

    if-lt v3, v4, :cond_2

    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 155
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 91
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mUserChoiceInfo:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/android/tv/settings/connectivity/util/StateMachine;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/tv/settings/connectivity/util/StateMachine;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mStateMachine:Lcom/android/tv/settings/connectivity/util/StateMachine;

    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0145

    const/4 v0, 0x0

    .line 101
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0347

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mQrCodeView:Landroid/widget/ImageView;

    const p2, 0x7f0a0346

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mProgressView:Landroid/view/View;

    return-object p1
.end method

.method public onPause()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->stopEasyConnectSession()V

    .line 127
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 6

    .line 111
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 113
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mProgressView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mQrCodeView:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->mWifiManager:Landroid/net/wifi/WifiManager;

    .line 117
    invoke-direct {p0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->getSanitizedDeviceName()Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;-><init>(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback-IA;)V

    .line 116
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/net/wifi/WifiManager;->startEasyConnectAsEnrolleeResponder(Ljava/lang/String;ILjava/util/concurrent/Executor;Landroid/net/wifi/EasyConnectStatusCallback;)V

    return-void
.end method
