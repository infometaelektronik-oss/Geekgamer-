.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/i;
.super Lcn/admobiletop/adsuyi/adapter/ksad/b/a;
.source "SplashAdListener.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;
.implements Lcom/kwad/sdk/api/KsSplashScreenAd$SplashScreenAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/b/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcom/kwad/sdk/api/KsLoadManager$SplashScreenAdListener;",
        "Lcom/kwad/sdk/api/KsSplashScreenAd$SplashScreenAdInteractionListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

.field private e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/adapter/ksad/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/ksad/b/i;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 26
    .line 27
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, -0x4e8e

    .line 34
    .line 35
    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAdShowEnd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onAdShowError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->b(Lcn/admobiletop/adsuyi/adapter/ksad/b/i;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 20
    .line 21
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 34
    .line 35
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public onAdShowStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onDownloadTipsDialogCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadTipsDialogDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadTipsDialogShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onRequestResult(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSkippedAd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 27
    .line 28
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onSplashScreenAdLoad(Lcom/kwad/sdk/api/KsSplashScreenAd;)V
    .locals 3
    .param p1    # Lcom/kwad/sdk/api/KsSplashScreenAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 4
    .line 5
    const-string/jumbo v0, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 6
    .line 7
    .line 8
    const/16 v1, -0x4e8e

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v2}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1, p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/n;-><init>(Ljava/lang/String;Lcom/kwad/sdk/api/KsSplashScreenAd$SplashScreenAdInteractionListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->e:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/e;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/e;-><init>(Lcom/kwad/sdk/api/KsSplashScreenAd;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->a()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/i;->d:Lcn/admobiletop/adsuyi/adapter/ksad/a/n;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
