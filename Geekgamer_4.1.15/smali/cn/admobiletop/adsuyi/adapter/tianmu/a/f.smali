.class public Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;
.source "MyNativeExpressAdInfo.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeExpressAdInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/a/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        "Lcom/tianmu/ad/bean/NativeExpressAdInfo;",
        ">;",
        "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeExpressAdInfo;"
    }
.end annotation


# instance fields
.field private k:Ljava/lang/String;

.field private l:Landroid/view/View;

.field private m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->k:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getNativeExpressAdView(Landroid/view/ViewGroup;)Landroid/view/View;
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->getNativeExpressAdView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->l:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 41
    .line 42
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    const/4 v2, -0x2

    .line 46
    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 53
    .line 54
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;->setPosId(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 60
    .line 61
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->l:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;->addResponseClickView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 67
    .line 68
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
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/a;->releaseAdapter()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/f;->m:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiInterceptContainer;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->release()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public render(Landroid/view/ViewGroup;)V
    .locals 1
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
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->getAdapterAdInfo()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;->render()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setVideoListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeVideoListener;)V
    .locals 0

    .line 1
    return-void
.end method
