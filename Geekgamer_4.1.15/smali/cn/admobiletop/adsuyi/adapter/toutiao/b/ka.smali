.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;
.super Ljava/lang/Object;
.source "NativeExpressRenderSplashAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdDislike$DislikeInteractionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelected(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 24
    .line 25
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ka;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;

    .line 26
    .line 27
    invoke-static {p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/la;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/U;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method
