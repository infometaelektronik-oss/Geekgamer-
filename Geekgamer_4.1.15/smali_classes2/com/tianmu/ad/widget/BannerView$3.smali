.class Lcom/tianmu/ad/widget/BannerView$3;
.super Lcom/tianmu/c/k/a;
.source "BannerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/BannerView;->a(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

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
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tianmu/ad/bean/BannerAdInfo;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p1, v0}, Lcom/tianmu/c/c/a;->a(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->onAdExpose()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseView;->getAd()Lcom/tianmu/ad/base/BaseAd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tianmu/ad/BannerAd;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tianmu/ad/widget/BannerView$3;->d:Lcom/tianmu/ad/widget/BannerView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseView;->getAdInfo()Lcom/tianmu/ad/base/BaseAdInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/tianmu/ad/base/BaseAd;->onAdClick(Landroid/view/View;Lcom/tianmu/ad/base/BaseAdInfo;I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method
