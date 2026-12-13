.class final Lcom/kwad/components/core/webview/tachikoma/i$24$1;
.super Lcom/kwad/sdk/core/download/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/core/webview/tachikoma/i$24;->a(Lcom/kwad/sdk/components/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ZC:Lcom/kwad/sdk/components/h;

.field final synthetic ZD:Lcom/kwad/components/core/webview/tachikoma/i$24;


# direct methods
.method constructor <init>(Lcom/kwad/components/core/webview/tachikoma/i$24;Lcom/kwad/sdk/components/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZD:Lcom/kwad/components/core/webview/tachikoma/i$24;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/kwad/sdk/core/download/a/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDownloadFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/components/h;->onDownloadFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDownloadFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/components/h;->onDownloadFinished()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDownloadStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/components/h;->onDownloadStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/components/h;->onIdle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInstalled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/sdk/components/h;->onInstalled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPaused(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/kwad/sdk/components/h;->onPaused(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onProgressUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/core/webview/tachikoma/i$24$1;->ZC:Lcom/kwad/sdk/components/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/kwad/sdk/components/h;->onProgressUpdate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
