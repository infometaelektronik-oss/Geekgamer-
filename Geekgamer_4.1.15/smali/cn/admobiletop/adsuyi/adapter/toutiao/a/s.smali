.class public Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;
.source "DrawVodAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;
.implements Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;",
        "Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressVideoAdListener;"
    }
.end annotation


# instance fields
.field private l:I

.field private m:I

.field private n:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

.field private o:Landroid/widget/RelativeLayout;

.field private p:Landroid/os/Handler;


# direct methods
.method public constructor <init>(IILandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 14
    .line 15
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->l:I

    .line 16
    .line 17
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->m:I

    .line 18
    .line 19
    return-void
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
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
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/l;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->n:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getMediaView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->o:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->o:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    iget v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->l:I

    .line 27
    .line 28
    iget v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->m:I

    .line 29
    .line 30
    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->o:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    return-object p1
.end method

.method public onClickRetry()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCloseClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/r;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/r;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/q;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/q;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/p;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/o;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/o;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/n;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/n;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;II)V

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/m;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/m;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;)V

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->n:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->p:Landroid/os/Handler;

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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->render()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapterAdInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;)V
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->n:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodVideoListener;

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
