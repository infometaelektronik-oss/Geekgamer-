.class public Lcn/admobiletop/adsuyi/adapter/ksad/b/b;
.super Lcn/admobiletop/adsuyi/adapter/ksad/b/a;
.source "DrawVodAdListener.java"

# interfaces
.implements Lcom/kwad/sdk/api/KsLoadManager$DrawAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/ksad/b/a<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;",
        ">;",
        "Lcom/kwad/sdk/api/KsLoadManager$DrawAdListener;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiDrawVodAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;


# direct methods
.method public constructor <init>(Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcn/admobiletop/adsuyi/adapter/ksad/b/a;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->e:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrawAdLoad(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwad/sdk/api/KsDrawAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->d:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/ksad/a/b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->e:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Lcn/admobiletop/adsuyi/adapter/ksad/a/b;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/kwad/sdk/api/KsDrawAd;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/adapter/ksad/a/b;->a(Lcom/kwad/sdk/api/KsDrawAd;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiDrawVodAdListener;

    .line 70
    .line 71
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->d:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdInfoListListener;->onAdReceive(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    const/16 p1, -0x4e8e

    .line 78
    .line 79
    const-string/jumbo v0, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->onAdFailed(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/ksad/b/b;->e:Lcn/admobiletop/adsuyi/ad/entity/ADSuyiAdSize;

    .line 13
    .line 14
    return-void
.end method
