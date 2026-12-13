.class public Lcom/tianmu/ad/widget/SplashAdView;
.super Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;
.source "SplashAdView.java"

# interfaces
.implements Lcom/tianmu/c/k/e;


# instance fields
.field private C:Landroid/widget/FrameLayout;

.field private D:Z


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)V
    .locals 5
    .param p1    # Lcom/tianmu/ad/SplashAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/SplashAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;-><init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tianmu/ad/widget/SplashAdView;->D:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 8
    .line 9
    check-cast v0, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/base/BaseAdInfo;->setRenderListener(Lcom/tianmu/c/k/e;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAd;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tianmu/ad/widget/SplashAdView;->C:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdDataMap()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v3, Lcom/tianmu/ad/widget/splashview/SplashView;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdDataMap()Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tianmu/c/i/c;

    .line 78
    .line 79
    invoke-direct {v3, p1, p2, v4, p0}, Lcom/tianmu/ad/widget/splashview/SplashView;-><init>(Lcom/tianmu/ad/SplashAd;Lcom/tianmu/ad/bean/SplashAdInfo;Lcom/tianmu/c/i/c;Lcom/tianmu/ad/widget/SplashAdView;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    check-cast v0, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getNextKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tianmu/ad/widget/splashview/SplashView;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/splashview/SplashView;->init()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tianmu/ad/widget/SplashAdView;->C:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/splashview/SplashView;->render()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string p1, "\u56fe\u7247\u6e32\u67d3\u5931\u8d25"

    .line 42
    .line 43
    const/16 v0, -0xbc6

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/tianmu/ad/widget/SplashAdView;->onAdFailed(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p1, "\u5e7f\u544a\u7269\u6599\u6e32\u67d3\u5f02\u5e38"

    .line 50
    .line 51
    const/16 v0, -0xbc7

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/tianmu/ad/widget/SplashAdView;->onAdFailed(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    const/16 p1, -0xbc8

    .line 58
    .line 59
    const-string v0, "\u5e7f\u544a\u6e32\u67d3\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/widget/SplashAdView;->onAdFailed(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method protected c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdExpose(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 16
    .line 17
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->materialSkip(Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 6
    .line 7
    check-cast v1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 22
    .line 23
    check-cast v1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tianmu/ad/widget/splashview/SplashView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/splashview/SplashView;->init()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tianmu/ad/widget/SplashAdView;->C:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onAdFailed(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->n:Lcom/tianmu/ad/base/BaseAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tianmu/ad/SplashAd;

    .line 6
    .line 7
    new-instance v1, Lcom/tianmu/ad/error/TianmuError;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/tianmu/ad/error/TianmuError;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/base/BaseAd;->onAdFailed(Lcom/tianmu/ad/error/TianmuError;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onRenderSecondView()V
    .locals 2

    .line 1
    const/16 v0, -0xbc7

    .line 2
    .line 3
    const-string v1, "\u5e7f\u544a\u7269\u6599\u6e32\u67d3\u5f02\u5e38"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tianmu/ad/widget/SplashAdView;->onAdFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRenderSecondViewFailed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    check-cast v0, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->resetKeyPosition()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/SplashAdView;->D:Z

    .line 9
    .line 10
    const-string v1, "\u5e7f\u544a\u6e32\u67d3\u65f6\u53d1\u751f\u672a\u77e5\u5f02\u5e38"

    .line 11
    .line 12
    const/16 v2, -0xbc8

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lcom/tianmu/ad/widget/SplashAdView;->onAdFailed(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tianmu/ad/widget/SplashAdView;->D:Z

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 26
    .line 27
    check-cast v3, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tianmu/ad/base/BaseAdInfo;->getKeys()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tianmu/ad/widget/splashview/SplashView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tianmu/ad/widget/SplashAdView;->C:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    invoke-virtual {p0, v2, v1}, Lcom/tianmu/ad/widget/SplashAdView;->onAdFailed(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public pauseCountDown()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->pauseCountDown()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p0, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->cancelTask()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public render()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/splashview/base/SplashSkipAdView;->render()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 9
    .line 10
    check-cast v1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tianmu/c/c/g;->m:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tianmu/c/c/g;->o:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 25
    .line 26
    check-cast v1, Lcom/tianmu/ad/bean/SplashAdInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tianmu/ad/base/BaseAdInfo;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tianmu/ad/widget/splashview/SplashView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tianmu/ad/widget/splashview/SplashView;->render()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/c/c/g;->b()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
