.class public Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;
.source "BannerAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/b/s<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

.field private e:Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

.field private f:I

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiBannerAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->g:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->f:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->g:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->g:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/a;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;ILjava/lang/String;)V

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
    .locals 4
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
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->getExpressAdView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 36
    .line 37
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getContainer()Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    .line 56
    .line 57
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 58
    .line 59
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v1, v2}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/ea;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getAutoRefreshInterval()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    cmp-long v0, v0, v2

    .line 95
    .line 96
    if-lez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;->getAutoRefreshInterval()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    long-to-int v0, v0

    .line 105
    mul-int/lit16 v0, v0, 0x3e8

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setSlideIntervalTime(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :try_start_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/h;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd$ExpressAdInteractionListener;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;->render()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void

    .line 127
    :cond_3
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->g:Landroid/os/Handler;

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/b;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/b;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiBannerAd;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->e:Lcn/admobiletop/adsuyi/adapter/toutiao/a/b;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->g:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/r;->g:Landroid/os/Handler;

    .line 24
    .line 25
    :cond_1
    return-void
.end method
