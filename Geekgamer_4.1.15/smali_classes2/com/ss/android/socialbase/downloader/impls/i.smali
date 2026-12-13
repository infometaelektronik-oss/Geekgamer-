.class public Lcom/ss/android/socialbase/downloader/impls/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/z;


# instance fields
.field private final a:Lcom/ss/android/socialbase/downloader/downloader/k;

.field private final bl:Lcom/ss/android/socialbase/downloader/downloader/t;

.field private final ok:Lcom/ss/android/socialbase/downloader/impls/ok;

.field private final s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/ss/android/socialbase/downloader/impls/i;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb()Lcom/ss/android/socialbase/downloader/impls/ok;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 4
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->m()Lcom/ss/android/socialbase/downloader/downloader/k;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ep()Lcom/ss/android/socialbase/downloader/downloader/t;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->vz()Lcom/ss/android/socialbase/downloader/downloader/t;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 7
    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object p1

    const-string v0, "service_alive"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/impls/i;->s:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 0

    .line 7
    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/i;->p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V

    :cond_0
    return-void
.end method

.method public a(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/a;",
            ">;)V"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/k;->a(ILjava/util/List;)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/impls/ok;->a(IZ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method public a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/t;->bl(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/t;->a()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->rh(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bl(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bl(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->kf(I)Z

    :cond_0
    return-void
.end method

.method public bl(IZ)V
    .locals 1

    .line 6
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok()Lcom/ss/android/socialbase/downloader/downloader/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(IZ)V

    return-void
.end method

.method public bl()Z
    .locals 1

    .line 5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->wv()Z

    move-result v0

    return v0
.end method

.method public bl(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result p1

    return p1
.end method

.method public h()Z
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/t;->ok()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public h(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->kf(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->r(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->z(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public kf(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->s(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result p1

    return p1
.end method

.method public kf()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl()V

    return-void
.end method

.method public n(I)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->a(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-wide v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    :goto_0
    return-wide v1
.end method

.method public n(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public n()Z
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/k;->s()Z

    move-result v0

    return v0
.end method

.method public ok(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 11
    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public ok(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ok()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/impls/ok;->a()V

    :cond_0
    return-void
.end method

.method public ok(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->n(I)Z

    :cond_0
    return-void
.end method

.method public ok(II)V
    .locals 2

    .line 33
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/depend/sg;

    if-eqz v1, :cond_0

    .line 37
    invoke-interface {v1, p2, p1}, Lcom/ss/android/socialbase/downloader/depend/sg;->ok(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ok(IIII)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIII)V

    return-void
.end method

.method public ok(IIIJ)V
    .locals 6

    .line 30
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIIJ)V

    return-void
.end method

.method public ok(IIJ)V
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIJ)V

    return-void
.end method

.method public ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V
    .locals 6

    .line 12
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/socialbase/downloader/impls/ok;->a(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V

    :cond_0
    return-void
.end method

.method public ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;ZZ)V
    .locals 7

    .line 14
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;ZZ)V

    :cond_0
    return-void
.end method

.method public ok(IJ)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/impls/ok;->a(IJ)V

    :cond_0
    return-void
.end method

.method public ok(ILandroid/app/Notification;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/t;->ok(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/depend/ep;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(ILcom/ss/android/socialbase/downloader/depend/ep;)V

    :cond_0
    return-void
.end method

.method public ok(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/a;",
            ">;)V"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(ILjava/util/List;)V

    return-void
.end method

.method public ok(IZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(IZ)Z

    :cond_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/sg;)V
    .locals 0

    .line 32
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/depend/sg;)V

    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 5

    .line 24
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/t;->a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getMonitorDepend()Lcom/ss/android/socialbase/downloader/depend/y;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v3, 0x3eb

    const-string v4, "downloadServiceHandler is null"

    invoke-direct {v2, v3, v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, v2, p1}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/depend/y;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/a;)V
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/a;)V

    return-void
.end method

.method public ok(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public ok(ZZ)V
    .locals 0

    .line 22
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/i;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz p1, :cond_0

    .line 23
    invoke-interface {p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/t;->ok(Z)V

    :cond_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x2000000

    .line 17
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/socialbase/downloader/impls/i;->a(IZ)V

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/socialbase/downloader/impls/i;->s(IZ)V

    :cond_2
    :goto_0
    return v0
.end method

.method public p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->s(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public q(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public r(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public rh(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->n(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/k;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public s(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->s(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->h(I)Z

    :cond_0
    return-void
.end method

.method public s(IZ)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/impls/ok;->bl(IZ)V

    :cond_0
    return-void
.end method

.method public startService()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/k;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public td(I)Lcom/ss/android/socialbase/downloader/depend/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->p(I)Lcom/ss/android/socialbase/downloader/depend/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->sg()Lcom/ss/android/socialbase/downloader/depend/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    return-object p1
.end method

.method public x(I)Lcom/ss/android/socialbase/downloader/depend/ep;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->q(I)Lcom/ss/android/socialbase/downloader/depend/ep;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public z(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok()Lcom/ss/android/socialbase/downloader/downloader/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public zz(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/i;->ok:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->k(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
