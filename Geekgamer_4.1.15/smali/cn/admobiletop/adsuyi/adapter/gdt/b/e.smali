.class Lcn/admobiletop/adsuyi/adapter/gdt/b/e;
.super Ljava/lang/Object;
.source "FullScreenVodAdListener.java"

# interfaces
.implements Lcom/qq/e/ads/interstitial2/UnifiedInterstitialMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 26
    .line 27
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;->onVideoComplete(Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onVideoError(Lcom/qq/e/comm/util/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 26
    .line 27
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v2, v3, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;->onVideoError(Lcn/admobiletop/adsuyi/ad/data/ADSuyiFullScreenVodAdInfo;Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onVideoInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPageClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiFullScreenVodAdListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/e;->a:Lcn/admobiletop/adsuyi/adapter/gdt/b/f;

    .line 26
    .line 27
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/b/f;->a(Lcn/admobiletop/adsuyi/adapter/gdt/b/f;)Lcn/admobiletop/adsuyi/adapter/gdt/a/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onVideoPageOpen()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoReady(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 0

    .line 1
    return-void
.end method
