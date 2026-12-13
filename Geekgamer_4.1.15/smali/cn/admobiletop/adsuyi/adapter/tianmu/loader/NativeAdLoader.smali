.class public Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;
.super Ljava/lang/Object;
.source "NativeAdLoader.java"

# interfaces
.implements Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader;
.implements Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterLoader<",
        "Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcn/admobiletop/adsuyi/bid/manager/ADSuyiBidManager;"
    }
.end annotation


# instance fields
.field private a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

.field private b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

.field private c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

.field private d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

.field private e:Lcom/tianmu/ad/NativeExpressAd;

.field private f:Lcom/tianmu/ad/NativeAd;

.field private g:Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;

.field private h:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatform()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatform;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPlatformPosId()Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v1, v0, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 45
    .line 46
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getPosId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    invoke-direct/range {v1 .. v6}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->c(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v4}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getRenderType()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 73
    .line 74
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 81
    .line 82
    invoke-direct {p0, v0, v4, v1, v2}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->h:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;

    .line 14
    .line 15
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->h:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, p4, v2}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;-><init>(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;

    .line 25
    .line 26
    new-instance p4, Lcom/tianmu/ad/NativeAd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p4, v0}, Lcom/tianmu/ad/NativeAd;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->f:Lcom/tianmu/ad/NativeAd;

    .line 36
    .line 37
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;

    .line 38
    .line 39
    invoke-virtual {p4, v0}, Lcom/tianmu/ad/base/BaseAd;->setListener(Lcom/tianmu/ad/base/BaseAdListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->f:Lcom/tianmu/ad/NativeAd;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->isMute()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p4, p1}, Lcom/tianmu/ad/base/BaseNativeAd;->setMute(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->f:Lcom/tianmu/ad/NativeAd;

    .line 52
    .line 53
    invoke-interface {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tianmu/ad/NativeAd;->loadAd(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private c(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;ILcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->h:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->getLocalExtraParams()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiExtraParams;->getAdSize()Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->h:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 36
    .line 37
    const/4 p2, -0x1

    .line 38
    const-string p4, "tianmu"

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 43
    .line 44
    const-string v1, "InterstitialAdInfo is null"

    .line 45
    .line 46
    invoke-direct {v0, p2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, p4, v0}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p3, "\u5929\u76ee\u4fe1\u606f\u6d41\u5e7f\u544a\u9700\u8981\u8bbe\u7f6e\u9884\u671f\u7684size\uff0c\u8bf7\u901a\u8fc7ADSuyiNativeAd\u7684setLocalExtraParams()\u65b9\u6cd5\u8fdb\u884c\u76f8\u5173\u8bbe\u7f6e"

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p1, p2, p3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->createErrorDesc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p5, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdFailed(Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    move v0, v1

    .line 72
    :goto_0
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 73
    .line 74
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->h:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 79
    .line 80
    invoke-direct {v2, p2, v3, p5, v4}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 84
    .line 85
    new-instance p2, Lcom/tianmu/ad/NativeExpressAd;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    new-instance v2, Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Lcom/tianmu/ad/entity/TianmuAdSize;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, p5, v2}, Lcom/tianmu/ad/NativeExpressAd;-><init>(Landroid/content/Context;Lcom/tianmu/ad/entity/TianmuAdSize;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->e:Lcom/tianmu/ad/NativeExpressAd;

    .line 100
    .line 101
    iget-object p5, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 102
    .line 103
    invoke-virtual {p2, p5}, Lcom/tianmu/ad/NativeExpressAd;->setListener(Lcom/tianmu/ad/listener/NativeExpressAdListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->e:Lcom/tianmu/ad/NativeExpressAd;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->isMute()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2, p1}, Lcom/tianmu/ad/base/BaseNativeAd;->setMute(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->e:Lcom/tianmu/ad/NativeExpressAd;

    .line 116
    .line 117
    invoke-interface {p3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;->getPlatformPosId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2, p4}, Lcom/tianmu/ad/NativeExpressAd;->loadAd(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public bid(Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->h:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(Lcn/admobiletop/adsuyi/ad/data/ADSuyiPlatformPosId;Ljava/lang/String;Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getSuyiAd()Lcn/admobiletop/adsuyi/ad/ADSuyiAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getAdapterParams()Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of p1, p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidParams;->getListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 38
    .line 39
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public bridge synthetic loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    check-cast p3, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    invoke-virtual {p0, p1, p2, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V

    return-void
.end method

.method public loadAd(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->a:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 3
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->b:Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterParams;

    .line 4
    iput-object p3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->c:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 5
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->a()V

    return-void
.end method

.method public onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed()V
    .locals 0

    .line 1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/b/n;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->e:Lcom/tianmu/ad/NativeExpressAd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseNativeAd;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->e:Lcom/tianmu/ad/NativeExpressAd;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->release()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->g:Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->f:Lcom/tianmu/ad/NativeAd;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseNativeAd;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/loader/NativeAdLoader;->f:Lcom/tianmu/ad/NativeAd;

    .line 37
    .line 38
    :cond_3
    return-void
.end method
