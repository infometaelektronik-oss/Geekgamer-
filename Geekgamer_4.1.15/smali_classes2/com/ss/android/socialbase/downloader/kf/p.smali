.class Lcom/ss/android/socialbase/downloader/kf/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/socialbase/downloader/kf/n;


# instance fields
.field private final a:Lcom/ss/android/socialbase/downloader/kf/n;

.field private final ok:Lcom/ss/android/socialbase/downloader/kf/n;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/kf/n;Lcom/ss/android/socialbase/downloader/kf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/kf/p;->ok:Lcom/ss/android/socialbase/downloader/kf/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/kf/p;->a:Lcom/ss/android/socialbase/downloader/kf/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/ss/android/socialbase/downloader/kf/ok;)V
    .locals 1
    .param p1    # Lcom/ss/android/socialbase/downloader/kf/ok;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/p;->a:Lcom/ss/android/socialbase/downloader/kf/n;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/ss/android/socialbase/downloader/kf/ok;->a:Lcom/ss/android/socialbase/downloader/kf/n;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/kf/p;->ok:Lcom/ss/android/socialbase/downloader/kf/n;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/kf/n;->a(Lcom/ss/android/socialbase/downloader/kf/ok;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
