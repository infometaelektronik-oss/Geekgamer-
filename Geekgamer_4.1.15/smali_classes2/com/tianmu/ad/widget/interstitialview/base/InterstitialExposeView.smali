.class public Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;
.super Lcom/tianmu/ad/base/BaseView;
.source "InterstitialExposeView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/ad/base/BaseView<",
        "Lcom/tianmu/ad/InterstitialAd;",
        "Lcom/tianmu/ad/bean/InterstitialAdInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private o:Lcom/tianmu/ad/expose/ExposeChecker;


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/InterstitialAd;)V
    .locals 0
    .param p1    # Lcom/tianmu/ad/InterstitialAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tianmu/ad/base/BaseView;-><init>(Lcom/tianmu/ad/base/BaseAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getClickView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onAdExpose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tianmu/ad/base/BaseView;->n:Lcom/tianmu/ad/base/BaseAdInfo;

    .line 14
    .line 15
    check-cast v0, Lcom/tianmu/ad/bean/InterstitialAdInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tianmu/ad/base/BaseAdInfo;->getAdInfoStatus()Lcom/tianmu/c/c/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tianmu/c/c/a;->c(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseView;->onAdExpose()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/ad/base/BaseView;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->releaseExposeChecker()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public releaseExposeChecker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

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
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public render()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->releaseExposeChecker()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->startExposeChecker()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public startExposeChecker()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tianmu/ad/expose/ExposeChecker;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker;-><init>(Lcom/tianmu/ad/expose/ExposeListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/base/InterstitialExposeView;->o:Lcom/tianmu/ad/expose/ExposeChecker;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tianmu/ad/expose/ExposeChecker;->startExposeCheck(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
