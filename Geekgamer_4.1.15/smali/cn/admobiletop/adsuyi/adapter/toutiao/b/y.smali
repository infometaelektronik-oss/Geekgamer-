.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/y;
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/y;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/y;->a:Lcom/bytedance/sdk/openadsdk/CSJAdError;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/y;->b:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/y;->a:Lcom/bytedance/sdk/openadsdk/CSJAdError;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/CSJAdError;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/y;->a:Lcom/bytedance/sdk/openadsdk/CSJAdError;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/CSJAdError;->getMsg()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/d/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
