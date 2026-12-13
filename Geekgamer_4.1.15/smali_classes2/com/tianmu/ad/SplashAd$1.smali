.class Lcom/tianmu/ad/SplashAd$1;
.super Lcom/tianmu/c/j/f/c;
.source "SplashAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/SplashAd;->requestAdInfo(Lcom/tianmu/c/c/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tianmu/ad/SplashAd;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/SplashAd;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/SplashAd$1;->f:Lcom/tianmu/ad/SplashAd;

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

    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/SplashAd$1;->f:Lcom/tianmu/ad/SplashAd;

    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    invoke-direct {v1, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method

.method protected a(Lcom/tianmu/c/i/l;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/tianmu/c/i/l;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/SplashAd$1;->f:Lcom/tianmu/ad/SplashAd;

    new-instance v1, Lcom/tianmu/ad/bean/SplashAdInfo;

    invoke-static {v0}, Lcom/tianmu/ad/SplashAd;->a(Lcom/tianmu/ad/SplashAd;)Lcom/tianmu/c/l/f;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/tianmu/ad/bean/SplashAdInfo;-><init>(Lcom/tianmu/c/i/l;Lcom/tianmu/c/l/f;)V

    invoke-static {v0, v1}, Lcom/tianmu/ad/SplashAd;->a(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 4
    iget-object p1, p0, Lcom/tianmu/ad/SplashAd$1;->f:Lcom/tianmu/ad/SplashAd;

    invoke-static {p1}, Lcom/tianmu/ad/SplashAd;->a(Lcom/tianmu/ad/SplashAd;)Lcom/tianmu/c/l/f;

    move-result-object p1

    iget-object v0, p0, Lcom/tianmu/ad/SplashAd$1;->f:Lcom/tianmu/ad/SplashAd;

    invoke-static {v0}, Lcom/tianmu/ad/SplashAd;->b(Lcom/tianmu/ad/SplashAd;)Lcom/tianmu/ad/bean/SplashAdInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tianmu/c/l/f;->c(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tianmu/ad/SplashAd$1;->f:Lcom/tianmu/ad/SplashAd;

    invoke-static {p1}, Lcom/tianmu/ad/SplashAd;->a(Lcom/tianmu/ad/SplashAd;)Lcom/tianmu/c/l/f;

    move-result-object p1

    new-instance v0, Lcom/tianmu/ad/error/TianmuError;

    const/16 v1, -0x83e

    const-string v2, "\u8fd4\u56de\u7684\u5e7f\u544a\u6570\u636e\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tianmu/c/l/f;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    return-void
.end method
