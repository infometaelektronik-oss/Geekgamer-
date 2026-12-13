.class public Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;
.super Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;
.source "NativeExpressAdListener.java"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/toutiao/b/s<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/TTAdNative$NativeExpressAdListener;"
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/admobiletop/adsuyi/ad/data/ADSuyiNativeAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:Landroid/os/Handler;

.field private m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IILcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiNativeAdListener;Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p6}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/s;-><init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p6

    .line 10
    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p5, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 16
    .line 17
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->d:I

    .line 20
    .line 21
    iput p3, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->e:I

    .line 22
    .line 23
    iput-object p7, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 24
    .line 25
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    return-object p0
.end method

.method static synthetic b(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;ZLcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->d(ZLcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(ZLcn/admobiletop/adsuyi/adapter/toutiao/a/T;)V
    .locals 1

    .line 1
    iget v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->j:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->isReleased()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->i:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->h:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->i:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->j:I

    .line 34
    .line 35
    iget p2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->k:I

    .line 36
    .line 37
    if-lt p1, p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p2, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/da;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method static synthetic e(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    invoke-static {v0}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->isReleased(Lcn/admobiletop/adsuyi/ad/ADSuyiAd;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->h:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->i:Ljava/util/List;

    .line 8
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->k:I

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 10
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;

    if-eqz v1, :cond_1

    .line 11
    new-instance v9, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ca;

    iget-object v4, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->f:Ljava/lang/String;

    iget v5, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->d:I

    iget v6, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->e:I

    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    invoke-virtual {v2}, Lcn/admobiletop/adsuyi/a/b/u;->getActivity()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    move-result-object v8

    move-object v2, v9

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ca;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;Ljava/lang/String;IILandroid/app/Activity;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->h:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 14
    invoke-virtual {v9, v1}, Lcn/admobiletop/adsuyi/adapter/toutiao/a/T;->a(Lcom/bytedance/sdk/openadsdk/TTNativeExpressAd;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/X;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/X;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/toutiao/b/Y;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/Y;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onNativeExpressAdLoad(Ljava/util/List;)V
    .locals 1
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->n:Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ba;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ba;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->a()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void

    .line 33
    :cond_3
    :goto_1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->m:Lcn/admobiletop/adsuyi/adapter/toutiao/d/c;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/Z;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/Z;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/aa;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/toutiao/b/aa;-><init>(Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_5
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
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->g:Lcn/admobiletop/adsuyi/ad/ADSuyiNativeAd;

    .line 6
    .line 7
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->i:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->h:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1}, Lcn/admobiletop/adsuyi/util/ADSuyiAdUtil;->releaseList(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->h:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/toutiao/b/ea;->l:Landroid/os/Handler;

    .line 29
    .line 30
    :cond_0
    return-void
.end method
