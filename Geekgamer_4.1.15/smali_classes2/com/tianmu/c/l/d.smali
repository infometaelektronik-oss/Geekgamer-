.class public Lcom/tianmu/c/l/d;
.super Lcom/tianmu/c/c/b;
.source "NativeExpressAdLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/NativeExpressAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/c/c/b<",
        "Lcom/tianmu/c/i/m;",
        "Lcom/tianmu/ad/bean/NativeExpressAdInfo;",
        "Lcom/tianmu/ad/listener/NativeExpressAdListener;",
        "Lcom/tianmu/ad/NativeExpressAd;",
        ">;",
        "Lcom/tianmu/ad/listener/NativeExpressAdListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/NativeExpressAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/c/b;-><init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/i/m;
    .locals 1

    .line 5
    new-instance v0, Lcom/tianmu/c/i/m;

    invoke-direct {v0}, Lcom/tianmu/c/i/m;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/tianmu/c/c/e;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    return-void
.end method

.method public a(Lcom/tianmu/c/i/e;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tianmu/c/c/e;->e:Z

    .line 2
    iput-boolean v0, p0, Lcom/tianmu/c/c/e;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/tianmu/c/c/e;->f:Z

    .line 4
    invoke-super {p0, p1, p2}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/c/i/e;I)V

    return-void
.end method

.method protected g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected j()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    const-string v0, "request"

    .line 13
    .line 14
    :try_start_1
    iget v1, p0, Lcom/tianmu/c/c/e;->i:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tianmu/c/c/e;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 22
    .line 23
    check-cast v0, Lcom/tianmu/ad/NativeExpressAd;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/base/BaseNativeAd;->requestAdInfo(Lcom/tianmu/c/c/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    .line 34
    .line 35
    const/16 v1, -0x7dc

    .line 36
    .line 37
    const-string v2, "\u83b7\u53d6\u5e7f\u544a\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method protected k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "close"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tianmu/c/l/d;->a(Lcom/tianmu/ad/bean/NativeExpressAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdReceive(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tianmu/ad/bean/NativeExpressAdInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/l/d;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->o()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcom/tianmu/c/l/d;->a()Lcom/tianmu/c/i/m;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "success"

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->i()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tianmu/ad/NativeExpressAd;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tianmu/ad/listener/NativeExpressAdListener;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Lcom/tianmu/ad/listener/AdInfoListListener;->onAdReceive(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    new-instance p1, Lcom/tianmu/ad/error/TianmuError;

    .line 94
    .line 95
    const/16 v0, -0x83e

    .line 96
    .line 97
    const-string v1, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    .line 98
    .line 99
    invoke-direct {p1, v0, v1}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    return-void
.end method

.method public onRenderFailed(Lcom/tianmu/ad/bean/NativeExpressAdInfo;Lcom/tianmu/ad/error/TianmuError;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tianmu/ad/error/TianmuError;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tianmu/c/i/m;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tianmu/c/i/m;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tianmu/c/i/m;->e(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->canCallBack(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tianmu/ad/NativeExpressAd;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tianmu/ad/listener/NativeExpressAdListener;

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lcom/tianmu/ad/listener/NativeExpressAdListener;->onRenderFailed(Lcom/tianmu/ad/bean/NativeExpressAdInfo;Lcom/tianmu/ad/error/TianmuError;)V

    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :cond_2
    :goto_0
    return-void
.end method
