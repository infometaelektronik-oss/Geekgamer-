.class Lcom/tianmu/ad/base/BaseAd$1;
.super Ljava/lang/Object;
.source "BaseAd.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tianmu/ad/base/BaseAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/base/BaseAd;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/base/BaseAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAd$1;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd$1;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/ad/base/BaseAd;->a(Lcom/tianmu/ad/base/BaseAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd$1;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    .line 13
    .line 14
    const/16 v2, -0xbc4

    .line 15
    .line 16
    const-string v3, "\u5e7f\u544a\u7b49\u5f85\u521d\u59cb\u5316\u5b8c\u6210\u8d85\u65f6"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tianmu/ad/base/BaseAdListener;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "\u7b49\u5f85\u521d\u59cb\u5316\u5b8c\u6210\u8d85\u65f6\uff1a"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd$1;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tianmu/ad/base/BaseAd;->b(Lcom/tianmu/ad/base/BaseAd;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tianmu/utils/TianmuLogUtil;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
