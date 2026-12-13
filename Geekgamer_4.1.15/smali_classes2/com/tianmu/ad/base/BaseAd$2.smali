.class Lcom/tianmu/ad/base/BaseAd$2;
.super Lcom/tianmu/c/k/d;
.source "BaseAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/base/BaseAd;->loadAd(Ljava/lang/String;I)V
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
    iput-object p1, p0, Lcom/tianmu/ad/base/BaseAd$2;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd$2;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd$2;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tianmu/c/m/n;->h()Lcom/tianmu/ad/error/TianmuError;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tianmu/ad/base/BaseAdListener;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInitFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd$2;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAd$2;->a:Lcom/tianmu/ad/base/BaseAd;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tianmu/ad/base/BaseAd;->c(Lcom/tianmu/ad/base/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
