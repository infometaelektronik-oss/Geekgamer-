.class final Lcom/ss/android/socialbase/downloader/kf/q$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/kf/q;->ok(Ljava/util/List;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ss/android/socialbase/downloader/kf/q;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 2
    .line 3
    check-cast p2, Lcom/ss/android/socialbase/downloader/kf/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/socialbase/downloader/kf/q$1;->ok(Lcom/ss/android/socialbase/downloader/kf/q;Lcom/ss/android/socialbase/downloader/kf/q;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public ok(Lcom/ss/android/socialbase/downloader/kf/q;Lcom/ss/android/socialbase/downloader/kf/q;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/ss/android/socialbase/downloader/kf/q;->bl()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    sub-long/2addr v0, p1

    .line 10
    long-to-int p1, v0

    .line 11
    return p1
.end method
