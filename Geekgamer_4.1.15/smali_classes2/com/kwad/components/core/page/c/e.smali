.class public final Lcom/kwad/components/core/page/c/e;
.super Lcom/kwad/components/core/page/c/c;
.source "SourceFile"


# instance fields
.field private mPlayModule:Lcom/kwad/components/core/page/d/a;

.field private mVideoPlayStateListener:Lcom/kwad/components/core/video/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/kwad/components/core/page/c/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/kwad/components/core/page/c/e$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/kwad/components/core/page/c/e$1;-><init>(Lcom/kwad/components/core/page/c/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/kwad/components/core/page/c/e;->mVideoPlayStateListener:Lcom/kwad/components/core/video/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final aj()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/components/core/page/c/c;->aj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/page/c/c;->OA:Lcom/kwad/components/core/page/c/d;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/kwad/components/core/page/c/d;->mPlayModule:Lcom/kwad/components/core/page/d/a;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/kwad/components/core/page/c/e;->mPlayModule:Lcom/kwad/components/core/page/d/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/kwad/components/core/page/c/e;->mVideoPlayStateListener:Lcom/kwad/components/core/video/k;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/page/d/a;->a(Lcom/kwad/components/core/video/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onUnbind()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/kwad/sdk/mvp/Presenter;->onUnbind()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/kwad/components/core/page/c/e;->mPlayModule:Lcom/kwad/components/core/page/d/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/kwad/components/core/page/c/e;->mVideoPlayStateListener:Lcom/kwad/components/core/video/k;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/kwad/components/core/page/d/a;->b(Lcom/kwad/components/core/video/k;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
