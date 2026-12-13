.class Lcom/ss/android/socialbase/downloader/impls/s$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/bl$ok$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/impls/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/socialbase/downloader/impls/s;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/impls/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/impls/s$2;->ok:Lcom/ss/android/socialbase/downloader/impls/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ok()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/impls/s$2;->ok:Lcom/ss/android/socialbase/downloader/impls/s;

    .line 2
    .line 3
    new-instance v1, Lcom/ss/android/socialbase/downloader/a/n;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/ss/android/socialbase/downloader/a/n;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/impls/s;->ok(Lcom/ss/android/socialbase/downloader/impls/s;Lcom/ss/android/socialbase/downloader/downloader/u;)Lcom/ss/android/socialbase/downloader/downloader/u;

    .line 9
    .line 10
    .line 11
    const-string v0, "DefaultDownloadCache"

    .line 12
    .line 13
    const-string v1, "rebind error,use backup sqlDownloadCache"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method
