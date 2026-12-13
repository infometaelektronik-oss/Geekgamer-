.class public Lcom/ss/android/downloadlib/addownload/s/s;
.super Ljava/lang/Object;


# static fields
.field private static ok:Lcom/ss/android/downloadlib/addownload/s/s;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/downloadlib/addownload/s/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/ss/android/downloadlib/addownload/s/s;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lcom/ss/android/downloadlib/addownload/s/n;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/ss/android/downloadlib/addownload/s/n;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/s/s;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Lcom/ss/android/downloadlib/addownload/s/a;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/ss/android/downloadlib/addownload/s/a;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/s/s;->a:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Lcom/ss/android/downloadlib/addownload/s/bl;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/ss/android/downloadlib/addownload/s/bl;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static ok()Lcom/ss/android/downloadlib/addownload/s/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/ss/android/downloadlib/addownload/s/s;->ok:Lcom/ss/android/downloadlib/addownload/s/s;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/ss/android/downloadlib/addownload/s/r;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/ss/android/downloadlib/addownload/s/s;->ok:Lcom/ss/android/downloadlib/addownload/s/s;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/ss/android/downloadlib/addownload/s/s;

    invoke-direct {v1}, Lcom/ss/android/downloadlib/addownload/s/s;-><init>()V

    sput-object v1, Lcom/ss/android/downloadlib/addownload/s/s;->ok:Lcom/ss/android/downloadlib/addownload/s/s;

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
    sget-object v0, Lcom/ss/android/downloadlib/addownload/s/s;->ok:Lcom/ss/android/downloadlib/addownload/s/s;

    return-object v0
.end method


# virtual methods
.method public ok(Lcom/ss/android/downloadad/api/ok/a;ILcom/ss/android/downloadlib/addownload/s/p;Lcom/ss/android/downloadlib/addownload/ok/bl;)V
    .locals 4

    .line 7
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/s/s;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    .line 9
    :cond_0
    invoke-interface {p3, p1}, Lcom/ss/android/downloadlib/addownload/s/p;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/ok/a;->ld()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/ok/a;->ld()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ss/android/downloadlib/p;->ok(Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/downloadlib/p;->ok(Landroid/content/Context;)Lcom/ss/android/downloadlib/p;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/ok/a;->ok()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadlib/p;->a(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    .line 13
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getInstance(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/downloader/Downloader;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/downloadad/api/ok/a;->zz()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_8

    const-string v1, "application/vnd.android.package-archive"

    .line 14
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    new-instance v0, Lcom/ss/android/downloadlib/addownload/s/k;

    invoke-direct {v0}, Lcom/ss/android/downloadlib/addownload/s/k;-><init>()V

    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/downloadlib/addownload/s/k;->ok(Lcom/ss/android/downloadad/api/ok/a;ILcom/ss/android/downloadlib/addownload/s/p;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/ss/android/downloadlib/addownload/s/s;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/downloadlib/addownload/s/h;

    .line 18
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/ss/android/downloadlib/addownload/s/h;->ok(Lcom/ss/android/downloadad/api/ok/a;ILcom/ss/android/downloadlib/addownload/s/p;Lcom/ss/android/downloadlib/addownload/ok/bl;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    .line 19
    :cond_7
    invoke-interface {p3, p1}, Lcom/ss/android/downloadlib/addownload/s/p;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    return-void

    .line 20
    :cond_8
    :goto_1
    invoke-interface {p3, p1}, Lcom/ss/android/downloadlib/addownload/s/p;->ok(Lcom/ss/android/downloadad/api/ok/a;)V

    return-void
.end method
