.class public Lcom/ss/android/socialbase/downloader/n/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/n/a;


# instance fields
.field private final a:Lcom/ss/android/socialbase/downloader/kf/ok;

.field private final ok:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/bl;->ok:Ljava/io/InputStream;

    .line 5
    .line 6
    new-instance p1, Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/ss/android/socialbase/downloader/kf/ok;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/n/bl;->a:Lcom/ss/android/socialbase/downloader/kf/ok;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/io/Closeable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/ss/android/socialbase/downloader/n/bl;->ok:Ljava/io/InputStream;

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

.method public ok()Lcom/ss/android/socialbase/downloader/kf/ok;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/bl;->a:Lcom/ss/android/socialbase/downloader/kf/ok;

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/n/bl;->ok:Ljava/io/InputStream;

    iget-object v2, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->ok:[B

    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    iput v1, v0, Lcom/ss/android/socialbase/downloader/kf/ok;->bl:I

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/n/bl;->a:Lcom/ss/android/socialbase/downloader/kf/ok;

    return-object v0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 0

    .line 1
    return-void
.end method
