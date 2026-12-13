.class public abstract Lcom/tianmu/ad/widget/interstitialview/base/BaseInterstitialAdViewContainer;
.super Lcom/tianmu/c/c/g;
.source "BaseInterstitialAdViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tianmu/c/c/g<",
        "Lcom/tianmu/ad/widget/interstitialview/InterstitialView;",
        "Lcom/tianmu/ad/InterstitialAd;",
        "Lcom/tianmu/ad/bean/InterstitialAdInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tianmu/ad/InterstitialAd;Lcom/tianmu/ad/bean/InterstitialAdInfo;)V
    .locals 1
    .param p1    # Lcom/tianmu/ad/InterstitialAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tianmu/ad/bean/InterstitialAdInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tianmu/ad/base/BaseAd;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/tianmu/c/c/g;-><init>(Landroid/content/Context;Lcom/tianmu/ad/base/BaseAd;Lcom/tianmu/ad/base/BaseAdInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tianmu/c/c/g;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
