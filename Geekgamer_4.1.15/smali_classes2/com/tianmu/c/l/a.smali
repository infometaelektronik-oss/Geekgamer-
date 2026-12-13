.class public Lcom/tianmu/c/l/a;
.super Lcom/tianmu/c/c/c;
.source "BannerAdLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/BannerAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/c/c/c<",
        "Lcom/tianmu/c/c/f;",
        "Lcom/tianmu/ad/bean/BannerAdInfo;",
        "Lcom/tianmu/ad/listener/BannerAdListener;",
        "Lcom/tianmu/ad/BannerAd;",
        ">;",
        "Lcom/tianmu/ad/listener/BannerAdListener;"
    }
.end annotation


# instance fields
.field private p:Z


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/BannerAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/c/c;-><init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tianmu/c/l/a;->p:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/c/f;
    .locals 1

    .line 5
    new-instance v0, Lcom/tianmu/c/c/f;

    invoke-direct {v0}, Lcom/tianmu/c/c/f;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tianmu/ad/bean/BannerAdInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tianmu/c/c/e;->a(Z)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tianmu/c/c/c;->onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V

    return-void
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

.method public onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tianmu/ad/BannerAd;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tianmu/ad/BannerAd;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-super {p0, p1}, Lcom/tianmu/c/c/e;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public bridge synthetic onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tianmu/c/l/a;->a(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/l/a;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tianmu/c/l/a;->p:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "request"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2, v0}, Lcom/tianmu/c/b/g;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/BannerAd;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0}, Lcom/tianmu/c/c/e;->release()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
