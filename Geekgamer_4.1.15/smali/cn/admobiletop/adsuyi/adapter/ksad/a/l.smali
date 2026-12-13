.class public Lcn/admobiletop/adsuyi/adapter/ksad/a/l;
.super Lcn/admobiletop/adsuyi/adapter/ksad/a/a;
.source "NativeExpressAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeExpressAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/a/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        "Lcom/kwad/sdk/api/KsFeedAd;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeExpressAdInfo;"
    }
.end annotation


# instance fields
.field private k:Ljava/lang/String;

.field private l:Z

.field private m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/a/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->l:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getNativeExpressAdView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v3, -0x2

    .line 32
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/kwad/sdk/api/KsFeedAd;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v1, p1}, Lcom/kwad/sdk/api/KsFeedAd;->getFeedView(Landroid/content/Context;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance v1, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v1, v4}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 64
    .line 65
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    invoke-direct {v4, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 74
    .line 75
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;->setPosId(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;->addResponseClickView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 89
    .line 90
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCloseClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public releaseAdapter()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/a;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Landroid/view/View;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-static {v2}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public render(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->getNativeExpressAdView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/kwad/sdk/api/KsFeedAd;

    .line 15
    .line 16
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;->l:Z

    .line 17
    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/kwad/sdk/api/KsFeedAd;->setVideoSoundEnable(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/kwad/sdk/api/KsFeedAd;

    .line 28
    .line 29
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/ksad/a/k;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/ksad/a/k;-><init>(Lcn/admobiletop/adsuyi/adapter/ksad/a/l;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0}, Lcom/kwad/sdk/api/KsFeedAd;->setAdInteractionListener(Lcom/kwad/sdk/api/KsFeedAd$AdInteractionListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setVideoListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;)V
    .locals 0

    .line 1
    return-void
.end method
