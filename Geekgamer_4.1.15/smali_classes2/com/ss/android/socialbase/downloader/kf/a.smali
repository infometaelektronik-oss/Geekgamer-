.class Lcom/ss/android/socialbase/downloader/kf/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/kf/bl;
.implements Lcom/ss/android/socialbase/downloader/kf/n;
.implements Lcom/ss/android/socialbase/downloader/kf/s;


# instance fields
.field private final a:I

.field private final bl:Ljava/lang/Object;

.field private h:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private volatile k:Z

.field private kf:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private n:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private final ok:I

.field private p:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private q:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private r:I

.field private final s:Ljava/lang/Object;


# direct methods
.method constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->bl:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->s:Ljava/lang/Object;

    .line 17
    .line 18
    const/16 v0, 0x40

    .line 19
    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    :cond_0
    const/16 v0, 0x2000

    .line 24
    .line 25
    if-ge p2, v0, :cond_1

    .line 26
    .line 27
    move p2, v0

    .line 28
    :cond_1
    iput p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->ok:I

    .line 29
    .line 30
    iput p2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->a:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Lcom/ss/android/socialbase/downloader/kf/ok;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->bl:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->k:Z

    if-nez v1, :cond_4

    .line 3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->n:Lcom/ss/android/socialbase/downloader/kf/ok;

    if-nez v1, :cond_2

    .line 4
    iget v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->r:I

    iget v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->ok:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 5
    iput v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->r:I

    .line 6
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/ok;

    iget v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->a:I

    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/kf/ok;-><init>(I)V

    .line 7
    monitor-exit v0

    return-object v1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->bl:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 9
    iget-boolean v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->k:Z

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->n:Lcom/ss/android/socialbase/downloader/kf/ok;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/i;

    const-string v2, "obtain"

    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/kf/i;-><init>(Ljava/lang/String;)V

    throw v1

    .line 12
    :cond_2
    :goto_0
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->n:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 13
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    .line 14
    iput-object v3, p0, Lcom/ss/android/socialbase/downloader/kf/a;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 15
    :cond_3
    iput-object v3, v1, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 16
    monitor-exit v0

    return-object v1

    .line 17
    :cond_4
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/i;

    const-string v2, "obtain"

    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/kf/i;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 2
    .param p1    # Lcom/ss/android/socialbase/downloader/kf/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 19
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->p:Lcom/ss/android/socialbase/downloader/kf/ok;

    if-nez v1, :cond_0

    .line 21
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->p:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 22
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->s:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, v1, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 24
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->p:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 25
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bl()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->bl:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->bl:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->s:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->s:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    throw v1
.end method

.method public ok()Lcom/ss/android/socialbase/downloader/kf/ok;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->q:Lcom/ss/android/socialbase/downloader/kf/ok;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->q:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 3
    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    :goto_0
    if-nez v2, :cond_2

    .line 6
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->k:Z

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->s:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 8
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/a;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/i;

    const-string v2, "read"

    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/kf/i;-><init>(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_2
    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object v3, p0, Lcom/ss/android/socialbase/downloader/kf/a;->q:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 11
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->p:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 12
    iput-object v1, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 13
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 2
    .param p1    # Lcom/ss/android/socialbase/downloader/kf/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/a;->bl:Ljava/lang/Object;

    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    if-nez v1, :cond_0

    .line 17
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->n:Lcom/ss/android/socialbase/downloader/kf/ok;

    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, v1, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 19
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 20
    :goto_0
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/a;->bl:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 21
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
