.class public Lcom/ss/android/socialbase/downloader/impls/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/rh;
.implements Lcom/ss/android/socialbase/downloader/downloader/z;


# static fields
.field private static final ok:Ljava/lang/String; = "t"


# instance fields
.field private volatile a:Lcom/ss/android/socialbase/downloader/downloader/q;

.field private bl:Lcom/ss/android/socialbase/downloader/downloader/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/socialbase/downloader/downloader/t<",
            "Lcom/ss/android/socialbase/downloader/downloader/IndependentProcessDownloadService;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/ss/android/socialbase/downloader/downloader/z;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 10
    .line 11
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->vz()Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/ss/android/socialbase/downloader/downloader/t;->ok(Lcom/ss/android/socialbase/downloader/downloader/rh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/impls/t;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/t;->p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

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

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V
    .locals 7

    .line 19
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/kf;->a:Lcom/ss/android/socialbase/downloader/constants/kf;

    if-ne p4, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {p3, v0}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)Lcom/ss/android/socialbase/downloader/depend/q;

    move-result-object v4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v2, p1

    move v3, p2

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(IILcom/ss/android/socialbase/downloader/depend/q;IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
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

    .line 29
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(ILjava/util/List;)V

    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(ILjava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(IZ)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(IZ)V

    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->a(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz v0, :cond_1

    .line 28
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/t;->bl(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    :cond_1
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

    .line 11
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(Ljava/util/List;)V

    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->a(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 3

    .line 22
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 23
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/t;->ok:Ljava/lang/String;

    const-string v2, "isServiceForeground, aidlService is null"

    invoke-static {v0, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 24
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/t;->ok:Ljava/lang/String;

    const-string v2, "aidlService.isServiceForeground"

    invoke-static {v0, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/q;->kf()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public a(I)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->a(I)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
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

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->bl(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bl(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->bl(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public bl(IZ)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->s(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public bl()Z
    .locals 1

    .line 8
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->wv()Z

    move-result v0

    return v0
.end method

.method public bl(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result p1

    return p1

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public h()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->h(I)Z

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public i(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public j(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->r(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->k(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->k(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public kf(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->kf(I)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public kf()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/z;->kf()V

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/q;->n()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public n(I)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->n(I)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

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

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->s(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public n()Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/z;->n()Z

    move-result v0

    return v0

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/q;->s()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public ok(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 14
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

    .line 10
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public ok()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(II)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-eqz v0, :cond_0

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public ok(IIII)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IIII)V

    goto :goto_0

    .line 58
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(IIII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(IIIJ)V
    .locals 8

    .line 52
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 53
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IIIJ)V

    goto :goto_0

    .line 54
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(IIIJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(IIJ)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IIJ)V

    goto :goto_0

    .line 50
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(IIJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V
    .locals 7

    .line 19
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 20
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/kf;->a:Lcom/ss/android/socialbase/downloader/constants/kf;

    if-ne p4, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {p3, v0}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)Lcom/ss/android/socialbase/downloader/depend/q;

    move-result-object v4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v2, p1

    move v3, p2

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/downloader/q;->a(IILcom/ss/android/socialbase/downloader/depend/q;IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;ZZ)V
    .locals 8

    .line 22
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/kf;->a:Lcom/ss/android/socialbase/downloader/constants/kf;

    if-ne p4, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {p3, v0}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Z)Lcom/ss/android/socialbase/downloader/depend/q;

    move-result-object v4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move v2, p1

    move v3, p2

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(IILcom/ss/android/socialbase/downloader/depend/q;IZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public ok(IJ)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 73
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(IJ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(ILandroid/app/Notification;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 30
    sget-object p1, Lcom/ss/android/socialbase/downloader/impls/t;->ok:Ljava/lang/String;

    const-string p2, "startForeground, aidlService is null"

    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/t;->ok:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aidlService.startForeground, id = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/depend/ep;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-eqz v0, :cond_0

    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-static {p2}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/ep;)Lcom/ss/android/socialbase/downloader/depend/m;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(ILcom/ss/android/socialbase/downloader/depend/m;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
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

    .line 41
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 42
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->a(ILjava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(IZ)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(IZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(Landroid/os/IBinder;)V
    .locals 0

    .line 69
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/downloader/q$ok;->ok(Landroid/os/IBinder;)Lcom/ss/android/socialbase/downloader/downloader/q;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 70
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->ok()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 71
    new-instance p1, Lcom/ss/android/socialbase/downloader/impls/t$1;

    invoke-direct {p1, p0}, Lcom/ss/android/socialbase/downloader/impls/t$1;-><init>(Lcom/ss/android/socialbase/downloader/impls/t;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/impls/t;->ok(Lcom/ss/android/socialbase/downloader/depend/sg;)V

    :cond_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/sg;)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-eqz v0, :cond_0

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/sg;)Lcom/ss/android/socialbase/downloader/depend/em;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Lcom/ss/android/socialbase/downloader/depend/em;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-eqz v0, :cond_1

    .line 40
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/t;->a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    :cond_1
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/a;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Lcom/ss/android/socialbase/downloader/model/a;)V

    goto :goto_0

    .line 46
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Lcom/ss/android/socialbase/downloader/model/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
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

    .line 15
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Ljava/util/List;)V

    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(ZZ)V
    .locals 1

    .line 34
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez p1, :cond_0

    .line 35
    sget-object p1, Lcom/ss/android/socialbase/downloader/impls/t;->ok:Ljava/lang/String;

    const-string p2, "stopForeground, aidlService is null"

    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lcom/ss/android/socialbase/downloader/impls/t;->ok:Ljava/lang/String;

    const-string v0, "aidlService.stopForeground"

    invoke-static {p1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :try_start_0
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result p1

    return p1

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    return-void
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
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->q(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->q(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/t;->ok(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public rh(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->rh(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->rh(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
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

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/z;->s()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/q;->a()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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

    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->s(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->s(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public startService()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->bl:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/t;->startService()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->s:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->t(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->t(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public td(I)Lcom/ss/android/socialbase/downloader/depend/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->td(I)Lcom/ss/android/socialbase/downloader/depend/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/g;)Lcom/ss/android/socialbase/downloader/depend/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public x(I)Lcom/ss/android/socialbase/downloader/depend/ep;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->x(I)Lcom/ss/android/socialbase/downloader/depend/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/m;)Lcom/ss/android/socialbase/downloader/depend/ep;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public z(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok()Lcom/ss/android/socialbase/downloader/downloader/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1
.end method

.method public zz(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/t;->a:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->zz(I)Lcom/ss/android/socialbase/downloader/depend/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/h;)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method
