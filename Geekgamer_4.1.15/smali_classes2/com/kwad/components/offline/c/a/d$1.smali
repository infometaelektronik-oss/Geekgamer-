.class final Lcom/kwad/components/offline/c/a/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/components/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/offline/c/a/d;->addLoadStatusListener(Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

.field final synthetic adn:Lcom/kwad/components/offline/c/a/d;


# direct methods
.method constructor <init>(Lcom/kwad/components/offline/c/a/d;Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/offline/c/a/d$1;->adn:Lcom/kwad/components/offline/c/a/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDownloadFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;->onDownloadFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDownloadFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;->onDownloadFinished()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDownloadStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;->onDownloadStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;->onIdle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInstalled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;->onInstalled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPaused(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;->onPaused(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onProgressUpdate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/c/a/d$1;->adm:Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/kwad/components/offline/api/tk/IOfflineApkLoadStatusListener;->onProgressUpdate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
