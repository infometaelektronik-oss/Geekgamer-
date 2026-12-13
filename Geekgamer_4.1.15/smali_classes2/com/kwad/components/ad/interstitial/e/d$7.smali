.class final Lcom/kwad/components/ad/interstitial/e/d$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/interstitial/e/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/e/d;->dc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic kC:Lcom/kwad/components/ad/interstitial/g/d;

.field final synthetic kw:Lcom/kwad/components/ad/interstitial/e/d;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/e/d;Lcom/kwad/components/ad/interstitial/g/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/e/d$7;->kw:Lcom/kwad/components/ad/interstitial/e/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/e/d$7;->kC:Lcom/kwad/components/ad/interstitial/g/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cZ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/d$7;->kC:Lcom/kwad/components/ad/interstitial/g/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kwad/components/ad/interstitial/g/d;->eh()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/d$7;->kw:Lcom/kwad/components/ad/interstitial/e/d;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/e/d;->b(Lcom/kwad/components/ad/interstitial/e/d;)Lcom/kwad/sdk/core/video/videoview/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
