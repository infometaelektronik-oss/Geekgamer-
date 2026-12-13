.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;
.super Ljava/lang/Object;
.source "CSJSplashAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->onSplashRenderFail(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;Lcom/bytedance/sdk/openadsdk/CSJAdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bytedance/sdk/openadsdk/CSJAdError;

.field final synthetic b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;Lcom/bytedance/sdk/openadsdk/CSJAdError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->a:Lcom/bytedance/sdk/openadsdk/CSJAdError;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->a:Lcom/bytedance/sdk/openadsdk/CSJAdError;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/CSJAdError;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->a:Lcom/bytedance/sdk/openadsdk/CSJAdError;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/CSJAdError;->getMsg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 19
    .line 20
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 41
    .line 42
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/z;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 43
    .line 44
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
