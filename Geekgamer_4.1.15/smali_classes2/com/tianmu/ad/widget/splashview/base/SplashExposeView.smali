.class public abstract Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;
.super Lcom/tianmu/ad/base/BaseView;
.source "SplashExposeView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseView<",
        "Lcom/tianmu/ad/SplashAd;",
        "Lcom/tianmu/ad/bean/SplashAdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private o:Lcom/tianmu/ad/expose/ExposeChecker;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/SplashAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/SplashAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseView;-><init>(Lcom/tianmu/ad/base/BaseAd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tianmu/ad/base/BaseView;->setAdInfo(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getClickView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public abstract onExposureError(ILjava/lang/String;)V
.end method

.method public onViewExpose()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tianmu/utils/TianmuDisplayUtil;->getScreenHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-double v2, v0

    .line 16
    int-to-double v4, v1

    .line 17
    div-double/2addr v2, v4

    .line 18
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 19
    .line 20
    cmpg-double v2, v2, v4

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object v0, v2, v1

    .line 40
    .line 41
    const-string v0, "\u5f00\u5c4f\u5e7f\u544a\u5bb9\u5668\u9ad8\u5ea6\u5c0f\u4e8e\u5c4f\u5e55\u9ad8\u5ea6\u7684\u767e\u5206\u4e4b75,\u5f53\u524d\u5e7f\u544a\u5bb9\u5668\u9ad8\u5ea6%1$dpx,\u5c4f\u5e55\u9ad8\u5ea6%2$dpx"

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, -0xbba

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->onExposureError(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseView;->onViewExpose()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseView;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->releaseExposeChecker()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public releaseExposeChecker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/expose/ExposeChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public render()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->releaseExposeChecker()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tianmu/TianmuSDK;->getInstance()Lcom/tianmu/TianmuSDK;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tianmu/TianmuSDK;->isFlutter()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(ZLcom/tianmu/ad/expose/ExposeListener;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(Lcom/tianmu/ad/expose/ExposeListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->startExposeChecker()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public startExposeChecker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/splashview/base/SplashExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
