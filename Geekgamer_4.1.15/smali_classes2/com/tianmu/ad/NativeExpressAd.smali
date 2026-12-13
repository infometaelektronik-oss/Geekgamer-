.class public Lcom/tianmu/ad/NativeExpressAd;
.super Lcom/tianmu/ad/base/BaseNativeAd;
.source "NativeExpressAd.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseNativeAd<",
        "Lcom/tianmu/ad/listener/NativeExpressAdListener;",
        "Lcom/tianmu/ad/bean/NativeExpressAdInfo;",
        "Lcom/tianmu/c/l/d;",
        ">;"
    }
.end annotation


# instance fields
.field private w:Lcom/tianmu/ad/entity/TianmuAdSize;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tianmu/ad/entity/TianmuAdSize;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseNativeAd;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tianmu/ad/NativeExpressAd;->w:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()Lcom/tianmu/c/c/e;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/n;->z()Lcom/tianmu/c/m/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tianmu/c/m/n;->a(Ljava/lang/String;)Lcom/tianmu/c/i/e;

    move-result-object v0

    iput-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->q:Lcom/tianmu/c/i/e;

    .line 2
    new-instance v0, Lcom/tianmu/c/l/d;

    iget-object v1, p0, Lcom/tianmu/ad/base/BaseAd;->a:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/tianmu/c/l/d;-><init>(Lcom/tianmu/ad/NativeExpressAd;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->r:Lcom/tianmu/c/c/b;

    return-object v0
.end method

.method protected a(Lcom/tianmu/c/i/l;)V
    .locals 9

    .line 3
    new-instance v8, Lcom/tianmu/ad/bean/NativeExpressAdInfo;

    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAd;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v4, p0, Lcom/tianmu/ad/base/BaseNativeAd;->n:Z

    iget v5, p0, Lcom/tianmu/ad/base/BaseNativeAd;->m:I

    iget-object v0, p0, Lcom/tianmu/ad/base/BaseNativeAd;->r:Lcom/tianmu/c/c/b;

    move-object v6, v0

    check-cast v6, Lcom/tianmu/c/l/d;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, v8

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/tianmu/ad/bean/NativeExpressAdInfo;-><init>(Lcom/tianmu/c/i/l;Lcom/tianmu/ad/NativeExpressAd;Landroid/content/Context;ZILcom/tianmu/c/l/d;Ljava/lang/Integer;)V

    .line 6
    iget-object p1, p0, Lcom/tianmu/ad/base/BaseNativeAd;->o:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getAdSize()Lcom/tianmu/ad/entity/TianmuAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/NativeExpressAd;->w:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "flow"

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/NativeExpressAd;->loadAd(Ljava/lang/String;I)V

    return-void
.end method

.method public loadAd(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tianmu/ad/base/BaseAd;->loadAd(Ljava/lang/String;I)V

    return-void
.end method

.method public setAdSize(Lcom/tianmu/ad/entity/TianmuAdSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/NativeExpressAd;->w:Lcom/tianmu/ad/entity/TianmuAdSize;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setListener(Lcom/tianmu/ad/base/BaseAdListener;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tianmu/ad/listener/NativeExpressAdListener;

    invoke-virtual {p0, p1}, Lcom/tianmu/ad/NativeExpressAd;->setListener(Lcom/tianmu/ad/listener/NativeExpressAdListener;)V

    return-void
.end method

.method public setListener(Lcom/tianmu/ad/listener/NativeExpressAdListener;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tianmu/ad/base/BaseAd;->setListener(Lcom/tianmu/ad/base/BaseAdListener;)V

    return-void
.end method
