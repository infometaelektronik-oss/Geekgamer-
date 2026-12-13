.class public Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;
.source "NativeAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/b/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcom/tianmu/ad/listener/NativeAdListener;"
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

.field private f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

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
    iput-object p2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->g:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 16
    .line 17
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;->onAdReceive(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tianmu/ad/bean/NativeAdInfo;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->getAdInfoWithAdapterAdInfo(Ljava/util/List;Ljava/lang/Object;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    move-result-object p1

    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClick(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tianmu/ad/bean/NativeAdInfo;)V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->getAdInfoWithAdapterAdInfo(Ljava/util/List;Ljava/lang/Object;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_0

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
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdClose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public c(Lcom/tianmu/ad/bean/NativeAdInfo;)V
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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->getAdInfoWithAdapterAdInfo(Ljava/util/List;Ljava/lang/Object;)Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;

    .line 14
    .line 15
    if-eqz p1, :cond_0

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
    invoke-interface {v0, p1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;->onAdExpose(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->a(Lcom/tianmu/ad/bean/NativeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->b(Lcom/tianmu/ad/bean/NativeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->c(Lcom/tianmu/ad/bean/NativeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/16 v2, -0x4e8e

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-direct {v1, v2, p1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "tianmu"

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->getError()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v0, p1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_2
    return-void
.end method

.method public onAdReceive(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tianmu/ad/bean/NativeAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "tianmu"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 20
    .line 21
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_5

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    new-instance v4, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/e;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v4, v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAdInfo;->getBidPrice()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-lez v2, :cond_3

    .line 92
    .line 93
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;

    .line 94
    .line 95
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tianmu/ad/base/IBidding;

    .line 100
    .line 101
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getBidPrice()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-direct {v0, v2, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/s;-><init>(Lcom/tianmu/ad/base/IBidding;I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onSuccess(Lcn/admobiletop/adsuyi/bid/ADSuyiBidResponsed;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 121
    .line 122
    new-instance v1, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 123
    .line 124
    const/16 v2, -0x4e97

    .line 125
    .line 126
    const-string/jumbo v3, "\u5f53\u524d\u5e73\u53f0\u5e7f\u544a\u4f4d\u6ca1\u6709\u7ade\u4ef7\u6743\u9650"

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->a()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    return-void

    .line 144
    :cond_6
    :goto_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->f:Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;

    .line 145
    .line 146
    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 147
    .line 148
    .line 149
    const/16 v2, -0x4e8e

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    new-instance v3, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;

    .line 154
    .line 155
    invoke-direct {v3, v2, v1}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcn/admobiletop/adsuyi/ad/error/ADSuyiError;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {p1, v0, v1}, Lcn/admobiletop/adsuyi/bid/ADSuyiBidAdapterCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-virtual {p0, v2, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-void
.end method

.method public onRenderFailed(Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/error/TianmuError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->g:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/tianmu/b/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/k;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/error/TianmuError;)V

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

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->d:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->g:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/l;->g:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
