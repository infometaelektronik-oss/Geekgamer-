.class Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView$1;
.super Landroid/os/CountDownTimer;
.source "InterstitialAutoCloseAdView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView$1;->a:Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView$1;->a:Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->setCountDownText(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView$1;->a:Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;

    .line 2
    .line 3
    iget p2, p1, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    iput p2, p1, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->v:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialAutoCloseAdView;->setCountDownText(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
