.class Lcom/tianmu/ad/bean/NativeAdInfo$2;
.super Lcom/tianmu/c/k/a;
.source "NativeAdInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/bean/NativeAdInfo;->onAdContainerClick(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/ad/bean/NativeAdInfo;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/bean/NativeAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/bean/NativeAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->a(Lcom/tianmu/ad/bean/NativeAdInfo;)Lcom/tianmu/ad/NativeAd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/bean/NativeAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tianmu/ad/bean/NativeAdInfo;->a(Lcom/tianmu/ad/bean/NativeAdInfo;)Lcom/tianmu/ad/NativeAd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tianmu/ad/bean/NativeAdInfo$2;->d:Lcom/tianmu/ad/bean/NativeAdInfo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
