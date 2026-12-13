.class public Lcom/ss/android/socialbase/downloader/downloader/io$ok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/io;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/downloader/io;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ok"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/android/socialbase/downloader/network/IDownloadHttpService;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bl()Lcom/ss/android/socialbase/downloader/network/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public ok(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/exception/h;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public ok()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public ok(Ljava/lang/Throwable;)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method
