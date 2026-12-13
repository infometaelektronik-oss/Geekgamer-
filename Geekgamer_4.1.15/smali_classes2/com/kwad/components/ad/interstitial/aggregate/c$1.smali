.class final Lcom/kwad/components/ad/interstitial/aggregate/c$1;
.super Lcom/kwad/components/core/request/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/aggregate/c;->a(IILcom/kwad/sdk/internal/api/SceneImpl;Lcom/kwad/components/ad/interstitial/aggregate/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic em:Lcom/kwad/sdk/internal/api/SceneImpl;

.field final synthetic iK:Lcom/kwad/components/ad/interstitial/aggregate/c$b;

.field final synthetic iL:Lcom/kwad/components/ad/interstitial/aggregate/c;

.field final synthetic ij:J


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/aggregate/c;Lcom/kwad/sdk/internal/api/SceneImpl;Lcom/kwad/components/ad/interstitial/aggregate/c$b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->iL:Lcom/kwad/components/ad/interstitial/aggregate/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->iK:Lcom/kwad/components/ad/interstitial/aggregate/c$b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->ij:J

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/kwad/components/core/request/j;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwad/sdk/core/response/model/AdResultData;)V
    .locals 1
    .param p1    # Lcom/kwad/sdk/core/response/model/AdResultData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;-><init>(Lcom/kwad/components/ad/interstitial/aggregate/c$1;Lcom/kwad/sdk/core/response/model/AdResultData;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/kwad/components/ad/interstitial/aggregate/c$1$1;-><init>(Lcom/kwad/components/ad/interstitial/aggregate/c$1;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
