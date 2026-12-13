.class final Lcom/kwad/sdk/k$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/components/core/request/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/sdk/k;->zl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic akZ:Lcom/kwad/sdk/k;


# direct methods
.method constructor <init>(Lcom/kwad/sdk/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kwad/sdk/k$4;->akZ:Lcom/kwad/sdk/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lcom/kwad/sdk/core/response/model/SdkConfigData;)V
    .locals 2
    .param p1    # Lcom/kwad/sdk/core/response/model/SdkConfigData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "KSAdSDK"

    .line 2
    .line 3
    const-string v1, "onConfigRefresh()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/kwad/sdk/k$4;->akZ:Lcom/kwad/sdk/k;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/kwad/sdk/k;->a(Lcom/kwad/sdk/k;Lcom/kwad/sdk/core/response/model/SdkConfigData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lcom/kwad/components/core/d/a;->reportSdkCaughtException(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final qv()V
    .locals 2

    .line 1
    const-string v0, "KSAdSDK"

    .line 2
    .line 3
    const-string v1, "onCacheLoaded()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/kwad/sdk/core/e/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwad/sdk/k$4;->akZ:Lcom/kwad/sdk/k;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/kwad/sdk/k;->a(Lcom/kwad/sdk/k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
