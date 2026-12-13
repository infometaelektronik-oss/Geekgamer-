.class Lcom/tianmu/ad/InterstitialAd$1;
.super Lcom/tianmu/c/j/f/c;
.source "InterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/InterstitialAd;->requestAdInfo(Lcom/tianmu/c/c/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tianmu/ad/InterstitialAd;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/InterstitialAd;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tianmu/c/j/f/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ILjava/lang/String;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v1, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method

.method protected a(Lcom/tianmu/c/i/l;)V
    .locals 8

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tianmu/c/i/c;

    .line 3
    iget-object v2, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {v2}, Lcom/tianmu/ad/InterstitialAd;->a(Lcom/tianmu/ad/InterstitialAd;)I

    move-result v2

    const/4 v3, 0x2

    if-ne v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/tianmu/c/i/c;->b(Z)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    new-instance v7, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/tianmu/ad/listener/InterstitialAdListener;

    iget-object v4, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    .line 6
    invoke-virtual {v4}, Lcom/tianmu/ad/base/BaseAd;->getAdPosId()Lcom/tianmu/c/i/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tianmu/c/i/e;->i()I

    move-result v5

    iget-object v1, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    .line 7
    invoke-static {v1}, Lcom/tianmu/ad/InterstitialAd;->c(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/c/l/b;

    move-result-object v6

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tianmu/ad/bean/InterstitialAdInfo;-><init>(Lcom/tianmu/c/i/l;Lcom/tianmu/ad/listener/InterstitialAdListener;Lcom/tianmu/ad/InterstitialAd;ILcom/tianmu/c/l/b;)V

    .line 8
    invoke-static {v0, v7}, Lcom/tianmu/ad/InterstitialAd;->a(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {p1}, Lcom/tianmu/ad/InterstitialAd;->b(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/ad/bean/InterstitialAdInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {v0}, Lcom/tianmu/ad/InterstitialAd;->d(Lcom/tianmu/ad/InterstitialAd;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->setMute(Z)V

    .line 10
    iget-object p1, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {p1}, Lcom/tianmu/ad/InterstitialAd;->b(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/ad/bean/InterstitialAdInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {v0}, Lcom/tianmu/ad/InterstitialAd;->a(Lcom/tianmu/ad/InterstitialAd;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->setShowDirection(I)V

    .line 11
    iget-object p1, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {p1}, Lcom/tianmu/ad/InterstitialAd;->b(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/ad/bean/InterstitialAdInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {v0}, Lcom/tianmu/ad/InterstitialAd;->e(Lcom/tianmu/ad/InterstitialAd;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->setAutoCloseSecond(I)V

    .line 12
    iget-object p1, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {p1}, Lcom/tianmu/ad/InterstitialAd;->c(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/c/l/b;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    invoke-static {v0}, Lcom/tianmu/ad/InterstitialAd;->b(Lcom/tianmu/ad/InterstitialAd;)Lcom/tianmu/ad/bean/InterstitialAdInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tianmu/c/c/c;->onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V

    return-void

    .line 13
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tianmu/ad/InterstitialAd$1;->f:Lcom/tianmu/ad/InterstitialAd;

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x83e

    const-string v2, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method
