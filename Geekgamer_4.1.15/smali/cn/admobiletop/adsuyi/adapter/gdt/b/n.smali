.class public Lcn/admobiletop/adsuyi/adapter/gdt/b/n;
.super Lcn/admobiletop/adsuyi/adapter/gdt/b/c;
.source "NativeAdListener.java"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADUnifiedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/gdt/b/c<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcom/qq/e/ads/nativ/NativeADUnifiedListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/gdt/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcn/admobiletop/adsuyi/adapter/gdt/b/c;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 5
    .line 6
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 22
    .line 23
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;->onAdReceive(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    instance-of v2, v1, Lcn/admobiletop/adsuyi/adapter/gdt/a/h;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lcn/admobiletop/adsuyi/adapter/gdt/a/h;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/adapter/gdt/a/h;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onADLoaded(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeUnifiedADData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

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
    goto :goto_2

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    new-instance v3, Lcn/admobiletop/adsuyi/adapter/gdt/a/h;

    .line 48
    .line 49
    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;->isMute()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 60
    .line 61
    invoke-direct {v3, v4, v5, v6}, Lcn/admobiletop/adsuyi/adapter/gdt/a/h;-><init>(ZLjava/lang/String;Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lcn/admobiletop/adsuyi/adapter/gdt/a/h;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v3, v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    .line 91
    .line 92
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/pi/LADI;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->a()V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    return-void

    .line 102
    :cond_5
    :goto_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 103
    .line 104
    const-string/jumbo v0, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 105
    .line 106
    .line 107
    const/16 v1, -0x4e8e

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    new-instance v2, Lcom/qq/e/comm/util/AdError;

    .line 112
    .line 113
    invoke-direct {v2, v1, v0}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-interface {p1, v2, v0}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/util/AdError;Lcom/qq/e/comm/pi/LADI;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {p0, v1, v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->f:Lcn/admobiletop/adsuyi/adapter/gdt/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Lcn/admobiletop/adsuyi/adapter/gdt/d/c;->a(Lcom/qq/e/comm/util/AdError;Lcom/qq/e/comm/pi/LADI;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/gdt/b/n;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method
