.class public Lcom/tianmu/ad/bean/SplashAdInfo;
.super Lcom/tianmu/ad/base/BaseAdInfo;
.source "SplashAdInfo.java"


# instance fields
.field private t:Lcom/tianmu/ad/widget/SplashAdView;

.field private u:Z


# direct methods
.method public constructor <init>(Lcom/tianmu/c/i/l;Lcom/tianmu/c/l/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tianmu/ad/base/BaseAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/l;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getSplashAdView()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/SplashAdView;->init()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->u:Z

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 19
    .line 20
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/SplashAdView;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public render()V
    .locals 4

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
    iget-object v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseAdInfo;->a:Lcom/tianmu/c/c/e;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    .line 35
    .line 36
    const/16 v2, -0xbb9

    .line 37
    .line 38
    const-string v3, "\u5f00\u5c4f\u5e7f\u544a\u89c6\u56fe\u672a\u6dfb\u52a0\u8fdb\u5bb9\u5668\u4e2d\u8fdb\u884c\u5c55\u793a"

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/e;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/SplashAdView;->render()V

    .line 52
    .line 53
    .line 54
    :cond_4
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->setHasShow(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setSplashAdView(Lcom/tianmu/ad/widget/SplashAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/bean/SplashAdInfo;->t:Lcom/tianmu/ad/widget/SplashAdView;

    .line 2
    .line 3
    return-void
.end method
