.class final Lcom/ss/android/socialbase/downloader/q/h$23;
.super Lcom/ss/android/socialbase/downloader/depend/m$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/ep;)Lcom/ss/android/socialbase/downloader/depend/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/socialbase/downloader/depend/ep;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/depend/ep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/q/h$23;->ok:Lcom/ss/android/socialbase/downloader/depend/ep;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/m$ok;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ok()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/q/h$23;->ok:Lcom/ss/android/socialbase/downloader/depend/ep;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/depend/ep;->ok()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ok(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/q/h$23;->ok:Lcom/ss/android/socialbase/downloader/depend/ep;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/socialbase/downloader/depend/ep;->ok(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ok(Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/q/h$23;->ok:Lcom/ss/android/socialbase/downloader/depend/ep;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/depend/ep;->ok(Z)Z

    move-result p1

    return p1
.end method
