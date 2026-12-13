.class final Lcom/kwad/components/offline/a/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/offline/api/InitCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/offline/a/b;->a(Landroid/content/Context;Lcom/kwad/components/offline/api/adLive/IAdLiveOfflineCompo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acA:Lcom/kwad/components/offline/a/b;

.field final synthetic acz:Lcom/kwad/components/offline/api/adLive/IAdLiveOfflineCompo;


# direct methods
.method constructor <init>(Lcom/kwad/components/offline/a/b;Lcom/kwad/components/offline/api/adLive/IAdLiveOfflineCompo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/components/offline/a/b$1;->acA:Lcom/kwad/components/offline/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kwad/components/offline/a/b$1;->acz:Lcom/kwad/components/offline/api/adLive/IAdLiveOfflineCompo;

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
    iget-object v0, p0, Lcom/kwad/components/offline/a/b$1;->acA:Lcom/kwad/components/offline/a/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/kwad/components/offline/a/b;->a(Lcom/kwad/components/offline/a/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Z)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Lcom/kwad/components/offline/a/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kwad/components/offline/a/b$1;->acz:Lcom/kwad/components/offline/api/adLive/IAdLiveOfflineCompo;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/kwad/components/offline/a/a;-><init>(Lcom/kwad/components/offline/api/adLive/IAdLiveOfflineCompo;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/kwad/components/core/n/a/a/a;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/kwad/sdk/components/c;->a(Ljava/lang/Class;Lcom/kwad/sdk/components/a;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/kwad/components/offline/a/b$1;->acA:Lcom/kwad/components/offline/a/b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/kwad/components/offline/a/b;->a(Lcom/kwad/components/offline/a/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lcom/kwad/sdk/service/ServiceProvider;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
