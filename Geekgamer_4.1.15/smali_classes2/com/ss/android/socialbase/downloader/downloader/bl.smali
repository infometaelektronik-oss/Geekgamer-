.class public Lcom/ss/android/socialbase/downloader/downloader/bl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/downloader/bl$ok;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/ss/android/socialbase/downloader/downloader/k;

.field private static final ah:I

.field private static volatile bl:Lcom/ss/android/socialbase/downloader/downloader/r;

.field private static volatile cf:Z

.field private static cs:Z

.field private static dx:Lcom/ss/android/socialbase/downloader/s/bl;

.field private static volatile e:Lcom/ss/android/socialbase/downloader/network/kf;

.field private static final ej:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/r;",
            ">;"
        }
    .end annotation
.end field

.field private static final em:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/z;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile ep:Lcom/ss/android/socialbase/downloader/downloader/zz;

.field private static volatile er:Lcom/ss/android/socialbase/downloader/depend/vz;

.field private static volatile fb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/sg;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile fd:Lcom/ss/android/socialbase/downloader/downloader/io;

.field private static volatile fl:Lcom/ss/android/socialbase/downloader/network/kf;

.field private static volatile g:Z

.field private static volatile h:Lcom/ss/android/socialbase/downloader/downloader/t;

.field private static volatile i:Ljava/util/concurrent/ExecutorService;

.field private static volatile io:Ljava/util/concurrent/ExecutorService;

.field private static volatile j:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

.field private static volatile k:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

.field private static volatile kf:Lcom/ss/android/socialbase/downloader/impls/ok;

.field private static volatile kz:Lcom/ss/android/socialbase/downloader/s/a;

.field private static final l:I

.field private static volatile m:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

.field private static volatile n:Lcom/ss/android/socialbase/downloader/depend/v;

.field private static volatile o:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile ok:Landroid/content/Context;

.field private static volatile p:Lcom/ss/android/socialbase/downloader/downloader/t;

.field private static volatile q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

.field private static qu:I

.field private static final qx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/kz;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile r:Lcom/ss/android/socialbase/downloader/network/p;

.field private static volatile rh:Lcom/ss/android/socialbase/downloader/downloader/j;

.field private static volatile s:Lcom/ss/android/socialbase/downloader/downloader/p;

.field private static sg:Z

.field private static volatile t:Ljava/util/concurrent/ExecutorService;

.field private static volatile td:Ljava/util/concurrent/ExecutorService;

.field private static tg:Lcom/ss/android/socialbase/downloader/downloader/td;

.field private static tr:I

.field private static volatile u:Ljava/util/concurrent/ExecutorService;

.field private static volatile ul:Ljava/util/concurrent/ExecutorService;

.field private static volatile v:Lokhttp3/OkHttpClient;

.field private static vk:I

.field private static volatile vz:Lcom/ss/android/socialbase/downloader/downloader/x;

.field private static w:Z

.field private static final wv:I

.field private static volatile x:Ljava/util/concurrent/ExecutorService;

.field private static final xy:I

.field private static volatile y:Lcom/ss/android/socialbase/downloader/downloader/h;

.field private static yt:Z

.field private static volatile z:Lcom/ss/android/socialbase/downloader/network/p;

.field private static volatile zz:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->v:Lokhttp3/OkHttpClient;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->em:Ljava/util/List;

    .line 20
    .line 21
    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->sg:Z

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    add-int/2addr v1, v2

    .line 33
    sput v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->xy:I

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    add-int/2addr v3, v2

    .line 46
    sput v3, Lcom/ss/android/socialbase/downloader/downloader/bl;->ah:I

    .line 47
    .line 48
    sput v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->l:I

    .line 49
    .line 50
    sput v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->wv:I

    .line 51
    .line 52
    const/16 v1, 0x2000

    .line 53
    .line 54
    sput v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk:I

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ej:Ljava/util/List;

    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->qx:Ljava/util/List;

    .line 69
    .line 70
    sput-boolean v2, Lcom/ss/android/socialbase/downloader/downloader/bl;->cs:Z

    .line 71
    .line 72
    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->w:Z

    .line 73
    .line 74
    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->cf:Z

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/h;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "Lcom/ss/android/socialbase/downloader/network/h;"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 26
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf()Lcom/ss/android/socialbase/downloader/network/p;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->q()Lcom/ss/android/socialbase/downloader/network/p;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_1

    .line 27
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 28
    :cond_1
    invoke-interface {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/network/p;->ok(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_2

    const/4 v4, 0x0

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v5, v0, v2

    const-string v7, "head"

    move-object v2, p1

    move-object v3, p0

    move v8, p2

    move-object v10, p4

    invoke-static/range {v2 .. v10}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/network/h;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p1

    move-object v8, v9

    goto :goto_1

    :catch_0
    move-exception p1

    .line 30
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v8, p1

    move-object p1, v0

    :goto_1
    if-eqz p3, :cond_3

    const/4 p3, 0x0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v6, "head"

    move-object v2, p0

    move-object v3, p3

    move v7, p2

    move-object v9, p4

    invoke-static/range {v1 .. v9}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/network/h;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_3
    throw p1

    .line 32
    :cond_4
    new-instance p0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance p1, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "httpService not exist, netLib = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x3fe

    invoke-direct {p0, p2, p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw p0
.end method

.method public static declared-synchronized a()V
    .locals 5

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 5
    :try_start_1
    sput-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ss/android/socialbase/downloader/impls/DownloadHandleService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "com.ss.android.downloader.action.MULTI_PROCESS_NOTIFY"

    .line 7
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 9
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/downloader/z;->startService()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    .line 11
    :try_start_3
    sput-boolean v2, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 13
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static a(I)V
    .locals 0

    if-lez p0, :cond_0

    .line 38
    sput p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->qu:I

    :cond_0
    return-void
.end method

.method public static a(Lcom/ss/android/socialbase/downloader/depend/r;)V
    .locals 2

    .line 14
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ej:Ljava/util/List;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 15
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    monitor-exit v0

    return-void

    .line 18
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static declared-synchronized a(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V
    .locals 3

    .line 20
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->qx:Ljava/util/List;

    monitor-enter v0

    .line 21
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/kz;

    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v2, p0, p1}, Lcom/ss/android/socialbase/downloader/depend/kz;->a(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    goto :goto_0

    .line 25
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-static {p0, v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 35
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 36
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 33
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ul:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method private static a(Z)V
    .locals 0

    .line 39
    sput-boolean p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->cs:Z

    return-void
.end method

.method public static ah()Lcom/ss/android/socialbase/downloader/downloader/io;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/io$ok;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/downloader/io$ok;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    .line 25
    .line 26
    return-object v0
.end method

.method private static bl(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 2

    if-eqz p0, :cond_1b

    .line 1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Landroid/content/Context;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/k;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadCache()Lcom/ss/android/socialbase/downloader/downloader/k;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIdGenerator()Lcom/ss/android/socialbase/downloader/downloader/r;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIdGenerator()Lcom/ss/android/socialbase/downloader/downloader/r;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/downloader/r;)V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkCntCalculator()Lcom/ss/android/socialbase/downloader/downloader/p;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkCntCalculator()Lcom/ss/android/socialbase/downloader/downloader/p;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/downloader/p;)V

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getNotificationClickCallback()Lcom/ss/android/socialbase/downloader/depend/v;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getNotificationClickCallback()Lcom/ss/android/socialbase/downloader/depend/v;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/depend/v;)V

    .line 11
    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMaxDownloadPoolSize()I

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMaxDownloadPoolSize()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->a(I)V

    .line 13
    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getHttpService()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V

    .line 15
    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getHeadHttpService()Lcom/ss/android/socialbase/downloader/network/p;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getHeadHttpService()Lcom/ss/android/socialbase/downloader/network/p;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/network/p;)V

    .line 17
    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadLaunchHandler()Lcom/ss/android/socialbase/downloader/downloader/j;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 18
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadLaunchHandler()Lcom/ss/android/socialbase/downloader/downloader/j;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/downloader/j;)V

    .line 19
    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getCPUThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl(Ljava/util/concurrent/ExecutorService;)V

    .line 21
    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIOThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 22
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getIOThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->s(Ljava/util/concurrent/ExecutorService;)V

    .line 23
    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixDefaultDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 24
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixDefaultDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->n(Ljava/util/concurrent/ExecutorService;)V

    .line 25
    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixFrequentDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 26
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixFrequentDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf(Ljava/util/concurrent/ExecutorService;)V

    .line 27
    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixApkDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 28
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMixApkDownloadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->h(Ljava/util/concurrent/ExecutorService;)V

    .line 29
    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDBThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 30
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDBThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->p(Ljava/util/concurrent/ExecutorService;)V

    .line 31
    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 32
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/util/concurrent/ExecutorService;)V

    .line 33
    :cond_f
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getOkHttpDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 34
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getOkHttpDispatcherExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 35
    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadCompleteHandlers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    .line 36
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadCompleteHandlers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/util/List;)V

    .line 37
    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMonitorConfig()Lcom/ss/android/socialbase/downloader/downloader/x;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 38
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getMonitorConfig()Lcom/ss/android/socialbase/downloader/downloader/x;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->vz:Lcom/ss/android/socialbase/downloader/downloader/x;

    .line 39
    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getWriteBufferSize()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_13

    .line 40
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getWriteBufferSize()I

    move-result v0

    sput v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk:I

    .line 41
    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkAdjustCalculator()Lcom/ss/android/socialbase/downloader/downloader/h;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 42
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getChunkAdjustCalculator()Lcom/ss/android/socialbase/downloader/downloader/h;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/downloader/h;)V

    .line 43
    :cond_14
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->isDownloadInMultiProcess()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    .line 44
    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z

    .line 45
    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadExpSwitch()I

    move-result v0

    if-eqz v0, :cond_16

    .line 46
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadExpSwitch()I

    move-result v0

    sput v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->tr:I

    .line 47
    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadSetting()Lcom/ss/android/socialbase/downloader/depend/vz;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 48
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadSetting()Lcom/ss/android/socialbase/downloader/depend/vz;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/depend/vz;)V

    .line 49
    :cond_17
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadDns()Lcom/ss/android/socialbase/downloader/network/kf;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 50
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadDns()Lcom/ss/android/socialbase/downloader/network/kf;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fl:Lcom/ss/android/socialbase/downloader/network/kf;

    .line 51
    :cond_18
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getTTNetHandler()Lcom/ss/android/socialbase/downloader/downloader/io;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 52
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getTTNetHandler()Lcom/ss/android/socialbase/downloader/downloader/io;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    .line 53
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/io;->ok()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 54
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/io;->a()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V

    .line 55
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fd:Lcom/ss/android/socialbase/downloader/downloader/io;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/downloader/io;->bl()Lcom/ss/android/socialbase/downloader/network/p;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/network/p;)V

    goto :goto_0

    .line 56
    :cond_19
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->p()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V

    .line 57
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->q()Lcom/ss/android/socialbase/downloader/network/p;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/network/p;)V

    .line 58
    :cond_1a
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->needAutoRefreshUnSuccessTask()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->a(Z)V

    .line 59
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadMonitorListener()Lcom/ss/android/socialbase/downloader/s/a;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 60
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getDownloadMonitorListener()Lcom/ss/android/socialbase/downloader/s/a;

    move-result-object p0

    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/s/a;)V

    :cond_1b
    return-void
.end method

.method public static bl(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->s()Z

    move-result v0

    if-nez v0, :cond_1

    .line 64
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->td()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static bl(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 62
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->t:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static declared-synchronized bl()Z
    .locals 2

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static cs()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->m:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->m:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    .line 11
    .line 12
    :cond_0
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->sg:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok:Landroid/content/Context;

    .line 28
    .line 29
    sget-object v2, Lcom/ss/android/socialbase/downloader/downloader/bl;->m:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->sg:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->cs:Z

    .line 2
    .line 3
    return v0
.end method

.method public static ej()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->cf:Z

    .line 2
    .line 3
    return v0
.end method

.method public static em()Lcom/ss/android/socialbase/downloader/downloader/p;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->s:Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->s:Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/bl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/bl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->s:Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->s:Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 25
    .line 26
    return-object v0
.end method

.method public static ep()Lcom/ss/android/socialbase/downloader/downloader/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/p;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/p;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 25
    .line 26
    return-object v0
.end method

.method public static er()Lcom/ss/android/socialbase/downloader/downloader/r;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl:Lcom/ss/android/socialbase/downloader/downloader/r;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl:Lcom/ss/android/socialbase/downloader/downloader/r;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/q;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/q;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl:Lcom/ss/android/socialbase/downloader/downloader/r;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl:Lcom/ss/android/socialbase/downloader/downloader/r;

    .line 25
    .line 26
    return-object v0
.end method

.method public static fb()Lcom/ss/android/socialbase/downloader/impls/ok;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/n;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/n;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 25
    .line 26
    return-object v0
.end method

.method public static declared-synchronized fd()I
    .locals 2

    .line 1
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->vk:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static fl()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/n;->bl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "oppo"

    .line 10
    .line 11
    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/n;->bl:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/n;->bl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/n;->a:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static g()I
    .locals 1

    .line 1
    sget v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->tr:I

    .line 2
    .line 3
    return v0
.end method

.method public static h()Lcom/ss/android/socialbase/downloader/s/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->kz:Lcom/ss/android/socialbase/downloader/s/a;

    return-object v0
.end method

.method private static h(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->zz:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static i()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->x:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->x:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    sget v4, Lcom/ss/android/socialbase/downloader/downloader/bl;->l:I

    .line 15
    .line 16
    const-wide/16 v5, 0xf

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lcom/ss/android/socialbase/downloader/p/ok;

    .line 26
    .line 27
    const-string v2, "DownloadThreadPool-mix-fixed"

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    invoke-direct {v9, v2, v10}, Lcom/ss/android/socialbase/downloader/p/ok;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    move v3, v4

    .line 35
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->x:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->x:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    return-object v0
.end method

.method public static io()Lokhttp3/OkHttpClient$Builder;
    .locals 5

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x7530

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ul:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Lokhttp3/Dispatcher;

    .line 45
    .line 46
    sget-object v2, Lcom/ss/android/socialbase/downloader/downloader/bl;->ul:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v0
.end method

.method public static j()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->t:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->t:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    sget v4, Lcom/ss/android/socialbase/downloader/downloader/bl;->xy:I

    .line 15
    .line 16
    const-wide/16 v5, 0xf

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lcom/ss/android/socialbase/downloader/p/ok;

    .line 26
    .line 27
    const-string v2, "DownloadThreadPool-cpu-fixed"

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    invoke-direct {v9, v2, v10}, Lcom/ss/android/socialbase/downloader/p/ok;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    move v3, v4

    .line 35
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->t:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->t:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    return-object v0
.end method

.method public static k()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->bl()Lcom/ss/android/socialbase/downloader/h/ok;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->w:Z

    .line 6
    .line 7
    const-string v2, "switch_not_auto_boot_service"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static kf()Lcom/ss/android/socialbase/downloader/network/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->r:Lcom/ss/android/socialbase/downloader/network/p;

    return-object v0
.end method

.method private static kf(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->td:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static kz()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/z;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->em:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized l()Landroid/content/Context;
    .locals 2

    .line 1
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static m()Lcom/ss/android/socialbase/downloader/downloader/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/s;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/s;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 25
    .line 26
    return-object v0
.end method

.method public static n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/sg;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb:Ljava/util/List;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static n(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 4
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->x:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static o()Lcom/ss/android/socialbase/downloader/network/kf;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->e:Lcom/ss/android/socialbase/downloader/network/kf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->e:Lcom/ss/android/socialbase/downloader/network/kf;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/bl$2;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/downloader/bl$2;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->e:Lcom/ss/android/socialbase/downloader/network/kf;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->e:Lcom/ss/android/socialbase/downloader/network/kf;

    .line 25
    .line 26
    return-object v0
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTaskKey()Ljava/lang/String;

    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static ok(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 126
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->er()Lcom/ss/android/socialbase/downloader/downloader/r;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 127
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/ss/android/socialbase/downloader/downloader/r;->ok(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static ok(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/network/h;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 86
    invoke-static {p0, p1, v0, v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/h;

    move-result-object p0

    return-object p0
.end method

.method public static ok(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "Lcom/ss/android/socialbase/downloader/network/h;"
        }
    .end annotation

    .line 87
    invoke-static {p2}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(I)[I

    move-result-object p2

    .line 88
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v4, p2, v2

    .line 89
    :try_start_0
    invoke-static {p0, p1, v4, p3, p4}, Lcom/ss/android/socialbase/downloader/downloader/bl;->a(Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/h;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    return-object v4

    :catch_0
    move-exception v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    return-object v1

    .line 90
    :cond_2
    throw v3
.end method

.method private static ok(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/q;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "Lcom/ss/android/socialbase/downloader/network/q;"
        }
    .end annotation

    move v7, p4

    const/4 v0, 0x1

    if-ne v7, v0, :cond_0

    .line 79
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->s()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->p()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    if-eqz p5, :cond_1

    .line 80
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v5, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    move v4, p0

    move-object v5, p1

    move-object v6, p3

    .line 81
    :try_start_1
    invoke-interface {v0, p0, p1, p3}, Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;->downloadWithConnection(ILjava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/q;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p5, :cond_2

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    const-string v6, "get"

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, v9

    move v7, p4

    move-object/from16 v9, p6

    invoke-static/range {v1 .. v9}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/network/h;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_2
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_2
    move-object v4, v0

    .line 83
    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    move-object v8, v4

    :goto_3
    if-eqz p5, :cond_3

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v2

    const-string v6, "get"

    move-object v2, p1

    move-object v3, p2

    move-wide v4, v9

    move v7, p4

    move-object/from16 v9, p6

    invoke-static/range {v1 .. v9}, Lcom/ss/android/socialbase/downloader/s/ok;->ok(Lcom/ss/android/socialbase/downloader/network/h;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/io/IOException;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_3
    throw v0

    .line 85
    :cond_4
    new-instance v0, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "httpService not exist, netLib = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3fe

    invoke-direct {v0, v2, v1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public static ok(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/q;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;IZ",
            "Lcom/ss/android/socialbase/downloader/model/DownloadInfo;",
            ")",
            "Lcom/ss/android/socialbase/downloader/network/q;"
        }
    .end annotation

    .line 69
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_0

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    .line 71
    :goto_0
    new-instance v1, Lcom/ss/android/socialbase/downloader/model/bl;

    const-string v2, "ss_d_request_host_ip_114"

    move-object/from16 v10, p3

    invoke-direct {v1, v2, v10}, Lcom/ss/android/socialbase/downloader/model/bl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    move v14, v1

    move-object v1, v0

    move v0, v14

    goto :goto_1

    :cond_1
    move-object/from16 v10, p3

    if-nez p0, :cond_2

    const/4 v0, 0x2

    move-object/from16 v1, p4

    goto :goto_1

    :cond_2
    move-object/from16 v1, p4

    move/from16 v0, p5

    .line 72
    :goto_1
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(I)[I

    move-result-object v2

    .line 73
    array-length v11, v2

    const/4 v12, 0x0

    const/4 v0, 0x0

    move v13, v0

    move-object v0, v12

    :goto_2
    if-ge v13, v11, :cond_6

    aget v7, v2, v13

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v1

    move/from16 v8, p6

    move-object/from16 v9, p7

    .line 74
    :try_start_0
    invoke-static/range {v3 .. v9}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/q;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_5

    return-object v3

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 75
    invoke-virtual/range {p7 .. p7}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isExpiredRedownload()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/ss/android/socialbase/downloader/q/kf;->h(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/ss/android/socialbase/downloader/q/kf;->bl(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 76
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dcach::http exception 304, throw excepiton, not retry "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok(Ljava/lang/String;)V

    .line 77
    throw v3

    :cond_4
    :goto_3
    move-object v0, v3

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    if-nez v0, :cond_7

    return-object v12

    .line 78
    :cond_7
    throw v0
.end method

.method public static ok(ZILjava/lang/String;Ljava/util/List;)Lcom/ss/android/socialbase/downloader/network/q;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/model/bl;",
            ">;)",
            "Lcom/ss/android/socialbase/downloader/network/q;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 68
    invoke-static/range {v0 .. v7}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;IZLcom/ss/android/socialbase/downloader/model/DownloadInfo;)Lcom/ss/android/socialbase/downloader/network/q;

    move-result-object p0

    return-object p0
.end method

.method public static ok(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 108
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->u()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method

.method static declared-synchronized ok()V
    .locals 3

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    .line 37
    :try_start_0
    sget-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->sg:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->m:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 38
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok:Landroid/content/Context;

    sget-object v2, Lcom/ss/android/socialbase/downloader/downloader/bl;->m:Lcom/ss/android/socialbase/downloader/downloader/DownloadReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    .line 39
    sput-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->sg:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 40
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized ok(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    if-eqz p0, :cond_0

    .line 120
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok:Landroid/content/Context;

    if-nez v1, :cond_0

    .line 121
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok:Landroid/content/Context;

    .line 122
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    move-result-object p0

    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 123
    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/constants/s;)V
    .locals 4

    .line 51
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ej:Ljava/util/List;

    monitor-enter v0

    .line 52
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/r;

    if-eqz v2, :cond_0

    .line 55
    sget-object v3, Lcom/ss/android/socialbase/downloader/constants/s;->a:Lcom/ss/android/socialbase/downloader/constants/s;

    if-ne p0, v3, :cond_1

    .line 56
    invoke-interface {v2}, Lcom/ss/android/socialbase/downloader/depend/r;->ok()V

    goto :goto_0

    .line 57
    :cond_1
    sget-object v3, Lcom/ss/android/socialbase/downloader/constants/s;->bl:Lcom/ss/android/socialbase/downloader/constants/s;

    if-ne p0, v3, :cond_0

    .line 58
    invoke-interface {v2}, Lcom/ss/android/socialbase/downloader/depend/r;->a()V

    goto :goto_0

    .line 59
    :cond_2
    sget-object v1, Lcom/ss/android/socialbase/downloader/constants/s;->bl:Lcom/ss/android/socialbase/downloader/constants/s;

    if-ne p0, v1, :cond_3

    .line 60
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ej:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 61
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/depend/r;)V
    .locals 2

    .line 45
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ej:Ljava/util/List;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 46
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    monitor-exit v0

    return-void

    .line 49
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/depend/sg;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb:Ljava/util/List;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->fb:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/depend/v;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 118
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->n:Lcom/ss/android/socialbase/downloader/depend/v;

    :cond_0
    return-void
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/depend/vz;)V
    .locals 0

    .line 115
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->er:Lcom/ss/android/socialbase/downloader/depend/vz;

    .line 116
    invoke-static {}, Lcom/ss/android/socialbase/downloader/h/ok;->ok()V

    return-void
.end method

.method static declared-synchronized ok(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V
    .locals 3

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->cf:Z

    if-eqz v1, :cond_0

    const-string p0, "DownloadComponentManager"

    const-string v1, "component has init"

    .line 3
    invoke-static {p0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z

    .line 6
    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)V

    .line 7
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    if-nez p0, :cond_1

    .line 8
    new-instance p0, Lcom/ss/android/socialbase/downloader/impls/s;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/s;-><init>()V

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    .line 9
    :cond_1
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-nez p0, :cond_2

    .line 10
    new-instance p0, Lcom/ss/android/socialbase/downloader/impls/p;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/p;-><init>()V

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->h:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 11
    :cond_2
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->p:Lcom/ss/android/socialbase/downloader/downloader/t;

    if-nez p0, :cond_3

    .line 12
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

    if-eqz p0, :cond_3

    .line 13
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

    invoke-interface {p0}, Lcom/ss/android/socialbase/downloader/downloader/bl$ok;->ok()Lcom/ss/android/socialbase/downloader/downloader/t;

    move-result-object p0

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->p:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 14
    :cond_3
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl:Lcom/ss/android/socialbase/downloader/downloader/r;

    if-nez p0, :cond_4

    .line 15
    new-instance p0, Lcom/ss/android/socialbase/downloader/impls/q;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/q;-><init>()V

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl:Lcom/ss/android/socialbase/downloader/downloader/r;

    .line 16
    :cond_4
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf:Lcom/ss/android/socialbase/downloader/impls/ok;

    if-nez p0, :cond_5

    .line 17
    new-instance p0, Lcom/ss/android/socialbase/downloader/impls/n;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/n;-><init>()V

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->kf:Lcom/ss/android/socialbase/downloader/impls/ok;

    .line 18
    :cond_5
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->s:Lcom/ss/android/socialbase/downloader/downloader/p;

    if-nez p0, :cond_6

    .line 19
    new-instance p0, Lcom/ss/android/socialbase/downloader/impls/bl;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/bl;-><init>()V

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->s:Lcom/ss/android/socialbase/downloader/downloader/p;

    .line 20
    :cond_6
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->y:Lcom/ss/android/socialbase/downloader/downloader/h;

    if-nez p0, :cond_7

    .line 21
    new-instance p0, Lcom/ss/android/socialbase/downloader/impls/a;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/a;-><init>()V

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->y:Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 22
    :cond_7
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ep:Lcom/ss/android/socialbase/downloader/downloader/zz;

    if-nez p0, :cond_8

    .line 23
    new-instance p0, Lcom/ss/android/socialbase/downloader/impls/k;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/impls/k;-><init>()V

    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ep:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 24
    :cond_8
    sget p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->qu:I

    if-lez p0, :cond_9

    sget v2, Lcom/ss/android/socialbase/downloader/downloader/bl;->xy:I

    if-le p0, v2, :cond_a

    .line 25
    :cond_9
    sget p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->xy:I

    sput p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->qu:I

    .line 26
    :cond_a
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->cs()V

    .line 27
    sget-boolean p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->g:Z

    const/4 v2, 0x1

    if-eqz p0, :cond_b

    if-nez v1, :cond_b

    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->bl()Z

    move-result p0

    if-nez p0, :cond_b

    .line 28
    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/impls/j;->ok(Z)Lcom/ss/android/socialbase/downloader/downloader/z;

    move-result-object p0

    invoke-interface {p0}, Lcom/ss/android/socialbase/downloader/downloader/z;->startService()V

    goto :goto_0

    .line 29
    :cond_b
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->s()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 30
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 31
    new-instance v1, Lcom/ss/android/socialbase/downloader/downloader/bl$1;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/downloader/bl$1;-><init>()V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 32
    :cond_c
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->l()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 33
    invoke-static {p0}, Lcom/ss/android/socialbase/downloader/q/kf;->s(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    :cond_d
    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->fl()V

    .line 35
    sput-boolean v2, Lcom/ss/android/socialbase/downloader/downloader/bl;->cf:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/downloader/bl$ok;)V
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIndependentServiceCreator::creator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wjd"

    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

    return-void
.end method

.method private static ok(Lcom/ss/android/socialbase/downloader/downloader/h;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 119
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->y:Lcom/ss/android/socialbase/downloader/downloader/h;

    :cond_0
    return-void
.end method

.method public static declared-synchronized ok(Lcom/ss/android/socialbase/downloader/downloader/j;)V
    .locals 1

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    if-eqz p0, :cond_0

    .line 93
    :try_start_0
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->rh:Lcom/ss/android/socialbase/downloader/downloader/j;

    .line 94
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    instance-of p0, p0, Lcom/ss/android/socialbase/downloader/impls/s;

    if-eqz p0, :cond_0

    .line 95
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    check-cast p0, Lcom/ss/android/socialbase/downloader/impls/s;

    .line 96
    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/impls/s;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 97
    :cond_0
    :goto_0
    monitor-exit v0

    return-void
.end method

.method private static ok(Lcom/ss/android/socialbase/downloader/downloader/k;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 112
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->a:Lcom/ss/android/socialbase/downloader/downloader/k;

    :cond_0
    return-void
.end method

.method private static ok(Lcom/ss/android/socialbase/downloader/downloader/p;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 117
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->s:Lcom/ss/android/socialbase/downloader/downloader/p;

    :cond_0
    return-void
.end method

.method private static ok(Lcom/ss/android/socialbase/downloader/downloader/r;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 113
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->bl:Lcom/ss/android/socialbase/downloader/downloader/r;

    :cond_0
    return-void
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/downloader/td;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V
    .locals 3

    .line 62
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->qx:Ljava/util/List;

    monitor-enter v0

    .line 63
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 64
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/socialbase/downloader/depend/kz;

    if-eqz v2, :cond_0

    .line 66
    invoke-interface {v2, p0, p1}, Lcom/ss/android/socialbase/downloader/depend/kz;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;I)V

    goto :goto_0

    .line 67
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 109
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->k:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    .line 110
    :cond_0
    sget-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->k:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->yt:Z

    return-void
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/network/p;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 111
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->r:Lcom/ss/android/socialbase/downloader/network/p;

    :cond_0
    return-void
.end method

.method private static ok(Lcom/ss/android/socialbase/downloader/s/a;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 114
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->kz:Lcom/ss/android/socialbase/downloader/s/a;

    :cond_0
    return-void
.end method

.method public static ok(Lcom/ss/android/socialbase/downloader/s/bl;)V
    .locals 0

    .line 128
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->dx:Lcom/ss/android/socialbase/downloader/s/bl;

    return-void
.end method

.method public static ok(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-static {p0, v0}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static ok(Ljava/lang/Runnable;Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 105
    invoke-static {}, Lcom/ss/android/socialbase/downloader/q/kf;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 106
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 107
    :cond_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private static ok(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/depend/z;",
            ">;)V"
        }
    .end annotation

    .line 99
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->em:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 100
    monitor-enter v0

    .line 101
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public static ok(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 98
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->io:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static ok(Z)V
    .locals 0

    .line 103
    sput-boolean p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->w:Z

    return-void
.end method

.method private static ok(I)[I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-array p0, v2, [I

    .line 91
    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    new-array p0, v2, [I

    .line 92
    fill-array-data p0, :array_1

    return-object p0

    :cond_1
    new-array p0, v1, [I

    aput v1, p0, v0

    return-object p0

    :cond_2
    new-array p0, v1, [I

    aput v0, p0, v0

    return-object p0

    :array_0
    .array-data 4
        0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public static p()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->j:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->j:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/h;

    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/h;-><init>()V

    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->j:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->j:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    return-object v0
.end method

.method private static p(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 7
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->u:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static q()Lcom/ss/android/socialbase/downloader/network/p;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->z:Lcom/ss/android/socialbase/downloader/network/p;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->z:Lcom/ss/android/socialbase/downloader/network/p;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/kf;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/kf;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->z:Lcom/ss/android/socialbase/downloader/network/p;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->z:Lcom/ss/android/socialbase/downloader/network/p;

    .line 25
    .line 26
    return-object v0
.end method

.method public static qu()Lcom/ss/android/socialbase/downloader/downloader/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->y:Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->y:Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->y:Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->y:Lcom/ss/android/socialbase/downloader/downloader/h;

    .line 25
    .line 26
    return-object v0
.end method

.method public static qx()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "supportMultiProc::="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "wjd"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/ss/android/socialbase/downloader/bl/ok;->ok(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    return v2
.end method

.method public static declared-synchronized r()Lcom/ss/android/socialbase/downloader/downloader/x;
    .locals 2

    .line 1
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->vz:Lcom/ss/android/socialbase/downloader/downloader/x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static rh()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->td:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->td:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->i()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public static s()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->k:Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;

    return-object v0
.end method

.method private static s(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2
    sput-object p0, Lcom/ss/android/socialbase/downloader/downloader/bl;->i:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-void
.end method

.method public static sg()Lcom/ss/android/socialbase/downloader/depend/v;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->n:Lcom/ss/android/socialbase/downloader/depend/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public static t()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->zz:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->zz:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->i()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public static td()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->u:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->u:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    sget v4, Lcom/ss/android/socialbase/downloader/downloader/bl;->wv:I

    .line 15
    .line 16
    const-wide/16 v5, 0xf

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lcom/ss/android/socialbase/downloader/p/ok;

    .line 26
    .line 27
    const-string v2, "DownloadThreadPool-db-fixed"

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    invoke-direct {v9, v2, v10}, Lcom/ss/android/socialbase/downloader/p/ok;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    move v3, v4

    .line 35
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->u:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->u:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    return-object v0
.end method

.method public static tr()Lcom/ss/android/socialbase/downloader/downloader/bl$ok;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

    .line 2
    .line 3
    return-object v0
.end method

.method public static u()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 13
    .line 14
    new-instance v2, Lcom/ss/android/socialbase/downloader/p/ok;

    .line 15
    .line 16
    const-string v3, "DownloadThreadPool-Schedule"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v2, v3, v4}, Lcom/ss/android/socialbase/downloader/p/ok;-><init>(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v4, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->o:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    return-object v0
.end method

.method public static ul()Lcom/ss/android/socialbase/downloader/network/kf;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->fl:Lcom/ss/android/socialbase/downloader/network/kf;

    .line 2
    .line 3
    return-object v0
.end method

.method public static v()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->er:Lcom/ss/android/socialbase/downloader/depend/vz;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->er:Lcom/ss/android/socialbase/downloader/depend/vz;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/depend/vz;->ok()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->er:Lcom/ss/android/socialbase/downloader/depend/vz;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/depend/vz;->ok()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/constants/n;->q:Lorg/json/JSONObject;

    .line 22
    .line 23
    return-object v0
.end method

.method public static vk()Lcom/ss/android/socialbase/downloader/s/bl;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->dx:Lcom/ss/android/socialbase/downloader/s/bl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/ss/android/socialbase/downloader/downloader/bl$3;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/downloader/bl$3;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->dx:Lcom/ss/android/socialbase/downloader/s/bl;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->dx:Lcom/ss/android/socialbase/downloader/s/bl;

    .line 13
    .line 14
    return-object v0
.end method

.method public static vz()Lcom/ss/android/socialbase/downloader/downloader/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->p:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->p:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->q:Lcom/ss/android/socialbase/downloader/downloader/bl$ok;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/ss/android/socialbase/downloader/downloader/bl$ok;->ok()Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->p:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v1

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->p:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 26
    .line 27
    return-object v0
.end method

.method public static declared-synchronized wv()Z
    .locals 2

    .line 1
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->yt:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static x()Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->io:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->io:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    sget v4, Lcom/ss/android/socialbase/downloader/downloader/bl;->ah:I

    .line 15
    .line 16
    const-wide/16 v5, 0xf

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lcom/ss/android/socialbase/downloader/p/ok;

    .line 26
    .line 27
    const-string v2, "DownloadThreadPool-chunk-fixed"

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    invoke-direct {v9, v2, v10}, Lcom/ss/android/socialbase/downloader/p/ok;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    move v3, v4

    .line 35
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->io:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->io:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    return-object v0
.end method

.method public static xy()Lcom/ss/android/socialbase/downloader/downloader/zz;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ep:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ep:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ss/android/socialbase/downloader/impls/k;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/impls/k;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->ep:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->ep:Lcom/ss/android/socialbase/downloader/downloader/zz;

    .line 25
    .line 26
    return-object v0
.end method

.method public static declared-synchronized y()Lcom/ss/android/socialbase/downloader/downloader/j;
    .locals 2

    .line 1
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->rh:Lcom/ss/android/socialbase/downloader/downloader/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public static yt()Lcom/ss/android/socialbase/downloader/downloader/td;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->tg:Lcom/ss/android/socialbase/downloader/downloader/td;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->i:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->i:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->j()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method

.method public static zz()Lokhttp3/OkHttpClient;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->v:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/bl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->v:Lokhttp3/OkHttpClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/bl;->io()Lokhttp3/OkHttpClient$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/ss/android/socialbase/downloader/downloader/bl;->v:Lokhttp3/OkHttpClient;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/downloader/bl;->v:Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    return-object v0
.end method
