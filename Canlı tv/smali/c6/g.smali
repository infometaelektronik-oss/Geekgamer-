.class public Lc6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lc6/a;


# direct methods
.method public constructor <init>(Lc6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/g;->a:Lc6/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc6/g;->a:Lc6/a;

    invoke-virtual {v0, p1}, Lc6/a;->g(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lc6/g;->a:Lc6/a;

    invoke-virtual {v0, p1}, Lc6/a;->b(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lc6/g;->a:Lc6/a;

    invoke-virtual {v0, p1, p2}, Lc6/a;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lc6/g;->a:Lc6/a;

    invoke-virtual {v0, p1}, Lc6/a;->d(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lc6/g;->a:Lc6/a;

    invoke-virtual {v0, p1, p2}, Lc6/a;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method
