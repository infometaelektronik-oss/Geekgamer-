.class Lcom/ss/android/socialbase/downloader/downloader/s$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/downloader/s;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field final synthetic bl:Lcom/ss/android/socialbase/downloader/downloader/s;

.field final synthetic ok:Lcom/ss/android/socialbase/downloader/downloader/z;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/downloader/s;Lcom/ss/android/socialbase/downloader/downloader/z;Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/s$1;->bl:Lcom/ss/android/socialbase/downloader/downloader/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/downloader/s$1;->ok:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/socialbase/downloader/downloader/s$1;->a:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/s$1;->ok:Lcom/ss/android/socialbase/downloader/downloader/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/s$1;->a:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/ss/android/socialbase/downloader/downloader/z;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
