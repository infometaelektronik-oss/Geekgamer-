.class Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$2;
.super Ljava/lang/Object;
.source "InterstitialEnvelopeView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;->setConfigView()V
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
    iput-object p1, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;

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
    iget-object v0, p0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView$2;->a:Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialEnvelopeView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->u:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xa0

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tianmu/utils/TianmuDisplayUtil;->dp2px(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tianmu/ad/widget/interstitialview/factory/InterstitialBase;->addAppInfo(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
