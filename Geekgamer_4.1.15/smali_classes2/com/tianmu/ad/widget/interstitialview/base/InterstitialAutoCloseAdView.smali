.class public abstract Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;
.super Lcom/tianmu/ad/widget/interstitialview/base/BaseInterstitialAdViewContainer;
.source "InterstitialAutoCloseAdView.java"


# instance fields
.field private t:Landroid/os/CountDownTimer;

.field private u:I

.field protected v:I

.field private w:I

.field private x:Z


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/InterstitialAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/InterstitialAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tianmu/ad/widget/interstitialview/base/BaseInterstitialAdViewContainer;-><init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x3e8

    .line 5
    .line 6
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->w:I

    .line 7
    .line 8
    return-void
.end method

.method private d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->u:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->setCountDownText(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView$1;

    .line 14
    .line 15
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    .line 16
    .line 17
    mul-int/lit16 v1, v1, 0x3e8

    .line 18
    .line 19
    int-to-long v3, v1

    .line 20
    iget v1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->w:I

    .line 21
    .line 22
    int-to-long v5, v1

    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView$1;-><init>(Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->t:Landroid/os/CountDownTimer;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->u:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    .line 4
    .line 5
    return-void
.end method

.method protected c()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->u:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/widget/interstitialview/base/BaseInterstitialAdViewContainer;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->stopCountDown()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->t:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->startCountDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract setCountDownText(I)V
.end method

.method public startCountDown()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->t:Landroid/os/CountDownTimer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->x:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public stopCountDown()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->t:Landroid/os/CountDownTimer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->x:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
