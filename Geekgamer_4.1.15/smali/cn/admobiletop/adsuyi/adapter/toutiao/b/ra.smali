.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;
.super Ljava/lang/Object;
.source "RewardVodAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->onRewardVideoCached(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;


# direct methods
.method constructor <init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 10
    .line 11
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 24
    .line 25
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ra;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 26
    .line 27
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
