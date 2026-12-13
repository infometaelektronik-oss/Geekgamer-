.class Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;
.super Lcom/tianmu/c/k/a;
.source "SplashSkipAdView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->d()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->g(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->h(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->i(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->j(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tianmu/c/c/a;->b(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->c()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->cancelCountDown()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->k(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tianmu/ad/SplashAd;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAd;->getListener()Lcom/tianmu/ad/base/BaseAdListener;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->c(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tianmu/ad/SplashAd;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->l(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/SplashAd;->onAdSkip(Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p1, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->e(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAd;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tianmu/ad/SplashAd;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView$3;->d:Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->d(Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;)Lcom/tianmu/ad/base/BaseAdInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/tianmu/ad/base/BaseAd;->onAdClose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method
