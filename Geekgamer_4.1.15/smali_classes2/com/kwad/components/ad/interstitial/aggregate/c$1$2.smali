.class final Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/aggregate/c$1;->a(Lcom/kwad/sdk/core/response/model/AdResultData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic iM:Lcom/kwad/components/ad/interstitial/aggregate/c$1;

.field final synthetic iN:Lcom/kwad/sdk/core/response/model/AdResultData;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/aggregate/c$1;Lcom/kwad/sdk/core/response/model/AdResultData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iM:Lcom/kwad/components/ad/interstitial/aggregate/c$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iN:Lcom/kwad/sdk/core/response/model/AdResultData;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iN:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/kwad/sdk/core/response/model/AdResultData;->getAdTemplateList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Lcom/kwad/sdk/core/response/model/AdTemplate;->mAdScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iM:Lcom/kwad/components/ad/interstitial/aggregate/c$1;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/kwad/components/ad/interstitial/aggregate/c$1;->em:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 37
    .line 38
    iput-object v3, v2, Lcom/kwad/sdk/core/response/model/AdTemplate;->mAdScene:Lcom/kwad/sdk/internal/api/SceneImpl;

    .line 39
    .line 40
    :cond_1
    iget-object v3, p0, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;->iN:Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 41
    .line 42
    invoke-static {v3, v2}, Lcom/kwad/sdk/core/response/b/c;->a(Lcom/kwad/sdk/core/response/model/AdResultData;Lcom/kwad/sdk/core/response/model/AdTemplate;)Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance v1, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lcom/kwad/components/ad/interstitial/aggregate/c$1$2$1;-><init>(Lcom/kwad/components/ad/interstitial/aggregate/c$1$2;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lcom/kwad/sdk/utils/bn;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
