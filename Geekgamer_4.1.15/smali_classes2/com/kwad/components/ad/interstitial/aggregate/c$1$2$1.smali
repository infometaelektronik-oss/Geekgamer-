.class final Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cg:Ljava/util/List;

.field final synthetic iO:Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;->iO:Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;->cg:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;->iO:Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iM:Lcom/kwad/components/ad/interstitial/aggregate/c$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->iK:Lcom/kwad/components/ad/interstitial/aggregate/c$b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;->cg:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/kwad/components/ad/interstitial/aggregate/c$b;->onInterstitialAdLoad(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;->iO:Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iM:Lcom/kwad/components/ad/interstitial/aggregate/c$1;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->iL:Lcom/kwad/components/ad/interstitial/aggregate/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iN:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 19
    .line 20
    iget-wide v3, v1, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->ij:J

    .line 21
    .line 22
    invoke-static {v2, v0, v3, v4}, Lcom/kwad/components/ad/interstitial/aggregate/c;->a(Lcom/kwad/components/ad/interstitial/aggregate/c;Lcom/kwad/sdk/core/response/model/AdResultData;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
