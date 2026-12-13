.class final Lcom/kwad/components/ad/interstitial/aggregate/b$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/ad/interstitial/aggregate/ViewPagerIndicator$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/interstitial/aggregate/b;->ct()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic iG:Lcom/kwad/components/ad/interstitial/aggregate/b;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/interstitial/aggregate/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$7;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cw()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$7;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/kwad/components/ad/interstitial/aggregate/b;->a(Lcom/kwad/components/ad/interstitial/aggregate/b;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$7;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->m(Lcom/kwad/components/ad/interstitial/aggregate/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$7;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->n(Lcom/kwad/components/ad/interstitial/aggregate/b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$7;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->o(Lcom/kwad/components/ad/interstitial/aggregate/b;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/kwad/components/ad/interstitial/aggregate/b$7;->iG:Lcom/kwad/components/ad/interstitial/aggregate/b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/kwad/components/ad/interstitial/aggregate/b;->a(Lcom/kwad/components/ad/interstitial/aggregate/b;)Lcom/kwad/components/ad/interstitial/aggregate/TransViewPager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Lcom/kwad/sdk/widget/d;->setScrollable(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
