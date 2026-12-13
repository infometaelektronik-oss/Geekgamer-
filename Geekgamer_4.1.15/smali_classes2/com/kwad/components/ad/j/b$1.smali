.class final Lcom/kwad/components/ad/j/b$1;
.super Lcom/kwad/components/core/video/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwad/components/ad/j/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hv:Lcom/kwad/components/ad/j/b;


# direct methods
.method constructor <init>(Lcom/kwad/components/ad/j/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/ad/j/b$1;->Hv:Lcom/kwad/components/ad/j/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/kwad/components/core/video/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMediaPlayCompleted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kwad/components/ad/j/b$1;->Hv:Lcom/kwad/components/ad/j/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/kwad/components/ad/j/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/kwad/sdk/core/response/model/AdTemplate;->setmCurPlayTime(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onMediaPlayError(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/kwad/components/core/video/l;->onMediaPlayError(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/kwad/components/ad/j/b$1;->Hv:Lcom/kwad/components/ad/j/b;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/kwad/components/ad/j/b;->a(Lcom/kwad/components/ad/j/b;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/kwad/sdk/core/config/d;->Cv()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/kwad/components/ad/j/b$1;->Hv:Lcom/kwad/components/ad/j/b;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/kwad/components/ad/j/b;->b(Lcom/kwad/components/ad/j/b;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/kwad/components/ad/j/b$1;->Hv:Lcom/kwad/components/ad/j/b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/kwad/components/ad/j/b;->b(Lcom/kwad/components/ad/j/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onMediaPlayProgress(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/kwad/components/ad/j/b$1;->Hv:Lcom/kwad/components/ad/j/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/kwad/components/ad/j/a;->mAdTemplate:Lcom/kwad/sdk/core/response/model/AdTemplate;

    .line 4
    .line 5
    invoke-virtual {p1, p3, p4}, Lcom/kwad/sdk/core/response/model/AdTemplate;->setmCurPlayTime(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
