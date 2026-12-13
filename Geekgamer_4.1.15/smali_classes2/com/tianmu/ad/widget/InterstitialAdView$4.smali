.class Lcom/tianmu/ad/widget/InterstitialAdView$4;
.super Ljava/lang/Object;
.source "InterstitialAdView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/InterstitialAdView;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tianmu/ad/widget/InterstitialAdView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/InterstitialAdView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->c:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->c:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->b(Lcom/tianmu/ad/widget/InterstitialAdView;Ljava/lang/String;)Lcom/tianmu/ad/base/BaseView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->c:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->b(Lcom/tianmu/ad/widget/InterstitialAdView;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object v0, p1, v1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tianmu/utils/TianmuViewUtil;->removeSelfFromParent([Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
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
    iget-object p1, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->c:Lcom/tianmu/ad/widget/InterstitialAdView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tianmu/ad/widget/InterstitialAdView$4;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tianmu/ad/widget/InterstitialAdView;->a(Lcom/tianmu/ad/widget/InterstitialAdView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
