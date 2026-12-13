.class Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;
.super Ljava/lang/Object;
.source "RewardVodAdListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->a()V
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 10
    .line 11
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 24
    .line 25
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 30
    .line 31
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;->a(Lcom/bytedance/sdk/openadsdk/TTRewardVideoAd;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 39
    .line 40
    invoke-static {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 60
    .line 61
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 62
    .line 63
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;

    .line 77
    .line 78
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/qa;->a:Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;

    .line 79
    .line 80
    invoke-static {v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;->c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/sa;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/ba;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiRewardVodAdListener;->onVideoCache(Lcn/admobiletop/adsuyi/ad/data/ADSuyiRewardVodAdInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method
