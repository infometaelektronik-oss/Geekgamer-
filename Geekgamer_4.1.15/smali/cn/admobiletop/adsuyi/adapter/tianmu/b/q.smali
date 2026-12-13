.class public Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;
.source "SplashAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/SplashAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/b/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;",
        ">;",
        "Lcom/tianmu/ad/listener/SplashAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

.field private e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

.field private f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

.field private g:Z

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->h:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 16
    .line 17
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;)Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->g:Z

    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListener;->onAdReceive(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public c(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public d(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const-string v0, "tianmu"

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;->a(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->d:Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->setSplashAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getBidPrice()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getBidPrice()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {v0, p1, v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;-><init>(Lcom/tianmu/ad/base/IBidding;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onSuccess(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 66
    .line 67
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 68
    .line 69
    const/16 v2, -0x4e97

    .line 70
    .line 71
    const-string/jumbo v3, "\u5f53\u524d\u5e73\u53f0\u5e7f\u544a\u4f4d\u6ca1\u6709\u7ade\u4ef7\u6743\u9650"

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance v2, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 95
    .line 96
    const-string v3, "SplashAdInfo is null"

    .line 97
    .line 98
    invoke-direct {v2, v1, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string/jumbo p1, "\u5f00\u5c4f\u5e7f\u544a\u5bf9\u8c61\u4e0d\u5b58\u5728"

    .line 110
    .line 111
    .line 112
    invoke-super {p0, v1, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method

.method public e(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoSkipListener;->onAdSkip(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public bridge synthetic onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->a(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->b(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->c(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/16 v2, -0x4e8e

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    invoke-direct {v1, v2, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "tianmu"

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-boolean v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->g:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->h:Landroid/os/Handler;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/p;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;Lcom/tianmu/ad/error/TianmuError;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method

.method public bridge synthetic onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->d(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdTick(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;->onADTick(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->e:Lcn/admobiletop/adsuyi/adapter/tianmu/a/g;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->h:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/q;->h:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
