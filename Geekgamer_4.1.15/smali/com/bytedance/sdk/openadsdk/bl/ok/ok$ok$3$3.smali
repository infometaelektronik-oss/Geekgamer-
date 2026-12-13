.class Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/CSJSplashAd$SplashCardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->setSplashCardListener(Lcom/bytedance/sdk/openadsdk/ISplashCardListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;

.field final synthetic ok:Lcom/bytedance/sdk/openadsdk/ISplashCardListener;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;Lcom/bytedance/sdk/openadsdk/ISplashCardListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;->a:Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;->ok:Lcom/bytedance/sdk/openadsdk/ISplashCardListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSplashCardClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;->a:Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->a:[Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getSplashView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;->a:Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3;->ok:Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/CSJSplashAd;->getInteractionType()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/TTSplashAd$AdInteractionListener;->onAdClicked(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onSplashCardClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;->ok:Lcom/bytedance/sdk/openadsdk/ISplashCardListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ISplashCardListener;->onSplashClickEyeClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSplashCardReadyToShow(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;->ok:Lcom/bytedance/sdk/openadsdk/ISplashCardListener;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/ISplashCardListener;->setSupportSplashClickEye(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/bl/ok/ok$ok$3$3;->ok:Lcom/bytedance/sdk/openadsdk/ISplashCardListener;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/ISplashCardListener;->onSplashEyeReady()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
