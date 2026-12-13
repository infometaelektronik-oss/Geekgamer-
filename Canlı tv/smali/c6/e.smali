.class public Lc6/e;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# instance fields
.field private final c:Lc6/g;

.field private d:Lu6/a;

.field private e:Landroidx/lifecycle/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/o<",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc6/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    new-instance v0, Lc6/g;

    invoke-direct {v0, p1}, Lc6/g;-><init>(Lc6/a;)V

    iput-object v0, p0, Lc6/e;->c:Lc6/g;

    new-instance p1, Lu6/a;

    invoke-direct {p1}, Lu6/a;-><init>()V

    iput-object p1, p0, Lc6/e;->d:Lu6/a;

    new-instance p1, Landroidx/lifecycle/o;

    invoke-direct {p1}, Landroidx/lifecycle/o;-><init>()V

    iput-object p1, p0, Lc6/e;->e:Landroidx/lifecycle/o;

    return-void
.end method

.method public static synthetic f(Lc6/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lc6/e;->l(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic g(Lc6/e;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lc6/e;->m(Ljava/lang/Throwable;)V

    return-void
.end method

.method private l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc6/e;->e:Landroidx/lifecycle/o;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/o;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private m(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/w;->d()V

    iget-object v0, p0, Lc6/e;->d:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->d()V

    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc6/e;->c:Lc6/g;

    invoke-virtual {v0, p1}, Lc6/g;->a(Ljava/util/List;)V

    return-void
.end method

.method public i()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lc6/e;->e:Landroidx/lifecycle/o;

    return-object v0
.end method

.method public j(Ljava/lang/String;Z)V
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lc6/e;->c:Lc6/g;

    invoke-virtual {p2, p1}, Lc6/g;->d(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lo7/a;->b()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->i(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lt6/a;->a()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->f(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    new-instance p2, Lc6/c;

    invoke-direct {p2, p0}, Lc6/c;-><init>(Lc6/e;)V

    new-instance v0, Lc6/d;

    invoke-direct {v0, p0}, Lc6/d;-><init>(Lc6/e;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc6/e;->c:Lc6/g;

    invoke-virtual {p2, p1}, Lc6/g;->b(Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lo7/a;->b()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->i(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lt6/a;->a()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->f(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    new-instance p2, Lc6/c;

    invoke-direct {p2, p0}, Lc6/c;-><init>(Lc6/e;)V

    new-instance v0, Lc6/d;

    invoke-direct {v0, p0}, Lc6/d;-><init>(Lc6/e;)V

    :goto_0
    invoke-virtual {p1, p2, v0}, Lio/reactivex/u;->g(Lw6/f;Lw6/f;)Lu6/b;

    move-result-object p1

    iget-object p2, p0, Lc6/e;->d:Lu6/a;

    invoke-virtual {p2, p1}, Lu6/a;->a(Lu6/b;)Z

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lc6/e;->c:Lc6/g;

    invoke-virtual {p3, p1, p2}, Lc6/g;->e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lo7/a;->b()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->i(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lt6/a;->a()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->f(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    new-instance p2, Lc6/c;

    invoke-direct {p2, p0}, Lc6/c;-><init>(Lc6/e;)V

    new-instance p3, Lc6/d;

    invoke-direct {p3, p0}, Lc6/d;-><init>(Lc6/e;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lc6/e;->c:Lc6/g;

    invoke-virtual {p3, p1, p2}, Lc6/g;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lo7/a;->b()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->i(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lt6/a;->a()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->f(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    new-instance p2, Lc6/c;

    invoke-direct {p2, p0}, Lc6/c;-><init>(Lc6/e;)V

    new-instance p3, Lc6/d;

    invoke-direct {p3, p0}, Lc6/d;-><init>(Lc6/e;)V

    :goto_0
    invoke-virtual {p1, p2, p3}, Lio/reactivex/u;->g(Lw6/f;Lw6/f;)Lu6/b;

    move-result-object p1

    iget-object p2, p0, Lc6/e;->d:Lu6/a;

    invoke-virtual {p2, p1}, Lu6/a;->a(Lu6/b;)Z

    return-void
.end method
