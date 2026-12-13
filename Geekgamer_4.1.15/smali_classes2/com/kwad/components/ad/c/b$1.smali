.class final Lcom/kwad/components/ad/c/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kwad/sdk/export/proxy/AdHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwad/components/ad/c/b;->a(Lcom/kwad/sdk/core/response/model/AdTemplate;ZLcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;Lcom/kwad/components/ad/c/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private bF:Z

.field final synthetic bG:J

.field final synthetic bH:Lcom/kwad/components/ad/c/a;

.field final synthetic bI:Lcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;


# direct methods
.method constructor <init>(JLcom/kwad/components/ad/c/a;Lcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/kwad/components/ad/c/b$1;->bG:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/kwad/components/ad/c/b$1;->bH:Lcom/kwad/components/ad/c/a;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/kwad/components/ad/c/b$1;->bI:Lcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/kwad/components/ad/c/b$1;->bF:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onReadProgress(JJ)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/kwad/components/ad/c/b$1;->bG:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    cmp-long p1, p1, p3

    .line 9
    .line 10
    if-ltz p1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/kwad/components/ad/c/b$1;->bF:Z

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/kwad/components/ad/c/b$1;->bF:Z

    .line 18
    .line 19
    iget-object p2, p0, Lcom/kwad/components/ad/c/b$1;->bH:Lcom/kwad/components/ad/c/a;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/kwad/components/ad/c/b;->b(Lcom/kwad/components/ad/c/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/kwad/components/ad/c/b$1;->bI:Lcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/kwad/sdk/core/response/model/AdVideoPreCacheConfig;->isContinueLoadingAll()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    return v1
.end method

.method public final onResponseEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResponseStart()V
    .locals 0

    .line 1
    return-void
.end method
