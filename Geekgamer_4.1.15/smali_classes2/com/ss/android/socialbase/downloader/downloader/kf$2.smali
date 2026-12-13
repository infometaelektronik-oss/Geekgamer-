.class Lcom/ss/android/socialbase/downloader/downloader/kf$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/depend/fd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/downloader/kf;->kf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/socialbase/downloader/downloader/kf;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/downloader/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/downloader/kf$2;->ok:Lcom/ss/android/socialbase/downloader/downloader/kf;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/kf$2;->ok:Lcom/ss/android/socialbase/downloader/downloader/kf;

    invoke-static {v0}, Lcom/ss/android/socialbase/downloader/downloader/kf;->bl(Lcom/ss/android/socialbase/downloader/downloader/kf;)V

    return-void
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/ss/android/socialbase/downloader/downloader/kf;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveFileAsTargetName onFailed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/exception/BaseException;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ss/android/socialbase/downloader/bl/ok;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/downloader/kf$2;->ok:Lcom/ss/android/socialbase/downloader/downloader/kf;

    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/downloader/kf;->ok(Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    return-void
.end method
