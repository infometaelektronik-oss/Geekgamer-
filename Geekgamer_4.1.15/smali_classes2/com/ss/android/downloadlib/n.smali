.class Lcom/ss/android/downloadlib/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/download/api/ok;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ok(Lcom/ss/android/download/api/config/a;)Lcom/ss/android/download/api/ok;
    .locals 2
    .param p1    # Lcom/ss/android/download/api/config/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/config/a;)V

    .line 9
    invoke-static {}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok()Lcom/ss/android/socialbase/downloader/ok/ok;

    move-result-object v0

    new-instance v1, Lcom/ss/android/downloadlib/n$1;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/downloadlib/n$1;-><init>(Lcom/ss/android/downloadlib/n;Lcom/ss/android/download/api/config/a;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/ok/ok;->ok(Lcom/ss/android/socialbase/downloader/ok/ok$bl;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/config/h;)Lcom/ss/android/download/api/ok;
    .locals 0
    .param p1    # Lcom/ss/android/download/api/config/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/config/h;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/config/j;)Lcom/ss/android/download/api/ok;
    .locals 0
    .param p1    # Lcom/ss/android/download/api/config/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/config/j;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/config/k;)Lcom/ss/android/download/api/ok;
    .locals 0
    .param p1    # Lcom/ss/android/download/api/config/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/config/k;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/config/p;)Lcom/ss/android/download/api/ok;
    .locals 0
    .param p1    # Lcom/ss/android/download/api/config/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/config/p;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/config/q;)Lcom/ss/android/download/api/ok;
    .locals 0
    .param p1    # Lcom/ss/android/download/api/config/q;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/config/q;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/config/x;)Lcom/ss/android/download/api/ok;
    .locals 0

    .line 15
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/config/x;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/download/api/model/ok;)Lcom/ss/android/download/api/ok;
    .locals 0
    .param p1    # Lcom/ss/android/download/api/model/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/model/ok;)V

    return-object p0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;)Lcom/ss/android/download/api/ok;
    .locals 1

    .line 10
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->getNotificationClickCallback()Lcom/ss/android/socialbase/downloader/depend/v;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lcom/ss/android/downloadlib/n$2;

    invoke-direct {v0, p0}, Lcom/ss/android/downloadlib/n$2;-><init>(Lcom/ss/android/downloadlib/n;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->notificationClickCallback(Lcom/ss/android/socialbase/downloader/depend/v;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    .line 12
    :cond_0
    new-instance v0, Lcom/ss/android/downloadlib/bl/bl;

    invoke-direct {v0}, Lcom/ss/android/downloadlib/bl/bl;-><init>()V

    .line 13
    invoke-virtual {p1, v0}, Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;->addDownloadCompleteHandler(Lcom/ss/android/socialbase/downloader/depend/z;)Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;

    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lcom/ss/android/socialbase/downloader/downloader/Downloader;->initOrCover(Lcom/ss/android/socialbase/downloader/downloader/DownloaderBuilder;Z)V

    return-object p0
.end method

.method public ok(Ljava/lang/String;)Lcom/ss/android/download/api/ok;
    .locals 0

    .line 7
    invoke-static {p1}, Lcom/ss/android/downloadlib/addownload/r;->ok(Ljava/lang/String;)V

    return-object p0
.end method

.method public ok()V
    .locals 2

    .line 16
    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    invoke-static {}, Lcom/ss/android/downloadlib/n/bl;->ok()Lcom/ss/android/downloadlib/n/bl;

    move-result-object v0

    const-string v1, "ttdownloader init error"

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadlib/n/bl;->ok(Ljava/lang/String;)V

    .line 18
    :cond_0
    invoke-static {}, Lcom/ss/android/downloadlib/n/bl;->ok()Lcom/ss/android/downloadlib/n/bl;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/downloadlib/addownload/r;->ok(Lcom/ss/android/download/api/a/ok;)V

    .line 19
    :try_start_0
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/downloadlib/addownload/r;->ul()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/appdownloader/s;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :goto_0
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->k()Lcom/ss/android/socialbase/appdownloader/s;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/downloadlib/ok;->ok()Lcom/ss/android/downloadlib/ok;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/downloader/depend/fl;)V

    .line 22
    invoke-static {}, Lcom/ss/android/downloadlib/s;->ok()Lcom/ss/android/downloadlib/s;

    move-result-object v0

    new-instance v1, Lcom/ss/android/downloadlib/n$3;

    invoke-direct {v1, p0}, Lcom/ss/android/downloadlib/n$3;-><init>(Lcom/ss/android/downloadlib/n;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/downloadlib/s;->a(Ljava/lang/Runnable;)V

    return-void
.end method
