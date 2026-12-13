.class Lcom/tianmu/ad/RewardAd$1;
.super Lcom/tianmu/c/j/f/c;
.source "RewardAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/RewardAd;->requestAdInfo(Lcom/tianmu/c/c/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tianmu/ad/RewardAd;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/RewardAd;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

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

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v1, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method

.method protected a(Lcom/tianmu/c/i/l;)V
    .locals 10

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tianmu/c/i/c;

    .line 4
    iget-object v1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    new-instance v9, Lcom/tianmu/ad/bean/RewardAdInfo;

    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tianmu/ad/listener/RewardAdListener;

    iget-object v5, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    invoke-virtual {v5}, Lcom/tianmu/ad/base/BaseAd;->getAdPosId()Lcom/tianmu/c/i/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/c/i/e;->i()I

    move-result v6

    iget-object v2, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    invoke-virtual {v2}, Lcom/tianmu/ad/base/BaseAd;->getAdPosId()Lcom/tianmu/c/i/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tianmu/c/i/e;->h()I

    move-result v7

    iget-object v2, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    invoke-static {v2}, Lcom/tianmu/ad/RewardAd;->b(Lcom/tianmu/ad/RewardAd;)Lcom/tianmu/c/l/e;

    move-result-object v8

    move-object v2, v9

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/tianmu/ad/bean/RewardAdInfo;-><init>(Lcom/tianmu/c/i/l;Lcom/tianmu/ad/listener/RewardAdListener;Lcom/tianmu/ad/RewardAd;IILcom/tianmu/c/l/e;)V

    invoke-static {v1, v9}, Lcom/tianmu/ad/RewardAd;->a(Lcom/tianmu/ad/RewardAd;Lcom/tianmu/ad/bean/RewardAdInfo;)Lcom/tianmu/ad/bean/RewardAdInfo;

    .line 5
    iget-object p1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    invoke-static {p1}, Lcom/tianmu/ad/RewardAd;->a(Lcom/tianmu/ad/RewardAd;)Lcom/tianmu/ad/bean/RewardAdInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    invoke-static {v1}, Lcom/tianmu/ad/RewardAd;->c(Lcom/tianmu/ad/RewardAd;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tianmu/ad/base/BaseAdInfo;->setMute(Z)V

    .line 6
    instance-of p1, v0, Lcom/tianmu/c/i/f;

    if-eqz p1, :cond_2

    .line 7
    check-cast v0, Lcom/tianmu/c/i/f;

    .line 8
    invoke-virtual {v0}, Lcom/tianmu/c/i/h;->getVideoUrl()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x84a

    const-string v2, "\u5e7f\u544a\u7d20\u6750\u4e0b\u53d1\u7c7b\u578b\u9519\u8bef\uff08\u6fc0\u52b1\u89c6\u9891\u6570\u636e\u5f02\u5e38\uff09"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/tianmu/c/i/f;->cache()V

    .line 12
    iget-object p1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    invoke-static {p1}, Lcom/tianmu/ad/RewardAd;->b(Lcom/tianmu/ad/RewardAd;)Lcom/tianmu/c/l/e;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    invoke-static {v0}, Lcom/tianmu/ad/RewardAd;->a(Lcom/tianmu/ad/RewardAd;)Lcom/tianmu/ad/bean/RewardAdInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tianmu/c/c/c;->onAdReceive(Lcom/tianmu/ad/base/BaseAdInfo;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x849

    const-string v2, "\u5e7f\u544a\u7d20\u6750\u4e0b\u53d1\u7c7b\u578b\u9519\u8bef\uff08\u5982\u89c6\u9891\u7c7b\u5e7f\u544a\u5374\u4e0b\u53d1\u56fe\u6587\u7c7b\u7d20\u6750\uff09"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    :goto_0
    return-void

    .line 14
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tianmu/ad/RewardAd$1;->f:Lcom/tianmu/ad/RewardAd;

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x83e

    const-string v2, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method
