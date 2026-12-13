.class public Lcom/tianmu/c/l/f;
.super Lcom/tianmu/c/c/d;
.source "SplashAdLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/SplashAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/c/c/d<",
        "Lcom/tianmu/c/i/n;",
        "Lcom/tianmu/ad/bean/SplashAdInfo;",
        "Lcom/tianmu/ad/listener/SplashAdListener;",
        "Lcom/tianmu/ad/SplashAd;",
        ">;",
        "Lcom/tianmu/ad/listener/SplashAdListener;"
    }
.end annotation


# instance fields
.field private p:Z

.field private q:Z

.field private r:Lcom/tianmu/ad/bean/SplashAdInfo;

.field private s:Lcom/tianmu/ad/widget/SplashAdView;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/SplashAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/c/d;-><init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tianmu/c/l/f;->p:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tianmu/c/l/f;->q:Z

    .line 9
    .line 10
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/c/l/f;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tianmu/c/l/f;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 10
    .line 11
    invoke-super {p0, v0}, Lcom/tianmu/c/c/e;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()Lcom/tianmu/c/c/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/l/f;->a()Lcom/tianmu/c/i/n;

    move-result-object v0

    return-object v0
.end method

.method protected a()Lcom/tianmu/c/i/n;
    .locals 1

    .line 4
    new-instance v0, Lcom/tianmu/c/i/n;

    invoke-direct {v0}, Lcom/tianmu/c/i/n;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tianmu/c/c/e;->onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tianmu/c/l/f;->q:Z

    return-void
.end method

.method protected a(Lcom/tianmu/c/i/n;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tianmu/c/c/f;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tianmu/c/l/f;->q:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tianmu/c/l/f;->r()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 10
    .line 11
    new-instance p1, Lcom/tianmu/ad/widget/SplashAdView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Lcom/tianmu/ad/widget/SplashAdView;-><init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tianmu/c/l/f;->s:Lcom/tianmu/ad/widget/SplashAdView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/bean/SplashAdInfo;->setSplashAdView(Lcom/tianmu/ad/widget/SplashAdView;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 32
    .line 33
    invoke-super {p0, p1}, Lcom/tianmu/c/c/c;->onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->c()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tianmu/c/i/n;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tianmu/c/i/n;->e()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public bridge synthetic onAdClick(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tianmu/c/l/f;->a(Lcom/tianmu/ad/bean/SplashAdInfo;)V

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
    invoke-virtual {p0, p1}, Lcom/tianmu/c/l/f;->b(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/c/c/e;->b:Lcom/tianmu/ad/base/BaseAd;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tianmu/utils/TianmuAdUtil;->isReleased(Lcom/tianmu/ad/base/BaseAd;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tianmu/c/c/e;->a(Lcom/tianmu/ad/error/TianmuError;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lcom/tianmu/c/c/e;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tianmu/ad/error/TianmuError;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/tianmu/utils/TianmuLogUtil;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public bridge synthetic onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tianmu/c/l/f;->c(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdTick(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/e;->d()Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tianmu/ad/listener/SplashAdListener;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tianmu/ad/listener/SplashAdListener;->onAdTick(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tianmu/c/l/f;->r:Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tianmu/c/l/f;->s:Lcom/tianmu/ad/widget/SplashAdView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tianmu/ad/widget/SplashAdView;->release()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tianmu/c/l/f;->s:Lcom/tianmu/ad/widget/SplashAdView;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lcom/tianmu/c/c/e;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
