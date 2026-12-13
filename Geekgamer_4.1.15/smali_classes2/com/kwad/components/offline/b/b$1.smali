.class final Lcom/kwad/components/offline/b/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/offline/api/InitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/offline/b/b;->a(Landroid/content/Context;Lcom/kwad/components/offline/api/obiwan/IObiwanOfflineCompo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acL:Lcom/kwad/components/offline/api/obiwan/IObiwanOfflineCompo;

.field final synthetic acM:Lcom/kwad/components/offline/b/b;


# direct methods
.method constructor <init>(Lcom/kwad/components/offline/b/b;Lcom/kwad/components/offline/api/obiwan/IObiwanOfflineCompo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/offline/b/b$1;->acM:Lcom/kwad/components/offline/b/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/offline/b/b$1;->acL:Lcom/kwad/components/offline/api/obiwan/IObiwanOfflineCompo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kwad/components/offline/b/b$1;->acM:Lcom/kwad/components/offline/b/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/kwad/components/offline/b/b;->a(Lcom/kwad/components/offline/b/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Z)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Lcom/kwad/components/offline/b/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/offline/b/b$1;->acL:Lcom/kwad/components/offline/api/obiwan/IObiwanOfflineCompo;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/kwad/components/offline/b/a;-><init>(Lcom/kwad/components/offline/api/obiwan/IObiwanOfflineCompo;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/kwad/components/core/n/a/c/a;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/kwad/sdk/components/c;->a(Ljava/lang/Class;Lcom/kwad/sdk/components/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/kwad/components/offline/b/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/kwad/components/offline/b/a;->getLog()Lcom/kwad/components/offline/api/obiwan/IObiwanLogcat;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/kwad/components/offline/b/c;-><init>(Lcom/kwad/components/offline/api/obiwan/IObiwanLogcat;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/kwad/sdk/core/e/c;->a(Lcom/kwad/sdk/core/e/a/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kwad/components/offline/b/b$1;->acM:Lcom/kwad/components/offline/b/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/kwad/components/offline/b/b;->a(Lcom/kwad/components/offline/b/b;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/kwad/components/offline/b/b$1$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/kwad/components/offline/b/b$1$1;-><init>(Lcom/kwad/components/offline/b/b$1;Lcom/kwad/components/offline/b/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/kwad/components/core/request/g;->b(Lcom/kwad/components/core/request/g$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    invoke-static {p1}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
