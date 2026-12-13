.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$2;
.super Ljava/lang/Object;
.source "InterstitialBase.java"

# interfaces
.implements Lcom/tianmu/biz/widget/SkipView$SkipViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;)Lcom/tianmu/c/k/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->a(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;)Lcom/tianmu/c/k/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->m:Lcom/tianmu/biz/widget/SkipView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tianmu/c/k/a;->onClick(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
