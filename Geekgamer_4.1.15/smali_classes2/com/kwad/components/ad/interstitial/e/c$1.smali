.class final Lcom/kwad/components/ad/interstitial/e/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/e/d/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/e/c;->a(Lcom/kwad/components/ad/interstitial/e/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ka:Lcom/kwad/components/ad/interstitial/e/c$b;

.field final synthetic kb:Lcom/kwad/components/ad/interstitial/e/c;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/e/c;Lcom/kwad/components/ad/interstitial/e/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/e/c$1;->kb:Lcom/kwad/components/ad/interstitial/e/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/ad/interstitial/e/c$1;->ka:Lcom/kwad/components/ad/interstitial/e/c$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/c$1;->kb:Lcom/kwad/components/ad/interstitial/e/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kwad/components/ad/interstitial/e/c$1;->ka:Lcom/kwad/components/ad/interstitial/e/c$b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/kwad/components/ad/interstitial/e/c;->b(Lcom/kwad/components/ad/interstitial/e/c$b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/c$1;->kb:Lcom/kwad/components/ad/interstitial/e/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/kwad/components/ad/interstitial/e/c;->io:Lcom/kwad/components/ad/interstitial/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/kwad/components/ad/interstitial/b/b;->cK()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/c$1;->kb:Lcom/kwad/components/ad/interstitial/e/c;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iget-object v2, v0, Lcom/kwad/components/ad/interstitial/e/c;->eN:Lcom/kwad/sdk/core/video/videoview/a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwad/components/ad/interstitial/e/c;->a(ZILcom/kwad/sdk/core/video/videoview/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/e/c$1;->kb:Lcom/kwad/components/ad/interstitial/e/c;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/e/c;->c(Lcom/kwad/components/ad/interstitial/e/c;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/kwad/components/ad/interstitial/e/c$1$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/kwad/components/ad/interstitial/e/c$1$1;-><init>(Lcom/kwad/components/ad/interstitial/e/c$1;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
