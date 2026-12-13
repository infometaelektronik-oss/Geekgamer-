.class Lcom/ss/android/socialbase/appdownloader/s$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/appdownloader/bl/rh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/appdownloader/kf;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field final synthetic bl:I

.field final synthetic n:Lcom/ss/android/socialbase/appdownloader/s;

.field final synthetic ok:Ljava/lang/String;

.field final synthetic s:Z


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/appdownloader/s;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadTask;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->n:Lcom/ss/android/socialbase/appdownloader/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->ok:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->a:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 6
    .line 7
    iput p4, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->bl:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->s:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->td()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "notification permission denied, start download :"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->ok:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->n:Lcom/ss/android/socialbase/appdownloader/s;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->a:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 30
    .line 31
    iget v2, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->bl:I

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->s:Z

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/appdownloader/s;Lcom/ss/android/socialbase/downloader/model/DownloadTask;IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public ok()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/ss/android/socialbase/appdownloader/s;->td()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "notification permission granted, start download :"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->ok:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->n:Lcom/ss/android/socialbase/appdownloader/s;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->a:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    .line 30
    .line 31
    iget v2, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->bl:I

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/ss/android/socialbase/appdownloader/s$4;->s:Z

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/appdownloader/s;Lcom/ss/android/socialbase/downloader/model/DownloadTask;IZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
