.class public Lcom/ss/android/downloadlib/p;
.super Ljava/lang/Object;


# static fields
.field private static volatile ok:Lcom/ss/android/downloadlib/p;


# instance fields
.field private final a:Lcom/ss/android/download/api/ok;

.field private final bl:Lcom/ss/android/downloadlib/h;

.field private kf:J

.field private n:Lcom/ss/android/downloadad/api/a;

.field private final s:Lcom/ss/android/downloadad/api/ok;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/ss/android/downloadlib/h;->ok()Lcom/ss/android/downloadlib/h;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/downloadlib/p;->bl:Lcom/ss/android/downloadlib/h;

    .line 4
    new-instance v0, Lcom/ss/android/downloadlib/n;

    invoke-direct {v0}, Lcom/ss/android/downloadlib/n;-><init>()V

    iput-object v0, p0, Lcom/ss/android/downloadlib/p;->a:Lcom/ss/android/download/api/ok;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/downloadlib/p;->kf:J

    .line 6
    invoke-direct {p0, p1}, Lcom/ss/android/downloadlib/p;->a(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/ss/android/downloadlib/ok;->ok()Lcom/ss/android/downloadlib/ok;

    move-result-object p1

    iput-object p1, p0, Lcom/ss/android/downloadlib/p;->s:Lcom/ss/android/downloadad/api/ok;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/ss/android/downloadlib/p$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ss/android/downloadlib/p;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/ss/android/downloadlib/p;)Lcom/ss/android/downloadlib/h;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ss/android/downloadlib/p;->p()Lcom/ss/android/downloadlib/h;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 7

    .line 2
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    .line 4
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/a/kf;->ok()Lcom/ss/android/downloadlib/addownload/a/kf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/downloadlib/addownload/a/kf;->a()V

    .line 5
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "misc_config"

    new-instance v4, Lcom/ss/android/downloadlib/bl/h;

    invoke-direct {v4}, Lcom/ss/android/downloadlib/bl/h;-><init>()V

    new-instance v5, Lcom/ss/android/downloadlib/bl/kf;

    invoke-direct {v5, p1}, Lcom/ss/android/downloadlib/bl/kf;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/ss/android/downloadlib/bl;

    invoke-direct {v6}, Lcom/ss/android/downloadlib/bl;-><init>()V

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/socialbase/appdownloader/bl/bl;Lcom/ss/android/socialbase/appdownloader/bl/s;Lcom/ss/android/socialbase/appdownloader/bl/p;)V

    .line 6
    new-instance v0, Lcom/ss/android/downloadlib/bl/s;

    invoke-direct {v0}, Lcom/ss/android/downloadlib/bl/s;-><init>()V

    .line 7
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/appdownloader/bl/h;)V

    .line 8
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->registerDownloadCacheSyncListener(Lcom/ss/android/socialbase/downloader/depend/r;)V

    .line 9
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object p1

    new-instance v0, Lcom/ss/android/downloadlib/addownload/j;

    invoke-direct {v0}, Lcom/ss/android/downloadlib/addownload/j;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/downloader/downloader/td;)V

    .line 10
    new-instance p1, Lcom/ss/android/downloadlib/bl/n;

    invoke-direct {p1}, Lcom/ss/android/downloadlib/bl/n;-><init>()V

    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/downloader/bl;->ok(Lcom/ss/android/socialbase/downloader/s/bl;)V

    .line 11
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object p1

    invoke-static {}, Lcom/ss/android/downloadlib/kf/bl;->ok()Lcom/ss/android/downloadlib/kf/bl;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/appdownloader/bl/k;)V

    return-void
.end method

.method public static ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;
    .locals 2

    .line 2
    sget-object v0, Lcom/ss/android/downloadlib/p;->ok:Lcom/ss/android/downloadlib/p;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/ss/android/downloadlib/p;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ss/android/downloadlib/p;->ok:Lcom/ss/android/downloadlib/p;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/ss/android/downloadlib/p$1;

    invoke-direct {v1, p0}, Lcom/ss/android/downloadlib/p$1;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/ss/android/downloadlib/n/a;->ok(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lcom/ss/android/downloadlib/p;->ok:Lcom/ss/android/downloadlib/p;

    return-object p0
.end method

.method static synthetic ok(Lcom/ss/android/downloadlib/p;)Lcom/ss/android/downloadlib/p;
    .locals 0

    .line 1
    sput-object p0, Lcom/ss/android/downloadlib/p;->ok:Lcom/ss/android/downloadlib/p;

    return-object p0
.end method

.method private p()Lcom/ss/android/downloadlib/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/p;->bl:Lcom/ss/android/downloadlib/h;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/ss/android/downloadlib/p;->kf:J

    return-wide v0
.end method

.method public a(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 2

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    return-object p1
.end method

.method public bl()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/ss/android/downloadlib/p;->kf:J

    .line 6
    .line 7
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/s;->ok()Lcom/ss/android/downloadlib/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/ss/android/downloadlib/s;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public kf()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->rh()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n()Lcom/ss/android/downloadad/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/p;->n:Lcom/ss/android/downloadad/api/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/ss/android/downloadlib/a;->ok()Lcom/ss/android/downloadlib/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ss/android/downloadlib/p;->n:Lcom/ss/android/downloadad/api/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/ss/android/downloadlib/p;->n:Lcom/ss/android/downloadad/api/a;

    .line 12
    .line 13
    return-object v0
.end method

.method public ok()Lcom/ss/android/download/api/ok;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ss/android/downloadlib/p;->a:Lcom/ss/android/download/api/ok;

    return-object v0
.end method

.method public ok(Ljava/lang/String;)Lcom/ss/android/download/api/ok;
    .locals 2

    .line 9
    invoke-static {}, Lcom/ss/android/downloadlib/kf;->ok()Lcom/ss/android/downloadlib/kf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/downloadlib/kf;->a()Lcom/ss/android/download/api/config/kf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/ss/android/download/api/config/kf;->ok(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v0, p1}, Lcom/ss/android/download/api/config/kf;->a(Ljava/lang/String;)Lcom/ss/android/download/api/ok;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/ss/android/downloadlib/p;->a:Lcom/ss/android/download/api/ok;

    return-object p1
.end method

.method public ok(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;
    .locals 1

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/ss/android/downloadlib/p;->a(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    return-object p1

    .line 22
    :cond_0
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getDownloadInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object p1

    return-object p1
.end method

.method public ok(Landroid/content/Context;ILcom/ss/android/download/api/download/DownloadStatusChangeListener;Lcom/ss/android/download/api/download/DownloadModel;)V
    .locals 7
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 13
    new-instance v6, Lcom/ss/android/downloadlib/p$4;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/downloadlib/p$4;-><init>(Lcom/ss/android/downloadlib/p;Landroid/content/Context;ILcom/ss/android/download/api/download/DownloadStatusChangeListener;Lcom/ss/android/download/api/download/DownloadModel;)V

    invoke-static {v6}, Lcom/ss/android/downloadlib/n/a;->ok(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ok(Lcom/ss/android/download/api/download/ok/ok;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ss/android/downloadlib/p;->p()Lcom/ss/android/downloadlib/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/downloadlib/h;->ok(Lcom/ss/android/download/api/download/ok/ok;)V

    return-void
.end method

.method public ok(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 17
    new-instance v0, Lcom/ss/android/downloadlib/p$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/downloadlib/p$2;-><init>(Lcom/ss/android/downloadlib/p;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/ss/android/downloadlib/n/a;->ok(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ok(Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;)V
    .locals 9
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 15
    new-instance v8, Lcom/ss/android/downloadlib/p$6;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/downloadlib/p$6;-><init>(Lcom/ss/android/downloadlib/p;Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;)V

    invoke-static {v8}, Lcom/ss/android/downloadlib/n/a;->ok(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ok(Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V
    .locals 10
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 16
    new-instance v9, Lcom/ss/android/downloadlib/p$7;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/downloadlib/p$7;-><init>(Lcom/ss/android/downloadlib/p;Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V

    invoke-static {v9}, Lcom/ss/android/downloadlib/n/a;->ok(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ok(Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/OnItemClickListener;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V
    .locals 11
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 14
    new-instance v10, Lcom/ss/android/downloadlib/p$5;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/downloadlib/p$5;-><init>(Lcom/ss/android/downloadlib/p;Ljava/lang/String;JILcom/ss/android/download/api/download/DownloadEventConfig;Lcom/ss/android/download/api/download/DownloadController;Lcom/ss/android/download/api/config/OnItemClickListener;Lcom/ss/android/download/api/config/IDownloadButtonClickListener;)V

    invoke-static {v10}, Lcom/ss/android/downloadlib/n/a;->ok(Ljava/lang/Runnable;)V

    return-void
.end method

.method public ok(Ljava/lang/String;Z)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 18
    new-instance v0, Lcom/ss/android/downloadlib/p$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/downloadlib/p$3;-><init>(Lcom/ss/android/downloadlib/p;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/ss/android/downloadlib/n/a;->ok(Ljava/lang/Runnable;)V

    return-void
.end method

.method public s()Lcom/ss/android/downloadad/api/ok;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/downloadlib/p;->s:Lcom/ss/android/downloadad/api/ok;

    .line 2
    .line 3
    return-object v0
.end method
