.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/v;
.super Ljava/lang/Object;
.source "CSJSplashAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->onSplashLoadSuccess(Lcom/bytedance/sdk/openadsdk/CSJSplashAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/v;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/v;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/v;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/A;)Lcom/bytedance/sdk/openadsdk/CSJSplashAd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcom/bytedance/sdk/openadsdk/TTClientBidding;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
