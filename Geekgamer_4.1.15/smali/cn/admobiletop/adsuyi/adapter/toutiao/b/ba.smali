.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/ba;
.super Ljava/lang/Object;
.source "NativeExpressAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->onNativeExpressAdLoad(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ba;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ba;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ba;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->e(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/bytedance/sdk/openadsdk/TTClientBidding;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->a(Lcom/bytedance/sdk/openadsdk/TTClientBidding;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
