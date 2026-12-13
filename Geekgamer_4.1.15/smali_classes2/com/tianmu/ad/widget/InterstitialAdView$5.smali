.class Lcom/tianmu/ad/widget/InterstitialAdView$5;
.super Ljava/lang/Object;
.source "InterstitialAdView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/InterstitialAdView;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

.field final synthetic b:Lcom/tianmu/ad/widget/InterstitialAdView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/InterstitialAdView;Lcom/tianmu/ad/widget/interstitialview/InterstitialView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView$5;->b:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/ad/widget/InterstitialAdView$5;->a:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView$5;->a:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView$5;->b:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tianmu/utils/TianmuViewUtil;->addAdViewToAdContainer(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView$5;->a:Lcom/tianmu/ad/widget/interstitialview/InterstitialView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tianmu/ad/widget/interstitialview/InterstitialView;->render()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
