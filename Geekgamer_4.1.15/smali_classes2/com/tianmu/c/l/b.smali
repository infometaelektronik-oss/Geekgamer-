.class public Lcom/tianmu/c/l/b;
.super Lcom/tianmu/c/c/c;
.source "InterstitialAdLooper.java"

# interfaces
.implements Lcom/tianmu/ad/listener/InterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/c/c/c<",
        "Lcom/tianmu/c/c/f;",
        "Lcom/tianmu/ad/bean/InterstitialAdInfo;",
        "Lcom/tianmu/ad/listener/InterstitialAdListener;",
        "Lcom/tianmu/ad/InterstitialAd;",
        ">;",
        "Lcom/tianmu/ad/listener/InterstitialAdListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/InterstitialAd;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/c/c/c;-><init>(Lcom/tianmu/ad/base/BaseAd;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/c/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/c/c/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tianmu/c/c/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public onVideoError(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoFinish(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPause(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart(Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0

    .line 1
    return-void
.end method
