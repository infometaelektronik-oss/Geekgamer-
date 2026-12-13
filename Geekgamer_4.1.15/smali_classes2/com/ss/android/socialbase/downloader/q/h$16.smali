.class final Lcom/ss/android/socialbase/downloader/q/h$16;
.super Lcom/ss/android/socialbase/downloader/depend/u$ok;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/q/h;->ok(Lcom/ss/android/socialbase/downloader/depend/ul;)Lcom/ss/android/socialbase/downloader/depend/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic ok:Lcom/ss/android/socialbase/downloader/depend/ul;


# direct methods
.method constructor <init>(Lcom/ss/android/socialbase/downloader/depend/ul;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/q/h$16;->ok:Lcom/ss/android/socialbase/downloader/depend/ul;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/u$ok;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ok(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/q/h$16;->ok:Lcom/ss/android/socialbase/downloader/depend/ul;

    invoke-interface {v0, p1}, Lcom/ss/android/socialbase/downloader/depend/ul;->ok(Ljava/util/List;)V

    return-void
.end method

.method public ok()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/q/h$16;->ok:Lcom/ss/android/socialbase/downloader/depend/ul;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/depend/ul;->ok()Z

    move-result v0

    return v0
.end method
