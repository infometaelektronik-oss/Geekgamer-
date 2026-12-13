.class public Lcom/tianmu/ad/bean/InterstitialAdInfo;
.super Lcom/tianmu/ad/base/BaseAdInfo;
.source "InterstitialAdInfo.java"


# instance fields
.field private t:Lcom/tianmu/ad/listener/InterstitialAdListener;

.field private u:Lcom/tianmu/ad/InterstitialAd;

.field private v:I

.field private w:I

.field private x:I

.field private y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tianmu/c/i/l;Lcom/tianmu/ad/listener/InterstitialAdListener;Lcom/tianmu/ad/InterstitialAd;ILcom/tianmu/c/l/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Lcom/tianmu/ad/base/BaseAdInfo;-><init>(Lcom/tianmu/c/c/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    iput-object p5, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->a(Lcom/tianmu/c/i/l;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->t:Lcom/tianmu/ad/listener/InterstitialAdListener;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->u:Lcom/tianmu/ad/InterstitialAd;

    .line 20
    .line 21
    iput p4, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->v:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getAutoCloseSecond()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaView(Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->getMediaView(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getMediaView(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/view/View;

    .line 2
    invoke-static {p1, v1}, Lcom/tianmu/utils/TianmuViewUtil;->releaseClickTouchListener(Landroid/view/ViewGroup;[Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Lcom/tianmu/ad/bean/InterstitialAdInfo;->isVideo()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v1

    instance-of v1, v1, Lcom/tianmu/c/i/h;

    if-nez v1, :cond_2

    return-object v2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v1

    check-cast v1, Lcom/tianmu/c/i/h;

    invoke-virtual {v1, v0}, Lcom/tianmu/c/i/h;->f(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tianmu/c/i/h;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/tianmu/j/a/c/a;

    iget-boolean p1, p0, Lcom/tianmu/ad/base/BaseAdInfo;->f:Z

    invoke-direct {v3, p1}, Lcom/tianmu/j/a/c/a;-><init>(Z)V

    sget v4, Lcom/tianmu/biz/bean/VideoAutoPlayType;->DEFAULT_PLAY:I

    move-object v5, p2

    move v6, p3

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/tianmu/c/i/h;->getAdView(Landroid/content/Context;Lcom/tianmu/j/a/c/a;ILandroid/view/ViewGroup$LayoutParams;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->u:Lcom/tianmu/ad/InterstitialAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getPosId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public getShowType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->u:Lcom/tianmu/ad/InterstitialAd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAd;->getAdPosId()Lcom/tianmu/c/i/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tianmu/c/i/e;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getSkipShowTIme()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public isShowActionBar()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->getDesc()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->f()Lcom/tianmu/c/i/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tianmu/c/i/a;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return v2

    .line 69
    :catch_0
    :cond_3
    return v1
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tianmu/ad/model/ITianmuNativeVideoAd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tianmu/c/i/c;->isVideo()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAutoCloseSecond(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public showInterstitial(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tianmu/c/m/h;->a()Lcom/tianmu/c/m/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->y:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->t:Lcom/tianmu/ad/listener/InterstitialAdListener;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->u:Lcom/tianmu/ad/InterstitialAd;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/tianmu/c/m/h;->a(Ljava/lang/String;Lcom/tianmu/ad/listener/InterstitialAdListener;Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->hasShow()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 p1, -0xbc3

    .line 21
    .line 22
    const-string v0, "\u5e7f\u544a\u5df2\u88ab\u4f7f\u7528\uff0c\u8bf7\u52ff\u91cd\u590d\u5c55\u793a"

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/tianmu/ad/base/BaseAdInfo;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->isAvailable()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdData()Lcom/tianmu/c/i/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->y:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, Lcom/tianmu/ad/bean/InterstitialAdInfo;->w:I

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tianmu/ad/activity/InterstitialActivity;->start(Landroid/content/Context;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tianmu/ad/base/BaseAdInfo;->setHasShow(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
