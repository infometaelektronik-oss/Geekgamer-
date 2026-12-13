.class public Le6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Le6/a;


# direct methods
.method public constructor <init>(Le6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/c;->a:Le6/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Le6/c;->a:Le6/a;

    invoke-virtual {v0, p1}, Le6/a;->b(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Z)Lio/reactivex/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p0, Le6/c;->a:Le6/a;

    invoke-virtual {p2, p1}, Le6/a;->c(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Le6/c;->a:Le6/a;

    invoke-virtual {p2, p1}, Le6/a;->d(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public c()Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Le6/c;->a:Le6/a;

    invoke-virtual {v0}, Le6/a;->e()Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public d()Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Le6/c;->a:Le6/a;

    invoke-virtual {v0}, Le6/a;->f()Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Le6/c;->a:Le6/a;

    invoke-virtual {v0, p1}, Le6/a;->h(Ljava/util/List;)V

    return-void
.end method
