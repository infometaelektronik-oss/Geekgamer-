.class final Lcom/kwad/components/ad/interstitial/aggregate/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/interstitial/e/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/aggregate/a;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic it:I

.field final synthetic iu:Lcom/kwad/components/ad/interstitial/aggregate/a;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/aggregate/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/a$1;->iu:Lcom/kwad/components/ad/interstitial/aggregate/a;

    .line 2
    .line 3
    iput p2, p0, Lcom/kwad/components/ad/interstitial/aggregate/a$1;->it:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/a$1;->iu:Lcom/kwad/components/ad/interstitial/aggregate/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/a;->a(Lcom/kwad/components/ad/interstitial/aggregate/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/kwad/components/ad/interstitial/aggregate/a$1;->it:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/kwad/sdk/core/response/model/AdResultData;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/kwad/components/ad/interstitial/report/a;->dM()Lcom/kwad/components/ad/interstitial/report/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0}, Lcom/kwad/sdk/core/response/b/c;->n(Lcom/kwad/sdk/core/response/model/AdResultData;)Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-wide v3, p1

    .line 27
    move-wide v5, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/kwad/components/ad/interstitial/report/a;->b(Lcom/kwad/sdk/core/response/model/AdTemplate;JJ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/a$1;->iu:Lcom/kwad/components/ad/interstitial/aggregate/a;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/a;->b(Lcom/kwad/components/ad/interstitial/aggregate/a;)Lcom/kwad/components/ad/interstitial/aggregate/a$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/a$1;->iu:Lcom/kwad/components/ad/interstitial/aggregate/a;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/kwad/components/ad/interstitial/aggregate/a;->b(Lcom/kwad/components/ad/interstitial/aggregate/a;)Lcom/kwad/components/ad/interstitial/aggregate/a$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lcom/kwad/components/ad/interstitial/aggregate/a$a;->cp()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
