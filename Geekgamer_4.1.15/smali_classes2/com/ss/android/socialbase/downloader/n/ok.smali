.class public Lcom/ss/android/socialbase/downloader/n/ok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/n/a;


# instance fields
.field private final a:I

.field private final bl:I

.field private h:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private i:I

.field private volatile j:Z

.field private k:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private kf:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private final n:Ljava/lang/Object;

.field private final ok:Ljava/io/InputStream;

.field private p:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private q:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private r:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private volatile rh:Ljava/lang/Throwable;

.field private final s:Ljava/lang/Object;

.field private volatile t:Ljava/util/concurrent/Future;

.field private final x:Ljava/lang/Runnable;

.field private volatile z:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;II)V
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
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->s:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->n:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/ss/android/socialbase/downloader/n/ok$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/n/ok$1;-><init>(Lcom/ss/android/socialbase/downloader/n/ok;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->x:Ljava/lang/Runnable;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->ok:Ljava/io/InputStream;

    .line 26
    .line 27
    iput p2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->a:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    if-ge p3, p1, :cond_0

    .line 31
    .line 32
    :goto_0
    move p3, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/16 p1, 0x40

    .line 35
    .line 36
    if-le p3, p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    iput p3, p0, Lcom/ss/android/socialbase/downloader/n/ok;->bl:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/n/ok;->bl()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic a(Lcom/ss/android/socialbase/downloader/n/ok;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->ok:Ljava/io/InputStream;

    return-object p0
.end method

.method private a(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->s:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    if-nez v1, :cond_0

    .line 12
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 13
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->s:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, v1, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 15
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 16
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

.method static synthetic bl(Lcom/ss/android/socialbase/downloader/n/ok;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->n:Ljava/lang/Object;

    return-object p0
.end method

.method private bl()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->x()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->x:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->t:Ljava/util/concurrent/Future;

    return-void
.end method

.method private bl(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->n:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->k:Lcom/ss/android/socialbase/downloader/kf/ok;

    if-nez v1, :cond_0

    .line 6
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->k:Lcom/ss/android/socialbase/downloader/kf/ok;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->q:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 7
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, v1, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 9
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->k:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 10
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

.method private kf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->rh:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/ss/android/socialbase/downloader/kf/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 10
    .line 11
    const/16 v1, 0x42c

    .line 12
    .line 13
    const-string v2, "async reader closed!"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    const-string v1, "async_read"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 25
    .line 26
    const/16 v1, 0x42d

    .line 27
    .line 28
    const-string v2, "async reader terminated!"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private n()Lcom/ss/android/socialbase/downloader/kf/ok;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->r:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->r:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->n:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->q:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    :cond_1
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->z:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/n/ok;->kf()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->n:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->q:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_3
    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 37
    .line 38
    iput-object v3, p0, Lcom/ss/android/socialbase/downloader/n/ok;->r:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->k:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->q:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 43
    .line 44
    iput-object v1, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v2

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/n/ok;)Lcom/ss/android/socialbase/downloader/kf/ok;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/n/ok;->s()Lcom/ss/android/socialbase/downloader/kf/ok;

    move-result-object p0

    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/n/ok;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->rh:Ljava/lang/Throwable;

    return-object p1
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/n/ok;Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/n/ok;->bl(Lcom/ss/android/socialbase/downloader/kf/ok;)V

    return-void
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/n/ok;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->z:Z

    return p1
.end method

.method private s()Lcom/ss/android/socialbase/downloader/kf/ok;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->p:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->j:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 11
    .line 12
    iput-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->p:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/ss/android/socialbase/downloader/kf/i;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/kf/i;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->s:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->j:Z

    .line 29
    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget v3, p0, Lcom/ss/android/socialbase/downloader/n/ok;->i:I

    .line 37
    .line 38
    iget v4, p0, Lcom/ss/android/socialbase/downloader/n/ok;->bl:I

    .line 39
    .line 40
    if-ge v3, v4, :cond_2

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    iput v3, p0, Lcom/ss/android/socialbase/downloader/n/ok;->i:I

    .line 45
    .line 46
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 47
    .line 48
    iget v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->a:I

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/kf/ok;-><init>(I)V

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :cond_2
    :goto_0
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->s:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->j:Z

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/i;

    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/kf/i;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_4
    iget-object v3, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/ss/android/socialbase/downloader/n/ok;->p:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->h:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 82
    .line 83
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->kf:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 84
    .line 85
    iput-object v1, v2, Lcom/ss/android/socialbase/downloader/kf/ok;->s:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-object v2

    .line 89
    :cond_5
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/i;

    .line 90
    .line 91
    const-string v2, ""

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/kf/i;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->s:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    iput-boolean v1, p0, Lcom/ss/android/socialbase/downloader/n/ok;->j:Z

    .line 4
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/ok;->s:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->t:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    .line 7
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/n/ok;->t:Ljava/util/concurrent/Future;

    :cond_0
    return-void

    :catchall_1
    move-exception v1

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public ok()Lcom/ss/android/socialbase/downloader/kf/ok;
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/n/ok;->n()Lcom/ss/android/socialbase/downloader/kf/ok;

    move-result-object v0

    return-object v0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/n/ok;->a(Lcom/ss/android/socialbase/downloader/kf/ok;)V

    return-void
.end method
