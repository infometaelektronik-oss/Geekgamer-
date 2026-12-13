.class Lcom/ss/android/socialbase/appdownloader/s$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/depend/rh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/appdownloader/s;->ok(Lcom/ss/android/socialbase/appdownloader/kf;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/socialbase/appdownloader/s;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/appdownloader/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/appdownloader/s$3;->ok:Lcom/ss/android/socialbase/appdownloader/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/s$3;->ok:Lcom/ss/android/socialbase/appdownloader/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ss/android/socialbase/appdownloader/s;->a(Lcom/ss/android/socialbase/appdownloader/s;)Lcom/ss/android/socialbase/appdownloader/bl/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ss/android/socialbase/appdownloader/s$3;->ok:Lcom/ss/android/socialbase/appdownloader/s;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/ss/android/socialbase/appdownloader/s;->a(Lcom/ss/android/socialbase/appdownloader/s;)Lcom/ss/android/socialbase/appdownloader/bl/p;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/socialbase/appdownloader/bl/p;->ok(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
