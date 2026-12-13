.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/g;
.super Lcn/admobiletop/adsuyi/adapter/ksad/b/a;
.source "NativeExpressAdListener.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$FeedAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/b/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcom/kwad/sdk/api/KsLoadManager$FeedAdListener;"
    }
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/ksad/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->e:Z

    .line 7
    .line 8
    iput-object p5, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->f:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;

    .line 32
    .line 33
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;->onAdReceive(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v0, -0x4e8e

    .line 40
    .line 41
    const-string/jumbo v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public onFeedAdLoad(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsFeedAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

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
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->f:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;

    .line 32
    .line 33
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-boolean v5, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->e:Z

    .line 40
    .line 41
    invoke-direct {v2, v3, v4, v5}, Lcn/admobiletop/adsuyi/adapter/ksad/a/l;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/kwad/sdk/api/KsFeedAd;

    .line 75
    .line 76
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 77
    .line 78
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/a;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a/a;-><init>(Lcom/kwad/sdk/api/KsFeedAd;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/b;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->a()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return-void

    .line 91
    :cond_4
    :goto_2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->g:Lcn/admobiletop/adsuyi/adapter/ksad/c/c;

    .line 92
    .line 93
    const-string/jumbo v0, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 94
    .line 95
    .line 96
    const/16 v1, -0x4e8e

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance v2, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;

    .line 101
    .line 102
    invoke-direct {v2, v1, v0}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;-><init>(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v2}, Lcn/admobiletop/adsuyi/adapter/ksad/c/c;->a(Lcn/admobiletop/adsuyi/adapter/ksad/b/a/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-virtual {p0, v1, v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_3
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/g;->f:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method
