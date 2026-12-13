.class public Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;
.super Lcn/admobiletop/adsuyi/a/n/g;
.source "ADSuyiSplashAdContainer.java"


# instance fields
.field private p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

.field private q:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

.field private r:J

.field private s:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/admobiletop/adsuyi/a/n/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;->releaseExposeCheck()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method protected getCustomCountDownTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getCustomSkipTextView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getExposeChecker()Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSplashAdListener()Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->q:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->release(Z)V

    return-void
.end method

.method public release(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->q:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 3
    invoke-direct {p0}, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->j()V

    .line 4
    invoke-super {p0, p1}, Lcn/admobiletop/adsuyi/a/n/g;->release(Z)V

    return-void
.end method

.method public render(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RelativeLayout$LayoutParams;ZZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public render(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Landroid/view/View;Landroid/widget/TextView;ZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    return-void
.end method

.method public render(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Landroid/view/View;Landroid/widget/TextView;ZZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    return-void
.end method

.method public render(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;ZLcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;)V
    .locals 7

    .line 4
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getSkipView()Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->getSkipViewType()I

    move-result v3

    .line 6
    invoke-virtual {p3}, Lcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;->isImmersive()Z

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    move-object v6, p3

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcn/admobiletop/adsuyi/a/n/g;->d(Lcn/admobiletop/adsuyi/ad/data/ADSuyiAdInfo;Landroid/view/View;IZZLcn/admobiletop/adsuyi/ad/ADSuyiSplashAd;)V

    return-void
.end method

.method public setCountDownTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->r:J

    .line 2
    .line 3
    return-void
.end method

.method public setExposeChecker(Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->p:Lcn/admobiletop/adsuyi/ad/expose/ADSuyiExposeChecker;

    .line 2
    .line 3
    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->s:Landroid/view/View;

    .line 16
    .line 17
    return-void
.end method

.method public setSplashAdListener(Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/admobiletop/adsuyi/ad/widget/ADSuyiSplashAdContainer;->q:Lcn/admobiletop/adsuyi/ad/listener/ADSuyiSplashAdListener;

    .line 2
    .line 3
    return-void
.end method
