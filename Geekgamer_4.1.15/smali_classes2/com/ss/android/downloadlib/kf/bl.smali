.class public Lcom/ss/android/downloadlib/kf/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/appdownloader/bl/k;


# static fields
.field private static volatile ok:Lcom/ss/android/downloadlib/kf/bl;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/appdownloader/bl/k;",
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
    iput-object v0, p0, Lcom/ss/android/downloadlib/kf/bl;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Lcom/ss/android/downloadlib/kf/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/ss/android/downloadlib/kf/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ss/android/downloadlib/kf/bl;->a:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Lcom/ss/android/downloadlib/kf/ok;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/ss/android/downloadlib/kf/ok;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static ok()Lcom/ss/android/downloadlib/kf/bl;
    .locals 2

    .line 2
    sget-object v0, Lcom/ss/android/downloadlib/kf/bl;->ok:Lcom/ss/android/downloadlib/kf/bl;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/ss/android/downloadlib/kf/bl;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ss/android/downloadlib/kf/bl;->ok:Lcom/ss/android/downloadlib/kf/bl;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/ss/android/downloadlib/kf/bl;

    invoke-direct {v1}, Lcom/ss/android/downloadlib/kf/bl;-><init>()V

    sput-object v1, Lcom/ss/android/downloadlib/kf/bl;->ok:Lcom/ss/android/downloadlib/kf/bl;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/downloadlib/kf/bl;->ok:Lcom/ss/android/downloadlib/kf/bl;

    return-object v0
.end method

.method static synthetic ok(Lcom/ss/android/downloadlib/kf/bl;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ILcom/ss/android/socialbase/appdownloader/bl/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/downloadlib/kf/bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ILcom/ss/android/socialbase/appdownloader/bl/q;)V

    return-void
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ILcom/ss/android/socialbase/appdownloader/bl/q;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/ss/android/downloadlib/kf/bl;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p2, v0, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ss/android/downloadlib/kf/bl;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/socialbase/appdownloader/bl/k;

    .line 13
    new-instance v1, Lcom/ss/android/downloadlib/kf/bl$1;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/ss/android/downloadlib/kf/bl$1;-><init>(Lcom/ss/android/downloadlib/kf/bl;ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/appdownloader/bl/q;)V

    invoke-interface {v0, p1, v1}, Lcom/ss/android/socialbase/appdownloader/bl/k;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/appdownloader/bl/q;)V

    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p3}, Lcom/ss/android/socialbase/appdownloader/bl/q;->ok()V

    return-void
.end method


# virtual methods
.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/appdownloader/bl/q;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/ss/android/downloadlib/kf/bl;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/ss/android/downloadlib/kf/bl;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;ILcom/ss/android/socialbase/appdownloader/bl/q;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p2}, Lcom/ss/android/socialbase/appdownloader/bl/q;->ok()V

    :cond_2
    return-void
.end method
