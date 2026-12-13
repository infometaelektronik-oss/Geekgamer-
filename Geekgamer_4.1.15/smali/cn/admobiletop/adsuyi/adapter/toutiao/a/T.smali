.class public abstract Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;
.source "NativeExpressAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeExpressAdInfo;
.implements Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;
.implements Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeExpressAdInfo;",
        "Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;",
        "Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressVideoAdListener;"
    }
.end annotation


# instance fields
.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

.field private p:Z

.field private q:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

.field private r:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->n:Ljava/lang/String;

    .line 16
    .line 17
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->l:I

    .line 18
    .line 19
    iput p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->m:I

    .line 20
    .line 21
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->o:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->render()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->p:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getNativeExpressAdView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->releaseClickTouchListener(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->q:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 8
    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->getExpressAdView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->q:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 39
    .line 40
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    iget v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->l:I

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    :cond_0
    iget v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->m:I

    .line 48
    .line 49
    if-gtz v3, :cond_1

    .line 50
    .line 51
    const/4 v3, -0x2

    .line 52
    :cond_1
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->q:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 59
    .line 60
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;->setPosId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->q:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;->addResponseClickView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->q:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 71
    .line 72
    return-object p1
.end method

.method public isNativeExpress()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isVideo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->getImageMode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public onAdClicked(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/a/Q;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/Q;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/S;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onClickRetry()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCloseClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/P;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/P;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onProgressUpdate(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoAdComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/O;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/O;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onVideoAdContinuePlay()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoAdPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/N;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/N;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onVideoAdStartPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/M;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/M;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onVideoError(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/L;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onVideoLoad()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/K;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/K;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public releaseAdapter()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->o:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->r:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public render(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->getNativeExpressAdView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->o:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressVideoAdListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
