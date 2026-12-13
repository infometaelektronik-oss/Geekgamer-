.class Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTSplashAd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok;->ok(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)Lcom/bytedance/sdk/openadsdk/TTSplashAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;

.field final synthetic bl:Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok;

.field final synthetic ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok;Lcom/bytedance/sdk/openadsdk/CSJSplashAd;[Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->bl:Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->a:[Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getInteractionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getInteractionType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getMediaExtraInfo()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMediationManager()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationSplashManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getMediationManager()Lcom/bytedance/sdk/openadsdk/mediation/manager/MediationSplashManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSplashClickEyeSizeToDp()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getSplashClickEyeSizeToDp()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSplashView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getSplashView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/TTClientBidding;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public renderExpressAd(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/TTAdInteractionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTClientBidding;->setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/TTAdInteractionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDownloadListener(Lcom/bytedance/sdk/openadsdk/TTAppDownloadListener;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->setDownloadListener(Lcom/bytedance/sdk/openadsdk/TTAppDownloadListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNotAllowSdkCountdown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->hideSkipButton()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPrice(Ljava/lang/Double;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTClientBidding;->setPrice(Ljava/lang/Double;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSplashCardListener(Lcom/bytedance/sdk/openadsdk/ISplashCardListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 5
    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;Lcom/bytedance/sdk/openadsdk/ISplashCardListener;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->setSplashCardListener(Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashCardListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSplashClickEyeListener(Lcom/bytedance/sdk/openadsdk/ISplashClickEyeListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 5
    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;Lcom/bytedance/sdk/openadsdk/ISplashClickEyeListener;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->setSplashClickEyeListener(Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashClickEyeListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSplashInteractionListener(Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->a:[Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->setSplashAdListener(Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashAdListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public splashClickEyeAnimationFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->showSplashClickEyeView(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startClickEye()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->startClickEye()V

    return-void
.end method

.method public startClickEye(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->startClickEye()V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/TTClientBidding;->win(Ljava/lang/Double;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
