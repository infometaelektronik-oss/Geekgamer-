.class public Ld6/f;
.super Landroidx/lifecycle/w;
.source "SourceFile"


# instance fields
.field private c:Ld6/c;

.field private d:Lu6/a;


# direct methods
.method public constructor <init>(Ld6/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/w;-><init>()V

    new-instance v0, Ld6/c;

    invoke-direct {v0, p1}, Ld6/c;-><init>(Ld6/a;)V

    iput-object v0, p0, Ld6/f;->c:Ld6/c;

    new-instance p1, Lu6/a;

    invoke-direct {p1}, Lu6/a;-><init>()V

    iput-object p1, p0, Ld6/f;->d:Lu6/a;

    return-void
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Ld6/f;->l(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Ld6/f;IZLk6/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ld6/f;->k(IZLk6/d;)V

    return-void
.end method

.method private synthetic k(IZLk6/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p2}, Lk6/d;->g(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p2}, Lk6/d;->f(Z)V

    :goto_0
    invoke-virtual {p0, p3}, Ld6/f;->n(Lk6/d;)V

    :goto_1
    return-void
.end method

.method private static synthetic l(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/w;->d()V

    iget-object v0, p0, Ld6/f;->d:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->d()V

    return-void
.end method

.method public h(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Ld6/f;->c:Ld6/c;

    invoke-virtual {v0, p1, p2}, Ld6/c;->b(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Ld6/f;->c:Ld6/c;

    invoke-virtual {v0, p1, p2}, Ld6/c;->c(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Ld6/f;->c:Ld6/c;

    invoke-virtual {v0, p1, p2}, Ld6/c;->d(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public m(Ljava/lang/String;IZI)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ld6/f;->h(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld6/f;->c:Ld6/c;

    invoke-virtual {v0, p1, p2}, Ld6/c;->a(Ljava/lang/String;I)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lo7/a;->b()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->i(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    invoke-static {}, Lt6/a;->a()Lio/reactivex/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/u;->f(Lio/reactivex/t;)Lio/reactivex/u;

    move-result-object p1

    new-instance p2, Ld6/d;

    invoke-direct {p2, p0, p4, p3}, Ld6/d;-><init>(Ld6/f;IZ)V

    new-instance p3, Ld6/e;

    invoke-direct {p3}, Ld6/e;-><init>()V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/u;->g(Lw6/f;Lw6/f;)Lu6/b;

    move-result-object p1

    iget-object p2, p0, Ld6/f;->d:Lu6/a;

    invoke-virtual {p2, p1}, Lu6/a;->a(Lu6/b;)Z

    goto :goto_2

    :cond_0
    new-instance v0, Lk6/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, p2}, Lk6/d;-><init>(Ljava/lang/String;ZZI)V

    const/4 p1, 0x1

    if-eq p4, p1, :cond_2

    const/4 p1, 0x2

    if-eq p4, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p3}, Lk6/d;->g(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p3}, Lk6/d;->f(Z)V

    :goto_0
    invoke-virtual {p0, v0}, Ld6/f;->n(Lk6/d;)V

    :goto_1
    invoke-virtual {p0, v0}, Ld6/f;->n(Lk6/d;)V

    :goto_2
    return-void
.end method

.method public n(Lk6/d;)V
    .locals 1

    iget-object v0, p0, Ld6/f;->c:Ld6/c;

    invoke-virtual {v0, p1}, Ld6/c;->e(Lk6/d;)V

    return-void
.end method
