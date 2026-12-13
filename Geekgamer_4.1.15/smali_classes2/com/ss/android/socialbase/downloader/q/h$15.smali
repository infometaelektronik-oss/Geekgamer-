.class final Lcom/ss/android/socialbase/downloader/q/h$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/depend/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/io;)Lcom/ss/android/socialbase/downloader/depend/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/socialbase/downloader/depend/io;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/depend/io;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/q/h$15;->ok:Lcom/ss/android/socialbase/downloader/depend/io;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ok(Lcom/ss/android/socialbase/downloader/depend/ul;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/q/h$15;->ok:Lcom/ss/android/socialbase/downloader/depend/io;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/ul;)Lcom/ss/android/socialbase/downloader/depend/u;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/depend/io;->ok(Lcom/ss/android/socialbase/downloader/depend/u;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1
.end method
