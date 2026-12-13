.class Lcom/tianmu/ad/widget/BannerView$1;
.super Lcom/tianmu/c/j/f/c;
.source "BannerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/BannerView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tianmu/ad/widget/BannerView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/BannerView;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/BannerView$1;->f:Lcom/tianmu/ad/widget/BannerView;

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

    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView$1;->f:Lcom/tianmu/ad/widget/BannerView;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView$1;->f:Lcom/tianmu/ad/widget/BannerView;

    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object v0

    check-cast v0, Lcom/tianmu/ad/BannerAd;

    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v1, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    :cond_0
    return-void
.end method

.method protected a(Lcom/tianmu/c/i/l;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/c/i/c;

    .line 5
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    new-instance v0, Lcom/tianmu/ad/bean/BannerAdInfo;

    iget-object v1, p0, Lcom/tianmu/ad/widget/BannerView$1;->f:Lcom/tianmu/ad/widget/BannerView;

    invoke-static {v1}, Lcom/tianmu/ad/widget/BannerView;->a(Lcom/tianmu/ad/widget/BannerView;)Lcom/tianmu/c/l/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tianmu/ad/bean/BannerAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/tianmu/ad/bean/BannerAdInfo;->setAdData(Lcom/tianmu/c/i/l;)V

    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$1;->f:Lcom/tianmu/ad/widget/BannerView;

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/widget/BannerView;->initBannerAdView(Lcom/tianmu/ad/bean/BannerAdInfo;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$1;->f:Lcom/tianmu/ad/widget/BannerView;

    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$1;->f:Lcom/tianmu/ad/widget/BannerView;

    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    move-result-object p1

    check-cast p1, Lcom/tianmu/ad/BannerAd;

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x83e

    const-string v2, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    :cond_3
    return-void
.end method
