.class Lcom/ss/android/socialbase/downloader/kf/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/kf/n;


# instance fields
.field private final a:Lcom/ss/android/socialbase/downloader/model/n;

.field private final bl:Lcom/ss/android/socialbase/downloader/kf/n;

.field private final ok:Lcom/ss/android/socialbase/downloader/kf/q;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/kf/a;Lcom/ss/android/socialbase/downloader/kf/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/kf/j;->ok:Lcom/ss/android/socialbase/downloader/kf/q;

    .line 5
    .line 6
    invoke-direct {p0, p1, p3}, Lcom/ss/android/socialbase/downloader/kf/j;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/kf/q;)Lcom/ss/android/socialbase/downloader/model/n;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/j;->a:Lcom/ss/android/socialbase/downloader/model/n;

    .line 11
    .line 12
    new-instance p1, Lcom/ss/android/socialbase/downloader/kf/p;

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lcom/ss/android/socialbase/downloader/kf/p;-><init>(Lcom/ss/android/socialbase/downloader/kf/n;Lcom/ss/android/socialbase/downloader/kf/n;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/j;->bl:Lcom/ss/android/socialbase/downloader/kf/n;

    .line 18
    .line 19
    return-void
.end method

.method private ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/kf/q;)Lcom/ss/android/socialbase/downloader/model/n;
    .locals 5

    .line 2
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getTempName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    invoke-static {v2}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(I)Lcom/ss/android/socialbase/downloader/h/ok;

    move-result-object v2

    const-string v3, "flush_buffer_size_byte"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lcom/ss/android/socialbase/downloader/h/ok;->ok(Ljava/lang/String;I)I

    move-result v2

    .line 4
    invoke-static {p1, v0, v1, v2}, Lcom/ss/android/socialbase/downloader/q/kf;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/socialbase/downloader/model/n;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/socialbase/downloader/model/n;->ok(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v0, 0x41e

    invoke-direct {p2, v0, p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/j;->a:Lcom/ss/android/socialbase/downloader/model/n;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/n;->a()V

    return-void
.end method

.method public a(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 4
    .param p1    # Lcom/ss/android/socialbase/downloader/kf/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/j;->a:Lcom/ss/android/socialbase/downloader/model/n;

    iget-object v1, p1, Lcom/ss/android/socialbase/downloader/kf/ok;->ok:[B

    const/4 v2, 0x0

    iget v3, p1, Lcom/ss/android/socialbase/downloader/kf/ok;->bl:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/model/n;->ok([BII)V

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/j;->ok:Lcom/ss/android/socialbase/downloader/kf/q;

    iget p1, p1, Lcom/ss/android/socialbase/downloader/kf/ok;->bl:I

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/socialbase/downloader/kf/q;->a(J)V

    return-void
.end method

.method public bl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/j;->a:Lcom/ss/android/socialbase/downloader/model/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/n;->bl()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()Lcom/ss/android/socialbase/downloader/kf/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/j;->ok:Lcom/ss/android/socialbase/downloader/kf/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public ok()Lcom/ss/android/socialbase/downloader/kf/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/j;->bl:Lcom/ss/android/socialbase/downloader/kf/n;

    return-object v0
.end method

.method public s()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/io/Closeable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/kf/j;->a:Lcom/ss/android/socialbase/downloader/model/n;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/q/kf;->ok([Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
