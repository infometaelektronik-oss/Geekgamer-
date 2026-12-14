.class Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;
.super Landroid/net/wifi/EasyConnectStatusCallback;
.source "EasyConnectQRState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EasyConnectDelegateCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;


# direct methods
.method private constructor <init>(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-direct {p0}, Landroid/net/wifi/EasyConnectStatusCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;-><init>(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)V

    return-void
.end method


# virtual methods
.method public onBootstrapUriGenerated(Landroid/net/Uri;)V
    .locals 1

    .line 187
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x200

    invoke-static {p1, v0}, Lcom/android/tv/settings/connectivity/util/QrCodeGenerator;->encodeQrCode(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 188
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmQrCodeView(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 191
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmProgressView(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 192
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmQrCodeView(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 197
    :catch_0
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmStateMachine(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/util/StateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 p1, 0xf

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    :goto_0
    return-void
.end method

.method public onConfiguratorSuccess(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onEnrolleeSuccess(I)V
    .locals 4

    .line 163
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmUserChoiceInfo(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setEasyConnectNetworkId(I)V

    .line 165
    iget-object v0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {v0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmWifiManager(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Landroid/net/wifi/WifiManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/wifi/WifiConfiguration;

    .line 166
    iget v2, v1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    if-ne v2, p1, :cond_0

    .line 167
    iget-object v2, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {v2}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmUserChoiceInfo(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1}, Landroid/net/wifi/WifiConfiguration;->getPrintableSsid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->put(ILjava/lang/String;)V

    goto :goto_0

    .line 171
    :cond_1
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmStateMachine(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/util/StateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/4 p1, 0x5

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    return-void
.end method

.method public onFailure(I)V
    .locals 1

    .line 177
    iget-object p1, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {p1}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmUserChoiceInfo(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;

    move-result-object p1

    sget-object v0, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;->EASY_CONNECT_FAILURE:Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;

    invoke-virtual {p1, v0}, Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo;->setConnectionFailedStatus(Lcom/android/tv/settings/connectivity/setup/UserChoiceInfo$ConnectionFailedStatus;)V

    .line 179
    iget-object p0, p0, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment$EasyConnectDelegateCallback;->this$0:Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;

    invoke-static {p0}, Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;->-$$Nest$fgetmStateMachine(Lcom/android/tv/settings/connectivity/setup/EasyConnectQRState$QRCodeFragment;)Lcom/android/tv/settings/connectivity/util/StateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/tv/settings/connectivity/util/StateMachine;->getListener()Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;

    move-result-object p0

    const/16 p1, 0xf

    invoke-interface {p0, p1}, Lcom/android/tv/settings/connectivity/util/State$StateCompleteListener;->onComplete(I)V

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    .line 0
    return-void
.end method
