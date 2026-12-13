.class Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic bl:I

.field final synthetic ok:Landroid/content/Intent;

.field final synthetic s:Lcom/ss/android/socialbase/downloader/downloader/DownloadService;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/downloader/DownloadService;Landroid/content/Intent;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->s:Lcom/ss/android/socialbase/downloader/downloader/DownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->ok:Landroid/content/Intent;

    .line 4
    .line 5
    iput p3, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->a:I

    .line 6
    .line 7
    iput p4, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->bl:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->s:Lcom/ss/android/socialbase/downloader/downloader/DownloadService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;->ok:Lcom/ss/android/socialbase/downloader/downloader/t;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->ok:Landroid/content/Intent;

    .line 8
    .line 9
    iget v2, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->a:I

    .line 10
    .line 11
    iget v3, p0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService$1;->bl:I

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Lcom/ss/android/socialbase/downloader/downloader/t;->ok(Landroid/content/Intent;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
