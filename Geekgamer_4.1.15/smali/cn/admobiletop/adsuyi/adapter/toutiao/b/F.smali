.class public Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;
.source "DrawVodAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/b/s<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;"
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(IILcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->h:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->f:Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    .line 16
    .line 17
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->d:I

    .line 18
    .line 19
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->e:I

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/C;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/C;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onNativeExpressAdLoad(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->f:Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    .line 17
    .line 18
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->g:Ljava/util/List;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 43
    .line 44
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->g:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;

    .line 51
    .line 52
    iget v3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->d:I

    .line 53
    .line 54
    iget v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->e:I

    .line 55
    .line 56
    iget-object v5, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->f:Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v2, v3, v4, v5, v6}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;-><init>(IILandroid/app/Activity;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/s;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->g:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->h:Landroid/os/Handler;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/E;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/E;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->h:Landroid/os/Handler;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/D;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/D;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->f:Lcn/admobiletop/adsuyi/ad/ADSuyiDrawVodAd;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->g:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->h:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/F;->h:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
