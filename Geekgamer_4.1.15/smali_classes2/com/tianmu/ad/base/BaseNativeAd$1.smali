.class Lcom/tianmu/ad/base/BaseNativeAd$1;
.super Lcom/tianmu/c/j/f/c;
.source "BaseNativeAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/base/BaseNativeAd;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tianmu/ad/base/BaseNativeAd;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/base/BaseNativeAd;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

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
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

    invoke-static {v0}, Lcom/tianmu/ad/base/BaseNativeAd;->b(Lcom/tianmu/ad/base/BaseNativeAd;)V

    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

    invoke-virtual {v0, p1, p2}, Lcom/tianmu/ad/base/BaseNativeAd;->a(ILjava/lang/String;)V

    return-void
.end method

.method protected a(Lcom/tianmu/c/i/l;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

    invoke-static {v0}, Lcom/tianmu/ad/base/BaseNativeAd;->a(Lcom/tianmu/ad/base/BaseNativeAd;)V

    .line 8
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

    invoke-virtual {v0, p1}, Lcom/tianmu/ad/base/BaseNativeAd;->a(Lcom/tianmu/c/i/l;)V

    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseNativeAd;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseNativeAd;->d()V

    :cond_2
    return-void

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd$1;->f:Lcom/tianmu/ad/base/BaseNativeAd;

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x83e

    const-string v2, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseNativeAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method
