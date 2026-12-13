.class public Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;
.super Lcn/admobiletop/adsuyi/adapter/tianmu/b/b;
.source "InnerNoticeAdListener.java"

# interfaces
.implements Lcom/tianmu/ad/listener/NativeAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/admobiletop/adsuyi/adapter/tianmu/b/b<",
        "Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;",
        ">;",
        "Lcom/tianmu/ad/listener/NativeAdListener;"
    }
.end annotation


# instance fields
.field private d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

.field private e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn/admobiletop/adsuyi/ad/listener/ADSuyiInnerNoticeAdListener;)V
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
    iput-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tianmu/ad/bean/NativeAdInfo;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/f;

    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/f;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public b(Lcom/tianmu/ad/bean/NativeAdInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/g;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public c(Lcom/tianmu/ad/bean/NativeAdInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/e;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->a(Lcom/tianmu/ad/bean/NativeAdInfo;)V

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
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->b(Lcom/tianmu/ad/bean/NativeAdInfo;)V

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
    invoke-virtual {p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->c(Lcom/tianmu/ad/bean/NativeAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/admobiletop/adsuyi/adapter/tianmu/b/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/h;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;Lcom/tianmu/ad/error/TianmuError;)V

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

.method public onAdReceive(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tianmu/ad/bean/NativeAdInfo;",
            ">;)V"
        }
    .end annotation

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 19
    .line 20
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getPlatformPosId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdapterAdInfo(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcn/admobiletop/adsuyi/ad/adapter/ADSuyiAdapterBaseAdListener;->getAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->setAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiAdListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/d;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public onRenderFailed(Lcom/tianmu/ad/bean/NativeAdInfo;Lcom/tianmu/ad/error/TianmuError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcn/admobiletop/adsuyi/adapter/tianmu/b/c;-><init>(Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;Lcom/tianmu/ad/error/TianmuError;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->e:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/data/ADSuyiBaseAdInfo;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcn/admobiletop/adsuyi/adapter/tianmu/b/i;->d:Lcn/admobiletop/adsuyi/adapter/tianmu/a/c;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
