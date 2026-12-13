.class public Lcom/tianmu/ad/bean/BannerAdInfo;
.super Lcom/tianmu/ad/base/BaseAdInfo;
.source "BannerAdInfo.java"


# instance fields
.field private t:Lcom/tianmu/ad/widget/BannerView;


# direct methods
.method public constructor <init>(Lcom/tianmu/c/c/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/BannerAdInfo;->t:Lcom/tianmu/ad/widget/BannerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public render()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->hasShow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, -0xbc3

    .line 8
    .line 9
    const-string v1, "\u5e7f\u544a\u5df2\u88ab\u4f7f\u7528\uff0c\u8bf7\u52ff\u91cd\u590d\u5c55\u793a"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isAvailable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/bean/BannerAdInfo;->t:Lcom/tianmu/ad/widget/BannerView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/BannerView;->render()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public setAdData(Lcom/tianmu/c/i/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdView(Lcom/tianmu/ad/widget/BannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/bean/BannerAdInfo;->t:Lcom/tianmu/ad/widget/BannerView;

    .line 2
    .line 3
    return-void
.end method
