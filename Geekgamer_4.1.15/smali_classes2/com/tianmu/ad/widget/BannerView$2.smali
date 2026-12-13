.class Lcom/tianmu/ad/widget/BannerView$2;
.super Lcom/tianmu/c/k/a;
.source "BannerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/BannerView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/ad/widget/BannerView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/BannerView$2;->d:Lcom/tianmu/ad/widget/BannerView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$2;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tianmu/ad/BannerAd;->getContainer()Landroid/view/ViewGroup;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView$2;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v0, p1, v1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$2;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView$2;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
