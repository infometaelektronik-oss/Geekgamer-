.class Lcom/ss/android/socialbase/downloader/downloader/ul;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/downloader/bl$ok;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ss/android/socialbase/downloader/downloader/z;
    .locals 1

    .line 1
    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public ok()Lcom/ss/android/socialbase/downloader/downloader/t;
    .locals 1

    .line 1
    new-instance v0, Lcom/ss/android/socialbase/downloader/impls/rh;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/impls/rh;-><init>()V

    return-object v0
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/downloader/bl$ok$ok;)Lcom/ss/android/socialbase/downloader/downloader/u;
    .locals 1

    .line 2
    new-instance v0, Lcom/ss/android/socialbase/downloader/a/kf;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/a/kf;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/ss/android/socialbase/downloader/a/kf;->ok(Lcom/ss/android/socialbase/downloader/downloader/bl$ok$ok;)V

    return-object v0
.end method
