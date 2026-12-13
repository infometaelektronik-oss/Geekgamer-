.class public Lcom/ss/android/socialbase/downloader/impls/rh;
.super Lcom/ss/android/socialbase/downloader/downloader/ok;

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field private static final n:Ljava/lang/String; = "rh"


# instance fields
.field private h:Lcom/ss/android/socialbase/downloader/downloader/rh;

.field private kf:Lcom/ss/android/socialbase/downloader/downloader/q;

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/downloader/ok;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->p:I

    .line 6
    .line 7
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->ok:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->ok:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->ok:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb()Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v0, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/ss/android/socialbase/downloader/model/DownloadTask;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    :try_start_3
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/model/ok;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v4, v3}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Lcom/ss/android/socialbase/downloader/model/ok;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v3

    .line 76
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    sget-object v1, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "resumePendingTaskForIndependent failed"

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "tryDownload aidlService == null:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/ok;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1, p0}, Lcom/ss/android/socialbase/downloader/impls/rh;->startService(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/rh;->h()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/model/ok;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->ok(Lcom/ss/android/socialbase/downloader/model/ok;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method public bl(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok()Lcom/ss/android/socialbase/downloader/downloader/s;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok(IZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb()Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public ok(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "fix_downloader_db_sigbus"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    const-string v0, "downloader process sync database on main process!"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "fix_sigbus_downloader_db"

    const/4 v0, 0x1

    .line 3
    invoke-static {p1, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;Z)V

    .line 4
    :cond_0
    sget-object p1, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    const-string v0, "onBind IndependentDownloadBinder"

    invoke-static {p1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/ss/android/socialbase/downloader/impls/z;

    invoke-direct {p1}, Lcom/ss/android/socialbase/downloader/impls/z;-><init>()V

    return-object p1
.end method

.method public ok(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 8
    iput p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->p:I

    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->j(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/downloader/rh;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->h:Lcom/ss/android/socialbase/downloader/downloader/rh;

    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->h:Lcom/ss/android/socialbase/downloader/downloader/rh;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/ss/android/socialbase/downloader/downloader/rh;->p()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onServiceConnected "

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/ss/android/socialbase/downloader/downloader/q$ok;->ok(Landroid/os/IBinder;)Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->h:Lcom/ss/android/socialbase/downloader/downloader/rh;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p2}, Lcom/ss/android/socialbase/downloader/downloader/rh;->ok(Landroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "onServiceConnected aidlService!=null"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " pendingTasks.size:"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->ok:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/s;->ok()Lcom/ss/android/socialbase/downloader/downloader/s;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/downloader/s;->a()V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->a:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->s:Z

    .line 78
    .line 79
    iget p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->p:I

    .line 80
    .line 81
    const/4 p2, -0x1

    .line 82
    if-eq p1, p2, :cond_2

    .line 83
    .line 84
    :try_start_0
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 85
    .line 86
    invoke-interface {p2, p1}, Lcom/ss/android/socialbase/downloader/downloader/q;->j(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/rh;->h()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected "

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->a:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->h:Lcom/ss/android/socialbase/downloader/downloader/rh;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/ss/android/socialbase/downloader/downloader/rh;->p()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public startService()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/rh;->kf:Lcom/ss/android/socialbase/downloader/downloader/q;

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p0}, Lcom/ss/android/socialbase/downloader/impls/rh;->startService(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public startService(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    const-string v1, "bindService"

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/IndependentProcessDownloadService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->ok()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "fix_downloader_db_sigbus"

    .line 4
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v2

    const-string v3, "fix_sigbus_downloader_db"

    invoke-virtual {v2, v3}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    if-eqz p2, :cond_1

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 6
    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public stopService(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/impls/rh;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "stopService"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/downloader/ok;->a:Z

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/ss/android/socialbase/downloader/downloader/IndependentProcessDownloadService;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
