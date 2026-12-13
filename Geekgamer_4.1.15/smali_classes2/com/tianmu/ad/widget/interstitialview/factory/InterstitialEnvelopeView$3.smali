.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$3;
.super Ljava/lang/Object;
.source "InterstitialEnvelopeView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;


# direct methods
.method constructor <init>(Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$3;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$3;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->I:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
