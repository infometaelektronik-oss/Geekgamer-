.class public Lcom/ss/android/socialbase/downloader/downloader/s;
.super Ljava/lang/Object;


# static fields
.field private static volatile ok:Lcom/ss/android/socialbase/downloader/downloader/s;


# instance fields
.field private volatile a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private bl:Landroid/os/Handler;

.field private volatile s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/er;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->bl:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method private a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/downloader/z;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedIndependentProcess()Z

    move-result v0

    .line 18
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->ok()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v0, v3

    .line 19
    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(I)I

    move-result v2

    const/4 v4, 0x0

    if-ltz v2, :cond_7

    if-eq v2, v0, :cond_7

    if-ne v2, v3, :cond_5

    .line 20
    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->ok()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(I)V

    .line 22
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 23
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 24
    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result p1

    if-le p1, v3, :cond_7

    .line 25
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->q(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 27
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    invoke-interface {v2, v5, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(ILjava/util/List;)V

    goto :goto_0

    .line 28
    :cond_5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->ok()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 29
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(I)V

    .line 30
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->q(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 31
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 32
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    invoke-interface {v2, v5, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(ILjava/util/List;)V

    goto :goto_0

    .line 33
    :cond_6
    invoke-virtual {p1, v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->setNeedDelayForCacheSync(Z)V

    .line 34
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-interface {p1, v3, v2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :catchall_0
    :cond_7
    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result p1

    if-ne v0, v3, :cond_8

    move v1, v3

    goto :goto_1

    :cond_8
    move v1, v4

    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(IZ)V

    if-ne v0, v3, :cond_9

    goto :goto_2

    :cond_9
    move v3, v4

    .line 36
    :goto_2
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    return-object p1
.end method

.method public static ok()Lcom/ss/android/socialbase/downloader/downloader/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/s;->ok:Lcom/ss/android/socialbase/downloader/downloader/s;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/s;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/s;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/downloader/s;-><init>()V

    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/s;->ok:Lcom/ss/android/socialbase/downloader/downloader/s;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/s;->ok:Lcom/ss/android/socialbase/downloader/downloader/s;

    return-object v0
.end method

.method private ok(Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v1, :cond_0

    .line 36
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 37
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-virtual {p3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz p2, :cond_2

    .line 39
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 40
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-virtual {p3, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 41
    :goto_2
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 42
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    .line 43
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 44
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(I)I
    .locals 1

    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 14
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 39
    :cond_0
    invoke-interface {p2, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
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

    .line 40
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 42
    invoke-interface {v1, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    .line 43
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 44
    invoke-interface {v3, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 45
    :cond_1
    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/er;

    if-eqz v2, :cond_0

    .line 9
    invoke-interface {v2}, Lcom/ss/android/socialbase/downloader/depend/er;->ok()V

    goto :goto_0

    .line 10
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V
    .locals 6

    .line 50
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V

    return-void
.end method

.method public declared-synchronized a(IZ)V
    .locals 1

    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->a:Landroid/util/SparseArray;

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/ss/android/socialbase/downloader/depend/er;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/ss/android/socialbase/downloader/depend/r;)V
    .locals 0

    .line 52
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->a(Lcom/ss/android/socialbase/downloader/depend/r;)V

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

    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p1

    return-object p1
.end method

.method public bl(Ljava/lang/String;)Ljava/util/List;
    .locals 4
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

    .line 19
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    .line 22
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 23
    invoke-interface {v3, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 24
    :cond_1
    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bl()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok()V

    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok()V

    :cond_1
    return-void
.end method

.method public bl(IZ)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->ok()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/high16 v0, 0x800000

    .line 3
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IZ)V

    .line 6
    :cond_0
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IZ)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IZ)V

    .line 10
    :cond_2
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IZ)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IZ)V

    .line 14
    :cond_4
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p2

    const/4 v0, 0x2

    invoke-interface {p2, v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->s(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->r(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->r(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public j(I)Lcom/ss/android/socialbase/downloader/depend/ep;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->x(I)Lcom/ss/android/socialbase/downloader/depend/ep;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public k(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->h(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public kf(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(I)V

    return-void
.end method

.method public kf()Z
    .locals 2

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/downloader/z;->n()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public n()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 9
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/downloader/z;->s()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 13
    invoke-interface {v3}, Lcom/ss/android/socialbase/downloader/downloader/z;->s()Ljava/util/List;

    move-result-object v2

    .line 14
    :cond_1
    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;)Ljava/util/List;
    .locals 4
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
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    .line 6
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-interface {v3, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 8
    :cond_1
    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public n(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(I)Z

    move-result p1

    return p1
.end method

.method public ok(I)I
    .locals 2

    .line 23
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->qx()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/downloader/z;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->z(I)I

    move-result p1

    return p1

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->a(I)I

    move-result p1

    return p1
.end method

.method public ok(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 27
    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public ok(Ljava/lang/String;)Ljava/util/List;
    .locals 2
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

    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 29
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method public ok(IJ)V
    .locals 1

    .line 61
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IJ)V

    return-void
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V
    .locals 6

    .line 49
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    move v2, v1

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;Z)V

    return-void
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;ZZ)V
    .locals 7

    .line 51
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(IILcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/constants/kf;ZZ)V

    return-void
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/depend/ep;)V
    .locals 1

    .line 32
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(ILcom/ss/android/socialbase/downloader/depend/ep;)V

    return-void
.end method

.method public ok(IZ)V
    .locals 2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/s;->a(IZ)V

    .line 15
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->qx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/downloader/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->bl(IZ)V

    .line 17
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->ok()Z

    move-result p2

    if-nez p2, :cond_1

    .line 18
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/ss/android/socialbase/downloader/impls/DownloadHandleService;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.ss.android.downloader.action.PROCESS_NOTIFY"

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_download_id"

    .line 20
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/er;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {p1}, Lcom/ss/android/socialbase/downloader/depend/er;->ok()V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/z;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/ss/android/socialbase/downloader/depend/er;->ok()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->s:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/depend/r;)V
    .locals 0

    .line 60
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/depend/r;)V

    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 5

    .line 55
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getMonitorDepend()Lcom/ss/android/socialbase/downloader/depend/y;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v1

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v3, 0x3eb

    const-string v4, "tryDownload but getDownloadHandler failed"

    invoke-direct {v2, v3, v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, v2, p1}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/depend/y;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V

    :cond_1
    return-void

    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->isNeedDelayForCacheSync()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 58
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/s;->bl:Landroid/os/Handler;

    new-instance v2, Lcom/ss/android/socialbase/downloader/downloader/s$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s$1;-><init>(Lcom/ss/android/socialbase/downloader/downloader/s;Lcom/ss/android/socialbase/downloader/downloader/z;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    :goto_1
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

    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    .line 47
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 54
    :cond_1
    invoke-interface {v1, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result p1

    return p1
.end method

.method public p(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->n(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public q(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->kf(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public r(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->p(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public rh(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->k(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s(Ljava/lang/String;)Ljava/util/List;
    .locals 4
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

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 8
    invoke-interface {v1, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->s(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 10
    invoke-interface {v3, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->s(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 11
    :cond_1
    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(Ljava/util/List;Ljava/util/List;Landroid/util/SparseArray;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public s(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(I)V

    return-void
.end method

.method public s(IZ)V
    .locals 1

    .line 3
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/z;->a(IZ)V

    return-void
.end method

.method public s()Z
    .locals 1

    .line 5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->wv()Z

    move-result v0

    return v0
.end method

.method public t(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->j(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public td(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->zz(I)Lcom/ss/android/socialbase/downloader/depend/IDownloadFileUriProvider;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public x(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/downloader/s;->a(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->startService()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public z(I)Lcom/ss/android/socialbase/downloader/depend/v;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->bl(I)Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/z;->td(I)Lcom/ss/android/socialbase/downloader/depend/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
