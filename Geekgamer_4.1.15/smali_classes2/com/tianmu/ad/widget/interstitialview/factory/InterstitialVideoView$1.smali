.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;
.super Lcom/tianmu/c/k/a;
.source "InterstitialVideoView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;->d:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tianmu/c/k/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;->d:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Lcom/tianmu/biz/widget/AdVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;->d:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Lcom/tianmu/biz/widget/AdVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;->d:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)Lcom/tianmu/biz/widget/AdVideoView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tianmu/j/b/c/f;->isMute()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tianmu/j/b/c/f;->setMute(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView$1;->d:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;->b(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialVideoView;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
