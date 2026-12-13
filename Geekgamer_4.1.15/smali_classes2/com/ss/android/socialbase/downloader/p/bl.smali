.class public Lcom/ss/android/socialbase/downloader/p/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/p/kf;
.implements Ljava/lang/Runnable;


# static fields
.field private static final ok:Ljava/lang/String; = "bl"


# instance fields
.field private a:Ljava/util/concurrent/Future;

.field private final bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field private e:J

.field private em:I

.field private ep:Lcom/ss/android/socialbase/downloader/depend/o;

.field private er:Z

.field private fb:Z

.field private final fd:Lcom/ss/android/socialbase/downloader/h/ok;

.field private fl:J

.field private g:Ljava/lang/String;

.field private volatile h:Lcom/ss/android/socialbase/downloader/downloader/n;

.field private i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field private io:Lcom/ss/android/socialbase/downloader/downloader/zz;

.field private j:Z

.field private k:Z

.field private final kf:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/socialbase/downloader/p/a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile kz:I

.field private m:Lcom/ss/android/socialbase/downloader/network/h;

.field private n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile o:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field private p:Z

.field private q:Z

.field private r:Z

.field private volatile rh:Lcom/ss/android/socialbase/downloader/constants/p;

.field private volatile s:Z

.field private volatile sg:Lcom/ss/android/socialbase/downloader/kf/r;

.field private final t:Lcom/ss/android/socialbase/downloader/downloader/k;

.field private final td:Lcom/ss/android/socialbase/downloader/downloader/p;

.field private final u:Lcom/ss/android/socialbase/downloader/downloader/h;

.field private final ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

.field private v:Z

.field private vz:Lcom/ss/android/socialbase/downloader/depend/td;

.field private x:Lcom/ss/android/socialbase/downloader/downloader/p;

.field private y:Lcom/ss/android/socialbase/downloader/network/q;

.field private final z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private zz:Lcom/ss/android/socialbase/downloader/downloader/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->s:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->ok:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kz:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->er:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fb:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->v:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->em:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getChunkStrategy()Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->x:Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getChunkAdjustCalculator()Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->zz:Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getForbiddenHandler()Lcom/ss/android/socialbase/downloader/depend/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ep:Lcom/ss/android/socialbase/downloader/depend/o;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDiskSpaceHandler()Lcom/ss/android/socialbase/downloader/depend/td;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->vz:Lcom/ss/android/socialbase/downloader/depend/td;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->io:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    .line 90
    .line 91
    :goto_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->p()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->m()Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 99
    .line 100
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->em()Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->td:Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 105
    .line 106
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->qu()Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->u:Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 111
    .line 112
    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 113
    .line 114
    invoke-direct {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/kf;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Landroid/os/Handler;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 118
    .line 119
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    const/4 p2, 0x1

    .line 122
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;J)V"
        }
    .end annotation

    .line 11
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result p3

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    .line 12
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/network/ok/ok;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/ok/bl;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 13
    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->m:Lcom/ss/android/socialbase/downloader/network/h;

    .line 14
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p3, p4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setPreconnectLevel(I)V

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->m:Lcom/ss/android/socialbase/downloader/network/h;

    if-nez p3, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fb:Z

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHeadConnectionAvailable()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 16
    :try_start_0
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v0, "net_lib_strategy"

    .line 17
    invoke-virtual {p3, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    move-result p3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v1, "monitor_download_connect"

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move p4, v2

    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 19
    invoke-static {p1, p2, p3, p4, v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/h;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->m:Lcom/ss/android/socialbase/downloader/network/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 20
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setHeadConnectionException(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "clearCurrentDownloadData::"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->s(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->z(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->q:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 63
    .line 64
    const-string v1, ""

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->resetDataForEtagEndure(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private em()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb()Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/impls/ok;->j(I)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private ep()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->ok:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 4
    .line 5
    return-void
.end method

.method private er()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->q:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, v2, :cond_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunkDowngradeRetryUsed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->k:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->j:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    :goto_0
    return v1
.end method

.method private fb()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    iget-object v3, v0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/q/kf;->s(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-wide v3, v1

    .line 17
    :goto_0
    sget-object v5, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v7, "checkSpaceOverflowInProgress: available = "

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(J)D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v7, "MB"

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    cmp-long v6, v3, v1

    .line 49
    .line 50
    if-lez v6, :cond_1

    .line 51
    .line 52
    iget-object v6, v0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    iget-object v6, v0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    sub-long/2addr v8, v10

    .line 65
    cmp-long v6, v3, v8

    .line 66
    .line 67
    if-gez v6, :cond_1

    .line 68
    .line 69
    iget-object v6, v0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-static {v6}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string v10, "space_fill_min_keep_mb"

    .line 80
    .line 81
    const/16 v11, 0x64

    .line 82
    .line 83
    invoke-virtual {v6, v10, v11}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-lez v6, :cond_1

    .line 88
    .line 89
    int-to-long v10, v6

    .line 90
    const-wide/32 v12, 0x100000

    .line 91
    .line 92
    .line 93
    mul-long/2addr v10, v12

    .line 94
    sub-long v10, v3, v10

    .line 95
    .line 96
    new-instance v14, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v15, "checkSpaceOverflowInProgress: minKeep  = "

    .line 102
    .line 103
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, "MB, canDownload = "

    .line 110
    .line 111
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v11}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(J)D

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v5, v6}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    cmp-long v5, v10, v1

    .line 132
    .line 133
    if-lez v5, :cond_0

    .line 134
    .line 135
    iget-object v1, v0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    const-wide/32 v3, 0x100000

    .line 142
    .line 143
    .line 144
    add-long/2addr v10, v3

    .line 145
    add-long/2addr v1, v10

    .line 146
    iput-wide v1, v0, Lcom/ss/android/socialbase/downloader/p/bl;->fl:J

    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    iput-wide v1, v0, Lcom/ss/android/socialbase/downloader/p/bl;->fl:J

    .line 150
    .line 151
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/s;

    .line 152
    .line 153
    invoke-direct {v1, v3, v4, v8, v9}, Lcom/ss/android/socialbase/downloader/exception/s;-><init>(JJ)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_1
    iput-wide v1, v0, Lcom/ss/android/socialbase/downloader/p/bl;->fl:J

    .line 158
    .line 159
    return-void
.end method

.method private fd()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/ss/android/socialbase/downloader/p/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/p/a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v1, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "cancelAllChunkRunnable: "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private fl()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->kf(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sget-object v4, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "checkTaskCanResume: offset = "

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v6, ", curBytes = "

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v4, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCurBytes(J)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->q:Z

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->v:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, "checkTaskCanResume: deleteAllDownloadFiles"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->s(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->z(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isOnlyWifi()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/kf;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v1, v2, v3

    .line 29
    .line 30
    const-string v1, "download task need permission:%s"

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v2, 0x3fb

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/exception/kf;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDownloadWithWifiValid()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isPauseReserveWithWifiValid()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/n;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/exception/n;-><init>()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_3
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/bl;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/exception/bl;-><init>()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method private i()V
    .locals 7

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "endDownloadRunnable::runStatus="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 26
    .line 27
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 34
    .line 35
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v3

    .line 42
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->o()Z

    .line 43
    .line 44
    .line 45
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    move v4, v3

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v1

    .line 49
    instance-of v4, v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 54
    .line 55
    check-cast v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 62
    .line 63
    new-instance v5, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 64
    .line 65
    const/16 v6, 0x416

    .line 66
    .line 67
    invoke-direct {v5, v6, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    move v1, v2

    .line 74
    move v4, v1

    .line 75
    :goto_2
    if-nez v1, :cond_3

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->er:Z

    .line 81
    .line 82
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 83
    .line 84
    const-string v1, "jump to restart"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    :try_start_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb()Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(Lcom/ss/android/socialbase/downloader/p/bl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getMonitorDepend()Lcom/ss/android/socialbase/downloader/depend/y;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 118
    .line 119
    new-instance v4, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 120
    .line 121
    const-string v5, "removeDownloadRunnable"

    .line 122
    .line 123
    invoke-static {v0, v5}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/16 v5, 0x3f6

    .line 128
    .line 129
    invoke-direct {v4, v5, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :cond_4
    invoke-static {v1, v2, v4, v3}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/depend/y;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_4
    return-void
.end method

.method private io()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 2
    .line 3
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 8
    .line 9
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private j()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->ok:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 4
    .line 5
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateStartDownloadTime()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->resetRealStartDownloadTime()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 22
    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstSpeedTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->k()V
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 31
    .line 32
    .line 33
    move v0, v5

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object v6, v0

    .line 37
    :try_start_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v8, "file exist "

    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/exception/ok;->ok()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v0, v7}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/exception/ok;->ok()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    .line 68
    .line 69
    move v0, v4

    .line 70
    :goto_0
    iget-boolean v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->er:Z

    .line 71
    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/downloader/kf;->a()V

    .line 77
    .line 78
    .line 79
    :cond_0
    iput-boolean v5, v1, Lcom/ss/android/socialbase/downloader/p/bl;->er:Z

    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 82
    .line 83
    .line 84
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    :try_start_3
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->s(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->v:Z

    .line 116
    .line 117
    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->v:Z

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 122
    .line 123
    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    :goto_1
    :try_start_4
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    :try_start_5
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->v()V

    .line 139
    .line 140
    .line 141
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->kz()V

    .line 142
    .line 143
    .line 144
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->g()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 148
    .line 149
    iget-object v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 150
    .line 151
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-interface {v0, v8}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl(I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fl()V

    .line 160
    .line 161
    .line 162
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->rh()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 169
    .line 170
    const-string v8, "downloadSegments return"

    .line 171
    .line 172
    invoke-static {v0, v8}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    .line 174
    .line 175
    :try_start_6
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 176
    .line 177
    .line 178
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    :try_start_7
    iget-object v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getConnectionUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 189
    .line 190
    .line 191
    move-result v9
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    :try_start_8
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 195
    .line 196
    .line 197
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    :try_start_9
    iget-boolean v9, v1, Lcom/ss/android/socialbase/downloader/p/bl;->q:Z

    .line 202
    .line 203
    if-eqz v9, :cond_7

    .line 204
    .line 205
    iget-object v9, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 206
    .line 207
    invoke-static {v9}, Lcom/ss/android/socialbase/downloader/q/kf;->n(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    goto :goto_2

    .line 212
    :cond_7
    const-wide/16 v9, 0x0

    .line 213
    .line 214
    :goto_2
    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 215
    .line 216
    invoke-static {v11, v9, v10}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;J)Lcom/ss/android/socialbase/downloader/model/a;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-direct {v1, v11}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/model/a;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 225
    .line 226
    invoke-static {v12, v13}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/util/List;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 227
    .line 228
    .line 229
    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 230
    .line 231
    invoke-static {v12, v13}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Ljava/util/List;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 232
    .line 233
    .line 234
    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 235
    .line 236
    invoke-virtual {v13, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setPreconnectLevel(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v13
    :try_end_9
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 243
    :try_start_a
    invoke-direct {v1, v8, v12, v9, v10}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/util/List;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 244
    .line 245
    .line 246
    :try_start_b
    iget-object v9, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 247
    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    sub-long v6, v15, v13

    .line 253
    .line 254
    invoke-virtual {v9, v6, v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    .line 255
    .line 256
    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 258
    .line 259
    .line 260
    move-result v6
    :try_end_b
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 261
    if-eqz v6, :cond_8

    .line 262
    .line 263
    :try_start_c
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 264
    .line 265
    .line 266
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_8
    :try_start_d
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 273
    .line 274
    .line 275
    move-result-wide v6

    .line 276
    invoke-virtual {v1, v6, v7}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(J)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v1, v6, v7, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(JLjava/util/List;)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 284
    .line 285
    .line 286
    move-result v10
    :try_end_d
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_d .. :try_end_d} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_d .. :try_end_d} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 287
    if-eqz v10, :cond_9

    .line 288
    .line 289
    :try_start_e
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 290
    .line 291
    .line 292
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_9
    if-lez v9, :cond_12

    .line 297
    .line 298
    if-ne v9, v4, :cond_a

    .line 299
    .line 300
    move v10, v4

    .line 301
    goto :goto_3

    .line 302
    :cond_a
    move v10, v5

    .line 303
    :goto_3
    :try_start_f
    iput-boolean v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->p:Z

    .line 304
    .line 305
    if-eqz v10, :cond_d

    .line 306
    .line 307
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;
    :try_end_f
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_f .. :try_end_f} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_f .. :try_end_f} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 308
    .line 309
    if-nez v0, :cond_b

    .line 310
    .line 311
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    invoke-direct {v1, v8, v12}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/util/List;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 316
    .line 317
    .line 318
    :try_start_11
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    sub-long/2addr v6, v13

    .line 325
    invoke-virtual {v0, v6, v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    sub-long/2addr v7, v13

    .line 337
    invoke-virtual {v6, v7, v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_b
    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 342
    .line 343
    .line 344
    move-result v0
    :try_end_11
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    :try_start_12
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 348
    .line 349
    .line 350
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    :try_start_13
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 355
    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    sub-long/2addr v6, v2

    .line 361
    invoke-virtual {v0, v6, v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstSpeedTime(J)V

    .line 362
    .line 363
    .line 364
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->t()V

    .line 365
    .line 366
    .line 367
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    .line 368
    .line 369
    invoke-direct {v1, v11, v8, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/model/a;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_d
    iget-object v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 374
    .line 375
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedReuseFirstConnection()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-nez v8, :cond_e

    .line 380
    .line 381
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->td()V

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 385
    .line 386
    .line 387
    move-result v8
    :try_end_13
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_13 .. :try_end_13} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 388
    if-eqz v8, :cond_f

    .line 389
    .line 390
    :try_start_14
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 391
    .line 392
    .line 393
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_f
    :try_start_15
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->t()V

    .line 398
    .line 399
    .line 400
    iget-object v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v10

    .line 406
    sub-long/2addr v10, v2

    .line 407
    invoke-virtual {v8, v10, v11}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setFirstSpeedTime(J)V

    .line 408
    .line 409
    .line 410
    iget-boolean v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->q:Z

    .line 411
    .line 412
    if-eqz v8, :cond_10

    .line 413
    .line 414
    invoke-direct {v1, v9, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(ILjava/util/List;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_10
    invoke-direct {v1, v6, v7, v9}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(JI)V
    :try_end_15
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_15 .. :try_end_15} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 419
    .line 420
    .line 421
    :cond_11
    :goto_5
    :try_start_16
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 422
    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_12
    :try_start_17
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 427
    .line 428
    const-string v6, "chunkCount is 0"

    .line 429
    .line 430
    const/16 v7, 0x408

    .line 431
    .line 432
    invoke-direct {v0, v7, v6}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    move-object v6, v0

    .line 438
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    move-result-wide v7

    .line 444
    sub-long/2addr v7, v13

    .line 445
    invoke-virtual {v0, v7, v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseAllConnectTime(J)V

    .line 446
    .line 447
    .line 448
    throw v6
    :try_end_17
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_17 .. :try_end_17} :catch_3
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_17 .. :try_end_17} :catch_2
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    :try_start_18
    sget-object v2, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 451
    .line 452
    new-instance v3, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v4, "downloadInner: throwable =  "

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v2, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 473
    .line 474
    sget-object v3, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 475
    .line 476
    if-eq v2, v3, :cond_11

    .line 477
    .line 478
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 479
    .line 480
    const/16 v3, 0x415

    .line 481
    .line 482
    invoke-direct {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :catch_1
    move-exception v0

    .line 490
    sget-object v6, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v7, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v8, "downloadInner: retry throwable for "

    .line 498
    .line 499
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/q;->ok()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v6, v7}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 517
    .line 518
    sget-object v7, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 519
    .line 520
    if-eq v6, v7, :cond_11

    .line 521
    .line 522
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 523
    .line 524
    const/4 v7, 0x5

    .line 525
    if-eqz v6, :cond_14

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-lez v6, :cond_14

    .line 532
    .line 533
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 534
    .line 535
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateCurRetryTime(I)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 545
    .line 546
    invoke-virtual {v0, v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 547
    .line 548
    .line 549
    :cond_13
    :goto_6
    :try_start_19
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 550
    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :cond_14
    :try_start_1a
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 555
    .line 556
    if-eqz v6, :cond_16

    .line 557
    .line 558
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 559
    .line 560
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->trySwitchToNextBackupUrl()Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    if-eqz v6, :cond_15

    .line 565
    .line 566
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 567
    .line 568
    invoke-virtual {v0, v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 572
    .line 573
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 574
    .line 575
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 580
    .line 581
    .line 582
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 583
    .line 584
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 585
    .line 586
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-virtual {v0, v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateCurRetryTime(I)V

    .line 591
    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_15
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 595
    .line 596
    const-string v3, "retry for Throwable, but retry Time %s all used, last error is %s"

    .line 597
    .line 598
    const/4 v6, 0x2

    .line 599
    new-array v6, v6, [Ljava/lang/Object;

    .line 600
    .line 601
    iget-object v7, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 602
    .line 603
    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    aput-object v7, v6, v5

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/q;->ok()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    aput-object v0, v6, v4

    .line 618
    .line 619
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/16 v3, 0x3fa

    .line 624
    .line 625
    invoke-direct {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_5

    .line 632
    .line 633
    :cond_16
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 634
    .line 635
    new-instance v3, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string v4, "retry for Throwable, but retain retry time is NULL, last error is"

    .line 641
    .line 642
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/q;->ok()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const/16 v3, 0x413

    .line 657
    .line 658
    invoke-direct {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v2}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_5

    .line 665
    .line 666
    :catch_2
    move-exception v0

    .line 667
    sget-object v6, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 668
    .line 669
    new-instance v7, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v8, "downloadInner: baseException = "

    .line 675
    .line 676
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-static {v6, v7}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 690
    .line 691
    sget-object v7, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 692
    .line 693
    if-eq v6, v7, :cond_11

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    const/16 v7, 0x401

    .line 700
    .line 701
    if-eq v6, v7, :cond_1a

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    const/16 v7, 0x3f1

    .line 708
    .line 709
    if-ne v6, v7, :cond_17

    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_17
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_19

    .line 717
    .line 718
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    if-eqz v6, :cond_18

    .line 723
    .line 724
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->e()V

    .line 725
    .line 726
    .line 727
    :cond_18
    const-wide/16 v6, 0x0

    .line 728
    .line 729
    invoke-virtual {v1, v0, v6, v7}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;J)Lcom/ss/android/socialbase/downloader/exception/p;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v6, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 734
    .line 735
    if-ne v0, v6, :cond_13

    .line 736
    .line 737
    :try_start_1b
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 738
    .line 739
    .line 740
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :cond_19
    :try_start_1c
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_5

    .line 748
    .line 749
    :cond_1a
    :goto_7
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->n:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 750
    .line 751
    iput-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 752
    .line 753
    :try_start_1d
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 754
    .line 755
    .line 756
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :catch_3
    :try_start_1e
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->z()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 761
    .line 762
    .line 763
    goto/16 :goto_5

    .line 764
    .line 765
    :goto_8
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :catchall_3
    move-exception v0

    .line 770
    :try_start_1f
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V

    .line 771
    .line 772
    .line 773
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 774
    :catchall_4
    move-exception v0

    .line 775
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 776
    .line 777
    .line 778
    throw v0
.end method

.method private k()V
    .locals 10

    .line 1
    const-string v0, "fix_file_exist_update_download_info"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 11
    .line 12
    if-eqz v3, :cond_7

    .line 13
    .line 14
    const/16 v3, 0x800

    .line 15
    .line 16
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/ss/android/socialbase/downloader/downloader/k;->n()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lcom/ss/android/socialbase/downloader/downloader/k;->a(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNewTask()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMd5()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 57
    .line 58
    invoke-virtual {v7, v3, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->copyFromCacheData(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    .line 59
    .line 60
    .line 61
    const/16 v7, 0x1000

    .line 62
    .line 63
    invoke-static {v7}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iget-object v7, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 70
    .line 71
    if-eq v3, v7, :cond_2

    .line 72
    .line 73
    move v7, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v7, v1

    .line 76
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-static {v3, v1, v6}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ZLjava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v5
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :try_start_2
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/ok;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2}, Lcom/ss/android/socialbase/downloader/exception/ok;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1
    :try_end_2
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :catchall_0
    move-exception v2

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v2

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_1
    :try_start_3
    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)I

    .line 108
    .line 109
    .line 110
    move-result v3
    :try_end_3
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    if-eq v3, v2, :cond_5

    .line 112
    .line 113
    :try_start_4
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 114
    .line 115
    invoke-interface {v3, v2}, Lcom/ss/android/socialbase/downloader/downloader/k;->kf(I)Z
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :catch_1
    move-exception v2

    .line 120
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v4, v7

    .line 125
    goto :goto_5

    .line 126
    :catchall_1
    move-exception v2

    .line 127
    move v4, v1

    .line 128
    :goto_2
    move v1, v7

    .line 129
    goto :goto_6

    .line 130
    :catch_2
    move-exception v2

    .line 131
    move v4, v1

    .line 132
    :goto_3
    move v1, v7

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_6
    :goto_4
    :try_start_6
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->reset()V
    :try_end_6
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v4, v1

    .line 142
    :goto_5
    :try_start_7
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->p()V
    :try_end_7
    .catch Lcom/ss/android/socialbase/downloader/exception/ok; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    :try_start_8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :catchall_2
    move-exception v2

    .line 156
    move v9, v4

    .line 157
    move v4, v1

    .line 158
    move v1, v9

    .line 159
    goto :goto_6

    .line 160
    :catch_3
    move-exception v2

    .line 161
    move v9, v4

    .line 162
    move v4, v1

    .line 163
    move v1, v9

    .line 164
    goto :goto_8

    .line 165
    :catchall_3
    move-exception v2

    .line 166
    move v4, v1

    .line 167
    :goto_6
    :try_start_9
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 172
    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getMonitorDepend()Lcom/ss/android/socialbase/downloader/depend/y;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 180
    .line 181
    new-instance v6, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 182
    .line 183
    const-string v7, "checkTaskCache"

    .line 184
    .line 185
    invoke-static {v2, v7}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v7, 0x3eb

    .line 190
    .line 191
    invoke-direct {v6, v7, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v3, v5, v6, v2}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/depend/y;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 201
    .line 202
    .line 203
    :cond_8
    if-eqz v1, :cond_a

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    :try_start_a
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    :cond_9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 216
    .line 217
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 218
    .line 219
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :catch_4
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_7
    return-void

    .line 228
    :catch_5
    move-exception v2

    .line 229
    move v4, v1

    .line 230
    :goto_8
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 231
    :catchall_4
    move-exception v2

    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    :try_start_c
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    :cond_b
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 245
    .line 246
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 247
    .line 248
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :catch_6
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    :cond_c
    :goto_9
    throw v2
.end method

.method private kz()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDownloaded()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->v:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 35
    .line 36
    const/16 v1, 0x3f1

    .line 37
    .line 38
    const-string v2, "file has downloaded"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->a(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb()Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eq v4, v0, :cond_4

    .line 63
    .line 64
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->equalsTask(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Lcom/ss/android/socialbase/downloader/impls/ok;->ok(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 83
    .line 84
    invoke-interface {v3, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl(I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 94
    .line 95
    invoke-interface {v4, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->kf(I)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isBreakpointAvailable()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v1, v2, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->copyFromCacheData(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 113
    .line 114
    invoke-interface {v1, v2}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/ss/android/socialbase/downloader/model/a;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Lcom/ss/android/socialbase/downloader/model/a;->a(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 139
    .line 140
    invoke-interface {v3, v2}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/q;

    .line 145
    .line 146
    const-string v1, "retry task because id generator changed"

    .line 147
    .line 148
    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/exception/q;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 153
    .line 154
    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/k;->kf(I)Z

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 158
    .line 159
    const/16 v1, 0x401

    .line 160
    .line 161
    const-string v2, "another same task is downloading"

    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_4
    return-void
.end method

.method private m()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isChunked()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setTotalBytes(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "checkCompletedByteValid: downloadInfo.getCurBytes() = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ",  downloadInfo.getTotalBytes() = "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-lez v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isIgnoreDataVerify()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    cmp-long v0, v0, v2

    .line 87
    .line 88
    if-lez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    cmp-long v0, v0, v2

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v0, 0x1

    .line 108
    return v0

    .line 109
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 110
    .line 111
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/a;->a:Lcom/ss/android/socialbase/downloader/constants/a;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setByteInvalidRetryStatus(Lcom/ss/android/socialbase/downloader/constants/a;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->reset()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->s(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->z(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    return v0
.end method

.method private o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 2
    .line 3
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->s:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->o:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 18
    .line 19
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->bl()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 31
    .line 32
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->s()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 44
    .line 45
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->n:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 46
    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->h()V
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :catch_0
    move-exception v0

    .line 57
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 65
    .line 66
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->p:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 86
    .line 87
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->q:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->o:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 101
    .line 102
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->h:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 103
    .line 104
    if-ne v0, v1, :cond_6

    .line 105
    .line 106
    return v2

    .line 107
    :cond_6
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 108
    .line 109
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->kf:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 110
    .line 111
    if-ne v0, v1, :cond_8

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->y()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 120
    .line 121
    const-string v4, "doTaskStatusHandle retryDelay"

    .line 122
    .line 123
    invoke-static {v0, v4}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ep()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 130
    .line 131
    if-ne v0, v1, :cond_7

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    move v2, v3

    .line 135
    :goto_0
    return v2

    .line 136
    :cond_8
    :try_start_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->m()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    return v3

    .line 143
    :cond_9
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->kf()V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/ss/android/socialbase/downloader/impls/td;->ok()Lcom/ss/android/socialbase/downloader/impls/td;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/impls/td;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 158
    .line 159
    const-string v3, "doTaskStatusHandle onComplete"

    .line 160
    .line 161
    invoke-static {v0, v3}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/16 v3, 0x3f0

    .line 166
    .line 167
    invoke-direct {v1, v3, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    return v2
.end method

.method private ok(JLjava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/a;",
            ">;)I"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->er()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 17
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->q:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 18
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_1

    .line 19
    :cond_0
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result p3

    goto :goto_1

    .line 20
    :cond_1
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->x:Lcom/ss/android/socialbase/downloader/downloader/p;

    if-eqz p3, :cond_2

    .line 21
    invoke-interface {p3, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/p;->ok(J)I

    move-result p3

    goto :goto_0

    .line 22
    :cond_2
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->td:Lcom/ss/android/socialbase/downloader/downloader/p;

    invoke-interface {p3, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/p;->ok(J)I

    move-result p3

    .line 23
    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/r;->ok()Lcom/ss/android/socialbase/downloader/network/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/r;->a()Lcom/ss/android/socialbase/downloader/network/j;

    move-result-object v0

    .line 24
    sget-object v3, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "NetworkQuality is : %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setNetworkQuality(Ljava/lang/String;)V

    .line 26
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->zz:Lcom/ss/android/socialbase/downloader/downloader/h;

    if-eqz v3, :cond_3

    .line 27
    invoke-interface {v3, p3, v0}, Lcom/ss/android/socialbase/downloader/downloader/h;->ok(ILcom/ss/android/socialbase/downloader/network/j;)I

    move-result p3

    goto :goto_1

    .line 28
    :cond_3
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->u:Lcom/ss/android/socialbase/downloader/downloader/h;

    invoke-interface {v3, p3, v0}, Lcom/ss/android/socialbase/downloader/downloader/h;->ok(ILcom/ss/android/socialbase/downloader/network/j;)I

    move-result p3

    :goto_1
    if-gtz p3, :cond_5

    :cond_4
    move p3, v2

    .line 29
    :cond_5
    invoke-static {}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 30
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    const/4 v1, 0x2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "chunk count : %s for %s contentLen:%s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return p3
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)Lcom/ss/android/socialbase/downloader/downloader/zz;
    .locals 1

    .line 383
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getRetryDelayTimeCalculator()Lcom/ss/android/socialbase/downloader/downloader/zz;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 384
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getDownloadInfo()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 385
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryDelayTimeArray()Ljava/lang/String;

    move-result-object p1

    .line 386
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 387
    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/x;

    invoke-direct {v0, p1}, Lcom/ss/android/socialbase/downloader/impls/x;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 388
    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->xy()Lcom/ss/android/socialbase/downloader/downloader/zz;

    move-result-object p1

    return-object p1
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;J)Lcom/ss/android/socialbase/downloader/model/a;
    .locals 3

    .line 67
    new-instance v0, Lcom/ss/android/socialbase/downloader/model/a$ok;

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ss/android/socialbase/downloader/model/a$ok;-><init>(I)V

    const/4 v1, -0x1

    .line 68
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/a$ok;->ok(I)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v0

    const-wide/16 v1, 0x0

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/a$ok;->ok(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v0

    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/model/a$ok;->n(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/model/a$ok;->a(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v0

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/a$ok;->bl(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/a$ok;->s(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/a$ok;->ok()Lcom/ss/android/socialbase/downloader/model/a;

    move-result-object p0

    return-object p0
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/model/a;I)Lcom/ss/android/socialbase/downloader/model/a;
    .locals 8

    .line 365
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 366
    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/a;->bl(Z)J

    move-result-wide v2

    .line 367
    sget-object v4, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "reuseChunk retainLen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " chunkIndex:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->kf()Z

    move-result v4

    if-nez v4, :cond_1

    sget-wide v4, Lcom/ss/android/socialbase/downloader/constants/n;->kf:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedReuseChunkRunnable()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 369
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result v2

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v3

    invoke-virtual {p1, v2, v3, v4}, Lcom/ss/android/socialbase/downloader/model/a;->ok(IJ)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 370
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/model/a;

    .line 371
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v4, v3}, Lcom/ss/android/socialbase/downloader/downloader/k;->a(Lcom/ss/android/socialbase/downloader/model/a;)V

    goto :goto_0

    .line 372
    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->kf()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move v2, v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    .line 373
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->kf()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v0

    .line 374
    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 375
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/model/a;

    if-eqz v3, :cond_5

    .line 376
    sget-object v4, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "check can checkUnCompletedChunk -- chunkIndex:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " currentOffset:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->rh()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "  startOffset:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->j()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " contentLen:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->x()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v4

    if-ltz v4, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->q()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->bl()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 378
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->rh()J

    move-result-wide v2

    .line 379
    sget-object v4, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unComplete chunk "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " curOffset:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " reuseChunk chunkIndex:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for subChunk:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->r()I

    move-result v2

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/a;->a()I

    move-result v4

    invoke-interface {p1, v2, v3, v4, p2}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(IIII)V

    .line 381
    invoke-virtual {v1, p2}, Lcom/ss/android/socialbase/downloader/model/a;->bl(I)V

    .line 382
    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/a;->ok(Z)V

    :cond_7
    return-object v1
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/model/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/socialbase/downloader/model/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExtraHeaders()Ljava/util/List;

    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->geteTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/a;)Ljava/util/List;

    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getLastModified()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    new-instance v0, Lcom/ss/android/socialbase/downloader/model/bl;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getLastModified()Ljava/lang/String;

    move-result-object v1

    const-string v2, "if-modified-since"

    invoke-direct {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/model/bl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v0, Lcom/ss/android/socialbase/downloader/model/bl;

    const-string v1, "download-tc21-1-15"

    invoke-direct {v0, v1, v1}, Lcom/ss/android/socialbase/downloader/model/bl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dcache::add head IF_MODIFIED_SINCE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getLastModified()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method private ok(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/a;",
            ">;)V"
        }
    .end annotation

    .line 81
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_0

    .line 82
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/util/List;J)V

    return-void

    .line 83
    :cond_0
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0x409

    invoke-direct {p1, v0, p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method private ok(JI)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    int-to-long v4, v3

    .line 84
    div-long v4, v1, v4

    .line 85
    iget-object v6, v0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v6

    .line 86
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide v11, v8

    :goto_0
    if-ge v10, v3, :cond_1

    add-int/lit8 v13, v3, -0x1

    if-ne v10, v13, :cond_0

    move-wide v13, v8

    goto :goto_1

    :cond_0
    add-long v13, v11, v4

    const-wide/16 v15, 0x1

    sub-long/2addr v13, v15

    .line 87
    :goto_1
    new-instance v15, Lcom/ss/android/socialbase/downloader/model/a$ok;

    invoke-direct {v15, v6}, Lcom/ss/android/socialbase/downloader/model/a$ok;-><init>(I)V

    .line 88
    invoke-virtual {v15, v10}, Lcom/ss/android/socialbase/downloader/model/a$ok;->ok(I)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v15

    .line 89
    invoke-virtual {v15, v11, v12}, Lcom/ss/android/socialbase/downloader/model/a$ok;->ok(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v15

    .line 90
    invoke-virtual {v15, v11, v12}, Lcom/ss/android/socialbase/downloader/model/a$ok;->n(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v15

    .line 91
    invoke-virtual {v15, v11, v12}, Lcom/ss/android/socialbase/downloader/model/a$ok;->a(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v15

    .line 92
    invoke-virtual {v15, v13, v14}, Lcom/ss/android/socialbase/downloader/model/a$ok;->bl(J)Lcom/ss/android/socialbase/downloader/model/a$ok;

    move-result-object v13

    .line 93
    invoke-virtual {v13}, Lcom/ss/android/socialbase/downloader/model/a$ok;->ok()Lcom/ss/android/socialbase/downloader/model/a;

    move-result-object v13

    .line 94
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v14, v0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v14, v13}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/a;)V

    add-long/2addr v11, v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 96
    :cond_1
    iget-object v4, v0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v4, v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setChunkCount(I)V

    .line 97
    iget-object v4, v0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    invoke-interface {v4, v6, v3}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(II)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 98
    invoke-direct {v0, v7, v1, v2}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/util/List;J)V

    return-void
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/model/a;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;)V
    .locals 9

    .line 141
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/a;->rh()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/socialbase/downloader/model/a;->ok(J)V

    .line 142
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setChunkCount(I)V

    .line 143
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-interface {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(II)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 144
    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/n;

    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-object v3, v0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/socialbase/downloader/downloader/n;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/q;Lcom/ss/android/socialbase/downloader/model/a;Lcom/ss/android/socialbase/downloader/p/kf;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    .line 145
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->u()V

    return-void
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/p/bl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->em()V

    return-void
.end method

.method static synthetic ok(Lcom/ss/android/socialbase/downloader/p/bl;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/util/List;)V

    return-void
.end method

.method private ok(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->s(I)V

    .line 182
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->z(I)V

    .line 183
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->q:Z

    .line 185
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->resetDataForEtagEndure(Ljava/lang/String;)V

    .line 186
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {p1, v0}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 187
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/q;

    invoke-direct {p1, p2}, Lcom/ss/android/socialbase/downloader/exception/q;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ok(Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;)V"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v0, :cond_0

    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 40
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/network/ok/ok;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/network/ok/ok;->a(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/ok/s;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 41
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/network/h;)V

    .line 42
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setPreconnectLevel(I)V

    .line 43
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    goto/16 :goto_4

    .line 44
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedDefaultHttpServiceBackUp()Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 45
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMaxBytes()I

    move-result v3

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v4, "net_lib_strategy"

    .line 46
    invoke-virtual {v0, v4}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v4, "monitor_download_connect"

    const/4 v6, 0x0

    .line 47
    invoke-virtual {v0, v4, v6}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    move v8, v1

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    iget-object v9, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-object v4, p1

    move-object v6, p2

    .line 48
    invoke-static/range {v2 .. v9}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/q;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->h(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcom/ss/android/socialbase/downloader/q/kf;->bl(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 50
    sget-object p1, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dcache=execepiton responseCode=304 lastModified not changed, use local file.. old cacheControl="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 51
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCacheControl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCacheControl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->q(Ljava/lang/String;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_4

    .line 54
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object p1

    const-string p2, "default_304_max_age"

    const/16 v0, 0x12c

    invoke-virtual {p1, p2, v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result p1

    int-to-long p1, p1

    .line 55
    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr p1, v3

    add-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCacheExpiredTime(J)V

    .line 56
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/ok;

    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/ss/android/socialbase/downloader/exception/ok;-><init>(Ljava/lang/String;)V

    throw p1

    .line 57
    :cond_5
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->kf(Ljava/lang/Throwable;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v0, ""

    if-eqz p2, :cond_6

    :try_start_2
    const-string p1, "http code 416"

    .line 58
    invoke-direct {p0, v0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 59
    :cond_6
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->n(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p1, "http code 412"

    .line 60
    invoke-direct {p0, v0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string p2, "CreateFirstConnection"

    .line 61
    invoke-static {p1, p2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    :goto_2
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    :goto_3
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/network/h;)V

    .line 63
    :goto_4
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz p1, :cond_8

    return-void

    .line 64
    :cond_8
    new-instance p1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance p2, Ljava/io/IOException;

    const-string v0, "download can\'t continue, firstConnection is null"

    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3fe

    invoke-direct {p1, v0, p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p1

    .line 65
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 66
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    invoke-virtual {p0, p2}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/network/h;)V

    throw p1
.end method

.method private ok(Ljava/lang/String;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;J)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Ljava/lang/String;Ljava/util/List;J)V

    .line 32
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->m:Lcom/ss/android/socialbase/downloader/network/h;

    if-eqz v0, :cond_0

    .line 33
    :try_start_0
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/h;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fb:Z

    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->m:Lcom/ss/android/socialbase/downloader/network/h;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fb:Z

    if-eqz v0, :cond_2

    .line 36
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/h;J)V

    :cond_2
    return-void
.end method

.method private ok(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 278
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v2, Lcom/ss/android/socialbase/downloader/constants/p;->h:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setForbiddenBackupUrls(Ljava/util/List;Z)V

    .line 280
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb()Lcom/ss/android/socialbase/downloader/impls/ok;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 281
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/impls/ok;->j(I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private ok(Ljava/util/List;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/a;",
            ">;J)V"
        }
    .end annotation

    .line 99
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/downloader/model/a;

    if-nez v0, :cond_1

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/a;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 101
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/a;->rh()J

    move-result-wide v1

    sub-long v1, p2, v1

    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/a;->i()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/a;->rh()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    :goto_1
    cmp-long v3, v1, v3

    if-gtz v3, :cond_3

    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/model/a;->ok(J)V

    .line 104
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedReuseFirstConnection()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isHeadConnectionAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fb:Z

    if-eqz v1, :cond_6

    .line 105
    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v1

    if-nez v1, :cond_5

    .line 106
    new-instance v1, Lcom/ss/android/socialbase/downloader/p/a;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    invoke-direct {v1, v0, v2, v3, p0}, Lcom/ss/android/socialbase/downloader/p/a;-><init>(Lcom/ss/android/socialbase/downloader/model/a;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Lcom/ss/android/socialbase/downloader/network/q;Lcom/ss/android/socialbase/downloader/p/kf;)V

    .line 107
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/a;->zz()I

    move-result v1

    if-lez v1, :cond_0

    .line 109
    new-instance v1, Lcom/ss/android/socialbase/downloader/p/a;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-direct {v1, v0, v2, p0}, Lcom/ss/android/socialbase/downloader/p/a;-><init>(Lcom/ss/android/socialbase/downloader/model/a;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Lcom/ss/android/socialbase/downloader/p/kf;)V

    .line 110
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 111
    :cond_6
    new-instance v1, Lcom/ss/android/socialbase/downloader/p/a;

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-direct {v1, v0, v2, p0}, Lcom/ss/android/socialbase/downloader/p/a;-><init>(Lcom/ss/android/socialbase/downloader/model/a;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Lcom/ss/android/socialbase/downloader/p/kf;)V

    .line 112
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x40

    .line 113
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/ok;->ok(I)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 114
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ss/android/socialbase/downloader/p/a;

    .line 116
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne v0, v1, :cond_8

    .line 117
    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/p/a;->a()V

    goto :goto_2

    .line 118
    :cond_8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne v0, v1, :cond_9

    .line 119
    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/p/a;->ok()V

    goto :goto_2

    .line 120
    :cond_9
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const/4 p2, 0x0

    .line 121
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    .line 122
    :try_start_0
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/impls/n;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_3
    if-eqz p2, :cond_c

    .line 123
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p3, :cond_b

    return-void

    .line 124
    :cond_b
    :try_start_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    .line 125
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    :goto_4
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/impls/n;->n(Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object p2

    goto :goto_3

    :cond_c
    if-eqz p1, :cond_13

    .line 127
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_13

    .line 128
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_1
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    if-eqz p2, :cond_d

    .line 129
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez p3, :cond_d

    .line 130
    :try_start_3
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    .line 131
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ss/android/socialbase/downloader/p/a;

    .line 133
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne v0, v1, :cond_f

    .line 134
    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/p/a;->a()V

    goto :goto_6

    .line 135
    :cond_f
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne v0, v1, :cond_10

    .line 136
    invoke-virtual {p3}, Lcom/ss/android/socialbase/downloader/p/a;->ok()V

    goto :goto_6

    .line 137
    :cond_10
    invoke-static {p3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 138
    :cond_11
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    move-result p2

    if-eqz p2, :cond_12

    return-void

    .line 139
    :cond_12
    :try_start_4
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/impls/n;->bl(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_2
    :cond_13
    return-void

    :catch_0
    move-exception p1

    .line 140
    new-instance p2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 p3, 0x3fc

    invoke-direct {p2, p3, p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw p2
.end method

.method private ok(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0x19c

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    .line 179
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->r:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->k:Z

    if-eqz p2, :cond_2

    :cond_1
    return v1

    :cond_2
    const/16 p2, 0xc9

    if-eq p1, p2, :cond_3

    const/16 p2, 0x1a0

    if-ne p1, p2, :cond_4

    .line 180
    :cond_3
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurRetryTime()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canSkipStatusHandler()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, -0x4

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "The download Task can\'t start, because its status is not prepare:"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v2, 0x3e8

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_1
    return v1
.end method

.method private r()V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->e:J

    .line 13
    .line 14
    cmp-long v3, v3, v0

    .line 15
    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iget-wide v5, p0, Lcom/ss/android/socialbase/downloader/p/bl;->e:J

    .line 23
    .line 24
    sub-long/2addr v3, v5

    .line 25
    invoke-virtual {v2, v3, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseDownloadPrepareTime(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getInterceptor()Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/ss/android/socialbase/downloader/depend/IDownloadInterceptor;->intercepte()Z

    .line 37
    .line 38
    .line 39
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->n()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_1
    move-exception v2

    .line 49
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->getMonitorDepend()Lcom/ss/android/socialbase/downloader/depend/y;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 65
    .line 66
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 67
    .line 68
    const/16 v3, 0x3eb

    .line 69
    .line 70
    const-string v4, "task status is invalid"

    .line 71
    .line 72
    invoke-direct {v2, v3, v4}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v3, 0x0

    .line 85
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/depend/y;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->j()V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->er:Z

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    iget v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kz:I

    .line 99
    .line 100
    if-lez v2, :cond_5

    .line 101
    .line 102
    iget v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kz:I

    .line 103
    .line 104
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    iput v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kz:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getErrorBytesLog()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 137
    .line 138
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/kf;

    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v3, "current bytes is not equals to total bytes, bytes invalid retry status is : "

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getByteInvalidRetryStatus()Lcom/ss/android/socialbase/downloader/constants/a;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0x403

    .line 164
    .line 165
    invoke-direct {v1, v3, v2}, Lcom/ss/android/socialbase/downloader/exception/kf;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    cmp-long v2, v2, v0

    .line 179
    .line 180
    if-gtz v2, :cond_7

    .line 181
    .line 182
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getErrorBytesLog()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 194
    .line 195
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/kf;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v3, "curBytes is 0, bytes invalid retry status is : "

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getByteInvalidRetryStatus()Lcom/ss/android/socialbase/downloader/constants/a;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v3, 0x402

    .line 221
    .line 222
    invoke-direct {v1, v3, v2}, Lcom/ss/android/socialbase/downloader/exception/kf;-><init>(ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    cmp-long v2, v2, v0

    .line 236
    .line 237
    if-gtz v2, :cond_3

    .line 238
    .line 239
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getErrorBytesLog()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 251
    .line 252
    new-instance v1, Lcom/ss/android/socialbase/downloader/exception/kf;

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v3, "TotalBytes is 0, bytes invalid retry status is : "

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getByteInvalidRetryStatus()Lcom/ss/android/socialbase/downloader/constants/a;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/16 v3, 0x414

    .line 278
    .line 279
    invoke-direct {v1, v3, v2}, Lcom/ss/android/socialbase/downloader/exception/kf;-><init>(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 283
    .line 284
    .line 285
    :goto_2
    return-void

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    throw v0
.end method

.method private rh()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_8

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getThrottleNetSpeed()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "segment_config"

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/ss/android/socialbase/downloader/h/ok;->s(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-interface {v3, v4}, Lcom/ss/android/socialbase/downloader/downloader/k;->rh(I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmp-long v4, v7, v5

    .line 68
    .line 69
    if-lez v4, :cond_4

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-nez v0, :cond_4

    .line 81
    .line 82
    new-instance v0, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    return v1

    .line 89
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 90
    .line 91
    return v1

    .line 92
    :cond_5
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/kf/rh;->ok(Lorg/json/JSONObject;)Lcom/ss/android/socialbase/downloader/kf/rh;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lcom/ss/android/socialbase/downloader/kf/r;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 99
    .line 100
    invoke-direct {v1, v4, v0, p0}, Lcom/ss/android/socialbase/downloader/kf/r;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/kf/rh;Lcom/ss/android/socialbase/downloader/p/kf;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 112
    .line 113
    const-string v1, "downloadSegments: is stopped by user"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 119
    .line 120
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 121
    .line 122
    if-ne v0, v1, :cond_6

    .line 123
    .line 124
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/r;->ok()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/kf/r;->a()V

    .line 133
    .line 134
    .line 135
    :goto_2
    return v2

    .line 136
    :cond_7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/ss/android/socialbase/downloader/kf/r;->ok(Ljava/util/List;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    return v0

    .line 143
    :cond_8
    :goto_3
    return v1
.end method

.method private s(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    const/16 v3, 0x42e

    if-eq v0, v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->trySwitchToNextBackupUrl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getBackUpUrlRetryCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 7
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateCurRetryTime(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    const/16 v3, 0x3f3

    if-eq v0, v3, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canReplaceHttpForRetry()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 11
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateCurRetryTime(I)V

    .line 12
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setHttpsToHttpRetryUsed(Z)V

    :goto_0
    move v1, v2

    .line 13
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->kf:Lcom/ss/android/socialbase/downloader/constants/p;

    if-eq p1, v0, :cond_4

    if-eqz v1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateCurRetryTime(I)V

    :cond_4
    return v2

    .line 15
    :cond_5
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    const-string p1, "retry for exception, but current retry time : %s , retry Time %s all used, last error is %s"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    return v1

    .line 16
    :cond_6
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "retry for exception, but retain retry time is null, last error is :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x413

    invoke-direct {v0, v2, p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    return v1
.end method

.method private sg()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "reset_retain_retry_times"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->em:I

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isBackUpUrlUsed()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getBackUpUrlRetryCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->em:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    iput v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->em:I

    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private td()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/q;->s()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 6
    .line 7
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 12
    .line 13
    const/4 v1, -0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->bl()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 24
    .line 25
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 30
    .line 31
    const/4 v1, -0x2

    .line 32
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setStatus(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/n;->s()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private ul()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->io()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x2

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->io()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, -0x4

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 50
    .line 51
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 52
    return v0
.end method

.method private v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_8

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_6

    .line 53
    .line 54
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "opt_mkdir_failed"

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v3, 0x406

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    const-string v6, "download savePath directory can not created:"

    .line 75
    .line 76
    if-ne v2, v5, :cond_2

    .line 77
    .line 78
    :goto_0
    if-nez v1, :cond_0

    .line 79
    .line 80
    add-int/lit8 v2, v4, 0x1

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    if-ge v4, v5, :cond_0

    .line 84
    .line 85
    const-wide/16 v4, 0xa

    .line 86
    .line 87
    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    move v4, v2

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    :cond_0
    if-nez v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->s(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    const-wide/16 v4, 0x4000

    .line 115
    .line 116
    cmp-long v0, v0, v4

    .line 117
    .line 118
    if-gez v0, :cond_1

    .line 119
    .line 120
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v2, 0x3ee

    .line 144
    .line 145
    invoke-direct {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_1
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {v0, v3, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_2
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v3, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_6

    .line 208
    .line 209
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/q/s;->a(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/16 v2, 0x407

    .line 216
    .line 217
    if-eqz v1, :cond_5

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v3, "download savePath is not directory:path="

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_5
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v3, "download savePath is not a directory:"

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_6
    :goto_1
    return-void

    .line 294
    :cond_7
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 295
    .line 296
    const/16 v1, 0x405

    .line 297
    .line 298
    const-string v2, "download name can not be empty"

    .line 299
    .line 300
    invoke-direct {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_8
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 305
    .line 306
    const/16 v1, 0x404

    .line 307
    .line 308
    const-string v2, "download savePath can not be empty"

    .line 309
    .line 310
    invoke-direct {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method private vz()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->io:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurRetryTimeInTotal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalRetryCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/downloader/zz;->ok(II)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->m:Lcom/ss/android/socialbase/downloader/network/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/network/h;->bl()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->m:Lcom/ss/android/socialbase/downloader/network/h;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private y()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v0, v3, v5

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    return v1

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v0, v3}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl(I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-gt v3, v2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/ss/android/socialbase/downloader/model/a;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/ss/android/socialbase/downloader/model/a;->q()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    :cond_4
    return v1

    .line 87
    :cond_5
    return v2

    .line 88
    :cond_6
    :goto_0
    return v1
.end method

.method private z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "finishWithFileExist"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "fix_end_for_file_exist_error"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->n:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->p:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTargetFilePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->n:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->p:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private zz()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->x()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->td()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->bl:Lcom/ss/android/socialbase/downloader/constants/p;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 2
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/r;->ok()V

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/downloader/n;->bl()V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    if-nez v1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V

    .line 8
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 9
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fd()V

    return-void
.end method

.method public a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    .line 25
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->s:Lcom/ss/android/socialbase/downloader/constants/p;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 27
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->o:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 28
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fd()V

    return-void
.end method

.method public a(J)Z
    .locals 4

    .line 21
    iget-wide v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fl:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 22
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->fl:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 23
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fb()V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(J)Z

    move-result p1

    return p1
.end method

.method public bl()Lcom/ss/android/socialbase/downloader/model/DownloadTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    return-object v0
.end method

.method public bl(J)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->y:Lcom/ss/android/socialbase/downloader/network/q;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/ss/android/socialbase/downloader/network/ok;

    if-eqz v1, :cond_1

    .line 7
    :try_start_0
    check-cast v0, Lcom/ss/android/socialbase/downloader/network/ok;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/network/ok;->ok(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bl(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setChunkDowngradeRetryUsed(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    return-void
.end method

.method public h()Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-object v0
.end method

.method public kf()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->e:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;J)Lcom/ss/android/socialbase/downloader/exception/p;
    .locals 9

    .line 298
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->o:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 299
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    neg-long p2, p2

    invoke-virtual {v0, p2, p3}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseCurBytes(J)V

    .line 300
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {p2, p3}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 301
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->io()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 302
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    :cond_0
    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 303
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    const/16 v1, 0x417

    if-ne v0, v1, :cond_3

    .line 304
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ep:Lcom/ss/android/socialbase/downloader/depend/o;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isForbiddenRetryed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 305
    :cond_1
    new-instance v0, Lcom/ss/android/socialbase/downloader/p/bl$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/p/bl$1;-><init>(Lcom/ss/android/socialbase/downloader/p/bl;)V

    .line 306
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ep:Lcom/ss/android/socialbase/downloader/depend/o;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/o;->ok(Lcom/ss/android/socialbase/downloader/depend/ul;)Z

    move-result v1

    .line 307
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setForbiddenRetryed()V

    if-eqz v1, :cond_d

    .line 308
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/depend/a;->ok()Z

    move-result v0

    if-nez v0, :cond_9

    .line 309
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fd()V

    .line 310
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->p()V

    .line 311
    sget-object p1, Lcom/ss/android/socialbase/downloader/constants/p;->h:Lcom/ss/android/socialbase/downloader/constants/p;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 312
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    .line 313
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->s(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 314
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    .line 315
    :cond_3
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->p(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 316
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->vz:Lcom/ss/android/socialbase/downloader/depend/td;

    if-nez v0, :cond_4

    .line 317
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 318
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    .line 319
    :cond_4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 320
    new-instance v6, Lcom/ss/android/socialbase/downloader/p/bl$2;

    invoke-direct {v6, p0, v0}, Lcom/ss/android/socialbase/downloader/p/bl$2;-><init>(Lcom/ss/android/socialbase/downloader/p/bl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 321
    instance-of v1, p1, Lcom/ss/android/socialbase/downloader/exception/s;

    if-eqz v1, :cond_5

    .line 322
    move-object v1, p1

    check-cast v1, Lcom/ss/android/socialbase/downloader/exception/s;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/exception/s;->ok()J

    move-result-wide v2

    .line 323
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/exception/s;->a()J

    move-result-wide v4

    goto :goto_1

    .line 324
    :cond_5
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    move-wide v7, v1

    move-wide v2, v3

    move-wide v4, v7

    .line 325
    :goto_1
    monitor-enter p0

    .line 326
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->vz:Lcom/ss/android/socialbase/downloader/depend/td;

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/socialbase/downloader/depend/td;->ok(JJLcom/ss/android/socialbase/downloader/depend/x;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 327
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v1

    const-string v2, "not_delete_when_clean_space"

    invoke-virtual {v1, v2, p3}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    .line 328
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->m()Z

    .line 329
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    .line 330
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object p2, Lcom/ss/android/socialbase/downloader/constants/p;->h:Lcom/ss/android/socialbase/downloader/constants/p;

    if-eq p1, p2, :cond_7

    .line 331
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 332
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fd()V

    .line 333
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->p()V

    .line 334
    :cond_7
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    monitor-exit p0

    return-object p1

    .line 335
    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->s(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 337
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    :cond_9
    move v0, p2

    goto :goto_2

    .line 338
    :cond_a
    :try_start_1
    iget-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object p3, Lcom/ss/android/socialbase/downloader/constants/p;->h:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne p2, p3, :cond_b

    .line 339
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    monitor-exit p0

    return-object p1

    .line 340
    :cond_b
    invoke-virtual {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    .line 341
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 342
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 343
    :cond_c
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->s(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 344
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    :cond_d
    move v0, p3

    :goto_2
    if-nez v0, :cond_e

    .line 345
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->sg()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 346
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fd()V

    .line 347
    :cond_e
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v2, Lcom/ss/android/socialbase/downloader/constants/p;->kf:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne v1, v2, :cond_f

    goto :goto_3

    :cond_f
    move p2, p3

    :goto_3
    invoke-virtual {v0, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    .line 348
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne p1, v2, :cond_10

    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    goto :goto_4

    :cond_10
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->a:Lcom/ss/android/socialbase/downloader/exception/p;

    :goto_4
    return-object p1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/model/a;Lcom/ss/android/socialbase/downloader/exception/BaseException;J)Lcom/ss/android/socialbase/downloader/exception/p;
    .locals 2

    .line 282
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->io()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    .line 284
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    const/16 v1, 0x417

    if-eq v0, v1, :cond_1

    invoke-static {p2}, Lcom/ss/android/socialbase/downloader/q/kf;->p(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 285
    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;J)Lcom/ss/android/socialbase/downloader/exception/p;

    move-result-object p1

    return-object p1

    .line 286
    :cond_2
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->o:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 287
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    neg-long p3, p3

    invoke-virtual {v0, p3, p4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->increaseCurBytes(J)V

    .line 288
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    iget-object p4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    .line 289
    invoke-direct {p0, p2}, Lcom/ss/android/socialbase/downloader/p/bl;->s(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 290
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->ok:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1

    .line 291
    :cond_3
    iget-object p3, p0, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    iget-object p4, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->kf:Lcom/ss/android/socialbase/downloader/constants/p;

    if-ne p4, v0, :cond_4

    const/4 p4, 0x1

    goto :goto_0

    :cond_4
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p1, p2, p4}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/model/a;Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V

    .line 292
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    if-eq p1, v0, :cond_5

    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isNeedRetryDelay()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 293
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->vz()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-lez p3, :cond_5

    .line 294
    sget-object p3, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSingleChunkRetry with delay time "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 296
    sget-object p2, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onSingleChunkRetry:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    :cond_5
    :goto_1
    sget-object p1, Lcom/ss/android/socialbase/downloader/exception/p;->a:Lcom/ss/android/socialbase/downloader/exception/p;

    return-object p1
.end method

.method public declared-synchronized ok(I)Lcom/ss/android/socialbase/downloader/model/a;
    .locals 4

    monitor-enter p0

    .line 349
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getChunkCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    .line 350
    monitor-exit p0

    return-object v2

    .line 351
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->t:Lcom/ss/android/socialbase/downloader/downloader/k;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/k;->bl(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 352
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 353
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 354
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/socialbase/downloader/model/a;

    if-nez v3, :cond_2

    goto :goto_1

    .line 355
    :cond_2
    invoke-direct {p0, v3, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Lcom/ss/android/socialbase/downloader/model/a;I)Lcom/ss/android/socialbase/downloader/model/a;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_3

    .line 356
    monitor-exit p0

    return-object v3

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 357
    :cond_4
    monitor-exit p0

    return-object v2

    .line 358
    :cond_5
    :goto_2
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ok()V
    .locals 2

    .line 3
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->a:Lcom/ss/android/socialbase/downloader/constants/p;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 4
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/kf/r;->a()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/downloader/n;->a()V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/n;

    if-nez v1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->zz()V

    .line 10
    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 11
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->i()V

    .line 12
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/socialbase/downloader/p/a;

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/p/a;->ok()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public ok(J)V
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const-string v0, "MB"

    const-string v4, ", mustSetLength = "

    .line 146
    iget-object v5, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    move-result-object v5

    .line 147
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempName()Ljava/lang/String;

    move-result-object v6

    .line 148
    invoke-static/range {p1 .. p2}, Lcom/ss/android/socialbase/downloader/q/kf;->a(J)Z

    move-result v7

    if-eqz v7, :cond_0

    return-void

    .line 149
    :cond_0
    iget-object v7, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 v8, -0x1

    invoke-static {v7, v5, v6, v8}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/socialbase/downloader/model/n;

    move-result-object v7

    const/4 v8, 0x0

    .line 150
    :try_start_0
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    sub-long v12, v2, v10

    .line 151
    invoke-static {v5}, Lcom/ss/android/socialbase/downloader/q/kf;->s(Ljava/lang/String;)J

    move-result-wide v5

    .line 152
    iget-object v14, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v14}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v14

    invoke-static {v14}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v14

    const-string v15, "space_fill_part_download"

    .line 153
    invoke-virtual {v14, v15, v8}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v8, " 0"

    const-string v16, "="

    const-string v17, "<"

    const-string v9, "availableSpace "

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-ne v15, v6, :cond_7

    .line 154
    :try_start_1
    iput-wide v4, v1, Lcom/ss/android/socialbase/downloader/p/bl;->fl:J

    cmp-long v6, v12, v4

    if-gtz v6, :cond_1

    .line 155
    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v12

    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v21

    sub-long v12, v12, v21

    :cond_1
    cmp-long v6, v19, v12

    if-gez v6, :cond_a

    .line 156
    sget-object v6, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkSpaceOverflow: contentLength = "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(J)D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "MB, downloaded = "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-static {v10, v11}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(J)D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "MB, required = "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-static {v12, v13}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(J)D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "MB, available = "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-static/range {v19 .. v20}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(J)D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 160
    invoke-static {v6, v4}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v15, v19, v4

    if-lez v15, :cond_4

    const-string v4, "space_fill_min_keep_mb"

    const/16 v5, 0x64

    .line 161
    invoke-virtual {v14, v4, v5}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_3

    int-to-long v8, v4

    const-wide/32 v14, 0x100000

    mul-long/2addr v8, v14

    sub-long v8, v19, v8

    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "checkSpaceOverflow: minKeep = "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "MB, canDownload = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-static {v8, v9}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(J)D

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-static {v6, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    .line 165
    iget-object v0, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getCurBytes()J

    move-result-wide v4

    add-long/2addr v4, v8

    iput-wide v4, v1, Lcom/ss/android/socialbase/downloader/p/bl;->fl:J

    move-wide v5, v8

    goto :goto_0

    .line 166
    :cond_2
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/s;

    move-wide/from16 v4, v19

    invoke-direct {v0, v4, v5, v12, v13}, Lcom/ss/android/socialbase/downloader/exception/s;-><init>(JJ)V

    throw v0

    :cond_3
    move-wide/from16 v4, v19

    move-wide v5, v4

    :goto_0
    cmp-long v0, v10, v2

    if-gez v0, :cond_a

    add-long/2addr v5, v10

    cmp-long v0, v5, v2

    if-lez v0, :cond_b

    goto :goto_3

    :cond_4
    const-string v0, "download_when_space_negative"

    const/4 v4, 0x0

    .line 167
    invoke-virtual {v14, v0, v4}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    move-wide v5, v2

    const/4 v4, 0x0

    goto :goto_4

    .line 168
    :cond_5
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v15, :cond_6

    move-object/from16 v3, v16

    goto :goto_1

    :cond_6
    move-object/from16 v3, v17

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x41c

    invoke-direct {v0, v3, v2}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_7
    move-wide v14, v4

    move-wide/from16 v4, v19

    cmp-long v0, v4, v14

    if-gtz v0, :cond_9

    .line 169
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    goto :goto_2

    :cond_8
    move-object/from16 v0, v17

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x41c

    invoke-direct {v2, v3, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    cmp-long v0, v4, v12

    if-ltz v0, :cond_f

    :cond_a
    :goto_3
    move-wide v5, v2

    :cond_b
    const/4 v4, 0x1

    .line 170
    :goto_4
    :try_start_2
    invoke-virtual {v7, v2, v3}, Lcom/ss/android/socialbase/downloader/model/n;->a(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v8, v0

    .line 171
    :try_start_3
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "checkSpaceOverflow: setLength1 e = "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v0, v5, v2

    const/16 v2, 0x410

    if-gez v0, :cond_d

    const-wide/16 v13, 0x0

    cmp-long v0, v5, v13

    if-lez v0, :cond_d

    cmp-long v0, v5, v10

    if-lez v0, :cond_d

    .line 172
    :try_start_4
    invoke-virtual {v7, v5, v6}, Lcom/ss/android/socialbase/downloader/model/n;->a(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v0

    .line 173
    :try_start_5
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkSpaceOverflow: setLength2 ex = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_c

    goto :goto_5

    .line 174
    :cond_c
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_d
    if-nez v4, :cond_e

    goto :goto_5

    :goto_6
    new-array v0, v2, [Ljava/io/Closeable;

    const/4 v2, 0x0

    aput-object v7, v0, v2

    .line 175
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    return-void

    .line 176
    :cond_e
    :try_start_6
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {v0, v2, v8}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v0

    .line 177
    :cond_f
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/s;

    invoke-direct {v0, v4, v5, v12, v13}, Lcom/ss/android/socialbase/downloader/exception/s;-><init>(JJ)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/io/Closeable;

    const/4 v3, 0x0

    aput-object v7, v2, v3

    .line 178
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    throw v0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;Z)V
    .locals 2

    .line 272
    sget-object v0, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    const-string v1, "onAllChunkRetryWithReset"

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/p;->q:Lcom/ss/android/socialbase/downloader/constants/p;

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->rh:Lcom/ss/android/socialbase/downloader/constants/p;

    .line 274
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->o:Lcom/ss/android/socialbase/downloader/exception/BaseException;

    .line 275
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->fd()V

    if-eqz p2, :cond_0

    .line 276
    invoke-direct {p0, p1}, Lcom/ss/android/socialbase/downloader/p/bl;->s(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 277
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->e()V

    :cond_1
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/network/h;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 359
    :try_start_0
    invoke-interface {p1}, Lcom/ss/android/socialbase/downloader/network/h;->a()I

    move-result p1

    .line 360
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setHttpStatusCode(I)V

    .line 361
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/a;->ok(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setHttpStatusMessage(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 363
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setHttpStatusCode(I)V

    .line 364
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setHttpStatusMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/p/a;)V
    .locals 1

    .line 261
    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->p:Z

    if-nez v0, :cond_0

    .line 262
    monitor-enter p0

    .line 263
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->kf:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 264
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public ok(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/h;J)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    const-string v5, " before="

    const-string v6, " cur="

    const-string v7, "dcache=responseCode="

    if-nez v2, :cond_0

    return-void

    .line 188
    :cond_0
    :try_start_0
    new-instance v8, Lcom/ss/android/socialbase/downloader/model/s;

    move-object/from16 v9, p1

    invoke-direct {v8, v9, v2}, Lcom/ss/android/socialbase/downloader/model/s;-><init>(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/network/h;)V

    .line 189
    iget v9, v8, Lcom/ss/android/socialbase/downloader/model/s;->bl:I

    .line 190
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->s()Ljava/lang/String;

    move-result-object v10

    .line 191
    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1

    .line 192
    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v11, v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setMimeType(Ljava/lang/String;)V

    .line 193
    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->a()Z

    move-result v10

    iput-boolean v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->k:Z

    .line 194
    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v11, v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setSupportPartial(Z)V

    .line 195
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->ok()Z

    move-result v10

    iput-boolean v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->r:Z

    .line 196
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->geteTag()Ljava/lang/String;

    move-result-object v10

    .line 197
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->bl()Ljava/lang/String;

    move-result-object v11

    .line 198
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->kf()Ljava/lang/String;

    move-result-object v12

    .line 199
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->h()Ljava/lang/String;

    move-result-object v13

    .line 200
    sget-object v14, Lcom/ss/android/socialbase/downloader/p/bl;->ok:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " last_modified="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " CACHE_CONTROL="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " max-age="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p1, v10

    move-object v2, v11

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->r()J

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " isDeleteCacheIfCheckFailed="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDeleteCacheIfCheckFailed()Z

    move-result v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "dcache=firstOffset="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v11}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getLastModified()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v2

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->k()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-wide/16 v5, 0x0

    if-nez v2, :cond_2

    .line 203
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2, v13}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCacheControl(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->r()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-lez v2, :cond_2

    .line 205
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->r()J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    mul-long v15, v15, v17

    add-long/2addr v10, v15

    invoke-virtual {v2, v10, v11}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCacheExpiredTime(J)V

    .line 206
    :cond_2
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->v:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const/16 v2, 0x130

    if-ne v9, v2, :cond_3

    :goto_0
    const/4 v10, 0x1

    goto :goto_1

    .line 207
    :cond_3
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getLastModified()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isDeleteCacheIfCheckFailed()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 208
    :cond_4
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getLastModified()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v10, :cond_6

    .line 209
    iget-object v2, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    goto :goto_2

    .line 210
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " lastModified not changed, use local file  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/ok;

    iget-object v3, v1, Lcom/ss/android/socialbase/downloader/p/bl;->g:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/ss/android/socialbase/downloader/exception/ok;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    cmp-long v2, p3, v5

    const-string v7, ""

    if-lez v2, :cond_8

    .line 212
    :try_start_1
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 213
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getLastModified()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "dcache cdn file change, so retry"

    .line 214
    invoke-static {v14, v10}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "cdn file changed"

    .line 215
    invoke-direct {v1, v7, v10}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    :cond_8
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 217
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10, v12}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setLastModified(Ljava/lang/String;)V

    :cond_9
    move-object/from16 v10, p1

    .line 218
    invoke-direct {v1, v9, v10, v4}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const/16 v12, 0x3ea

    if-eqz v11, :cond_c

    move-object/from16 v11, p2

    .line 219
    instance-of v13, v11, Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v13, :cond_b

    .line 220
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v4, v7

    :cond_a
    const-string v10, "eTag of server file changed"

    .line 221
    invoke-direct {v1, v4, v10}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 222
    :cond_b
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/a;

    invoke-direct {v2, v12, v9, v7}, Lcom/ss/android/socialbase/downloader/exception/a;-><init>(IILjava/lang/String;)V

    throw v2

    :cond_c
    move-object/from16 v11, p2

    .line 223
    :goto_3
    iget-boolean v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->k:Z

    const/16 v13, 0x3ec

    if-nez v10, :cond_f

    iget-boolean v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->r:Z

    if-eqz v10, :cond_d

    goto :goto_4

    :cond_d
    const/16 v2, 0x193

    if-ne v9, v2, :cond_e

    .line 224
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v3, "response code error : 403"

    const/16 v4, 0x417

    invoke-direct {v2, v4, v3}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2

    .line 225
    :cond_e
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "response code error : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v13, v9, v3}, Lcom/ss/android/socialbase/downloader/exception/a;-><init>(IILjava/lang/String;)V

    throw v2

    .line 226
    :cond_f
    :goto_4
    iget-boolean v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->r:Z

    if-eqz v10, :cond_11

    if-lez v2, :cond_11

    .line 227
    instance-of v2, v11, Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v2, :cond_10

    const-string v2, "http head request not support"

    .line 228
    invoke-direct {v1, v7, v2}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 229
    :cond_10
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const-string v3, "isResponseFromBegin but firstOffset > 0"

    invoke-direct {v2, v13, v3}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_11
    :goto_5
    move-object v2, v4

    .line 230
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->p()J

    move-result-wide v3

    .line 231
    instance-of v10, v11, Lcom/ss/android/socialbase/downloader/network/q;

    if-nez v10, :cond_13

    cmp-long v10, v3, v5

    if-gez v10, :cond_13

    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 232
    invoke-static {v10}, Lcom/ss/android/socialbase/downloader/q/s;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    move-result v10

    if-nez v10, :cond_12

    goto :goto_6

    .line 233
    :cond_12
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {v2, v13, v7}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2

    .line 234
    :cond_13
    :goto_6
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 235
    iget-object v10, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v10}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/network/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_14
    move-object v10, v7

    .line 236
    :goto_7
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/s;->q()Z

    move-result v8

    iput-boolean v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->j:Z

    if-nez v8, :cond_16

    cmp-long v15, v3, v5

    if-nez v15, :cond_16

    .line 237
    instance-of v15, v11, Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v15, :cond_15

    goto :goto_8

    .line 238
    :cond_15
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    invoke-direct {v2, v13, v7}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_16
    :goto_8
    if-nez v8, :cond_18

    const-string v8, "Content-Range"

    .line 239
    invoke-static {v11, v8}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Lcom/ss/android/socialbase/downloader/network/h;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 240
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "firstConnection: contentRange = "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_17

    iget-object v13, v1, Lcom/ss/android/socialbase/downloader/p/bl;->fd:Lcom/ss/android/socialbase/downloader/h/ok;

    const-string v15, "fix_get_total_bytes"

    const/4 v12, 0x1

    invoke-virtual {v13, v15, v12}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_17

    .line 242
    invoke-static {v8}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Ljava/lang/String;)J

    move-result-wide v3

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "firstConnection: 1 totalLength = "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lcom/ss/android/socialbase/downloader/bl/ok;->bl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    add-long v12, p3, v3

    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "firstConnection: 2 totalLength = "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", contentLength = "

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, v12

    goto :goto_9

    :cond_18
    const-wide/16 v3, -0x1

    .line 245
    :goto_9
    iget-object v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTaskKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1a

    iget-object v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 246
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v12

    cmp-long v8, v12, v5

    if-lez v8, :cond_1a

    iget-object v8, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 247
    invoke-virtual {v8}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTotalBytes()J

    move-result-wide v12

    cmp-long v8, v3, v12

    if-eqz v8, :cond_1a

    .line 248
    instance-of v8, v11, Lcom/ss/android/socialbase/downloader/network/q;

    if-eqz v8, :cond_19

    const-string v8, "file totalLength changed"

    .line 249
    invoke-direct {v1, v7, v8}, Lcom/ss/android/socialbase/downloader/p/bl;->ok(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 250
    :cond_19
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/a;

    const/16 v3, 0x3ea

    invoke-direct {v2, v3, v9, v7}, Lcom/ss/android/socialbase/downloader/exception/a;-><init>(IILjava/lang/String;)V

    throw v2

    .line 251
    :cond_1a
    :goto_a
    invoke-direct/range {p0 .. p0}, Lcom/ss/android/socialbase/downloader/p/bl;->ul()Z

    move-result v7

    if-eqz v7, :cond_1b

    return-void

    .line 252
    :cond_1b
    iget-object v7, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExpectFileLength()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-lez v5, :cond_1d

    iget-object v5, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 253
    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v5

    invoke-static {v5}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v5

    const-string v6, "force_check_file_length"

    invoke-virtual {v5, v6}, Lcom/ss/android/socialbase/downloader/h/ok;->a(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1d

    .line 254
    iget-object v5, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v5}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExpectFileLength()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_1c

    goto :goto_b

    .line 255
    :cond_1c
    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "expectFileLength = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    .line 256
    invoke-virtual {v6}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getExpectFileLength()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " , totalLength = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x42e

    invoke-direct {v2, v4, v3}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    throw v2

    .line 257
    :cond_1d
    :goto_b
    iget-object v5, v1, Lcom/ss/android/socialbase/downloader/p/bl;->ul:Lcom/ss/android/socialbase/downloader/downloader/kf;

    invoke-virtual {v5, v3, v4, v2, v10}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/ss/android/socialbase/downloader/exception/BaseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/ss/android/socialbase/downloader/exception/q; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v2, v0

    const-string v3, "HandleFirstConnection"

    .line 258
    invoke-static {v2, v3}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_c
    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 259
    throw v2

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 260
    throw v2
.end method

.method public ok(Ljava/util/concurrent/Future;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->a:Ljava/util/concurrent/Future;

    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z
    .locals 4

    .line 265
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->sg:Lcom/ss/android/socialbase/downloader/kf/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->q(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getRetryCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    return v1

    .line 266
    :cond_0
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->a(Lcom/ss/android/socialbase/downloader/exception/BaseException;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 267
    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->p:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->s:Z

    if-nez p1, :cond_1

    .line 268
    iget-object p1, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    .line 269
    iput-boolean v2, p0, Lcom/ss/android/socialbase/downloader/p/bl;->s:Z

    :cond_1
    return v2

    .line 270
    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->hasNextBackupUrl()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_6

    .line 271
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorCode()I

    move-result v0

    const/16 v3, 0x3f3

    if-eq v0, v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->i:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->canReplaceHttpForRetry()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    instance-of p1, p1, Lcom/ss/android/socialbase/downloader/exception/kf;

    if-nez p1, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/a;->ok()Lcom/ss/android/socialbase/downloader/network/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/a;->a()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/p/bl;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/a;->ok()Lcom/ss/android/socialbase/downloader/network/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/network/a;->bl()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->bl:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {}, Lcom/ss/android/socialbase/downloader/network/a;->ok()Lcom/ss/android/socialbase/downloader/network/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/network/a;->bl()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/p/bl;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
