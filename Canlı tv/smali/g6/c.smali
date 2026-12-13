.class public Lg6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/c;->a:Lg6/a;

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
            "Lk6/f;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lg6/c;->a:Lg6/a;

    invoke-virtual {v0, p1}, Lg6/a;->b(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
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
            "Lk6/f;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lg6/c;->a:Lg6/a;

    invoke-virtual {v0, p1}, Lg6/a;->c(Ljava/lang/String;)Lio/reactivex/u;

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
            "Lk6/f;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lg6/c;->a:Lg6/a;

    invoke-virtual {v0}, Lg6/a;->d()Lio/reactivex/u;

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
            "Lk6/f;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lg6/c;->a:Lg6/a;

    invoke-virtual {v0}, Lg6/a;->e()Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lg6/c;->a:Lg6/a;

    invoke-virtual {v0, p1}, Lg6/a;->f(Ljava/util/List;)V

    return-void
.end method
