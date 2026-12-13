.class public final Lc6/b;
.super Lc6/a;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/room/f0;

.field private final b:Ly0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0/j<",
            "Lk6/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ly0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0/i<",
            "Lk6/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ly0/p;


# direct methods
.method public constructor <init>(Landroidx/room/f0;)V
    .locals 1

    invoke-direct {p0}, Lc6/a;-><init>()V

    iput-object p1, p0, Lc6/b;->a:Landroidx/room/f0;

    new-instance v0, Lc6/b$a;

    invoke-direct {v0, p0, p1}, Lc6/b$a;-><init>(Lc6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Lc6/b;->b:Ly0/j;

    new-instance v0, Lc6/b$b;

    invoke-direct {v0, p0, p1}, Lc6/b$b;-><init>(Lc6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Lc6/b;->c:Ly0/i;

    new-instance v0, Lc6/b$c;

    invoke-direct {v0, p0, p1}, Lc6/b$c;-><init>(Lc6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Lc6/b;->d:Ly0/p;

    return-void
.end method

.method static synthetic h(Lc6/b;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, Lc6/a;->g(Ljava/util/List;)V

    return-void
.end method

.method static synthetic i(Lc6/b;)Landroidx/room/f0;
    .locals 0

    iget-object p0, p0, Lc6/b;->a:Landroidx/room/f0;

    return-object p0
.end method

.method public static j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method a()V
    .locals 3

    iget-object v0, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->d()V

    iget-object v0, p0, Lc6/b;->d:Ly0/p;

    invoke-virtual {v0}, Ly0/p;->a()Lb1/f;

    move-result-object v0

    iget-object v1, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v1}, Landroidx/room/f0;->e()V

    :try_start_0
    invoke-interface {v0}, Lb1/f;->n()I

    iget-object v1, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v1}, Landroidx/room/f0;->j()V

    iget-object v1, p0, Lc6/b;->d:Ly0/p;

    invoke-virtual {v1, v0}, Ly0/p;->f(Lb1/f;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v2}, Landroidx/room/f0;->j()V

    iget-object v2, p0, Lc6/b;->d:Ly0/p;

    invoke-virtual {v2, v0}, Ly0/p;->f(Lb1/f;)V

    throw v1
.end method

.method b(Ljava/lang/String;)Lio/reactivex/u;
    .locals 2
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

    const-string v0, "SELECT * from category_table Where categoryType=? or categoryId=-1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ly0/n;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_0
    new-instance p1, Lc6/b$f;

    invoke-direct {p1, p0, v0}, Lc6/b$f;-><init>(Lc6/b;Ly0/n;)V

    invoke-static {p1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;
    .locals 3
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

    const-string v0, "SELECT * from category_table LC_table Where categoryType=? and (Select count(id) from live_table where live_table.categoryId= LC_table.categoryId and live_table.streamType = ?)>0 or categoryId = -1"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v0, v2}, Ly0/n;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_0
    if-nez p2, :cond_1

    invoke-virtual {v0, v1}, Ly0/n;->p(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p2}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_1
    new-instance p1, Lc6/b$d;

    invoke-direct {p1, p0, v0}, Lc6/b$d;-><init>(Lc6/b;Ly0/n;)V

    invoke-static {p1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method d(Ljava/lang/String;)Lio/reactivex/u;
    .locals 2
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

    const-string v0, "SELECT * from category_table Where categoryName NOT LIKE \'%ADULT%\' and categoryName NOT LIKE \'%+18%\' and categoryName NOT LIKE \'%XXX%\' AND categoryType=? or categoryId=-1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ly0/n;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_0
    new-instance p1, Lc6/b$g;

    invoke-direct {p1, p0, v0}, Lc6/b$g;-><init>(Lc6/b;Ly0/n;)V

    invoke-static {p1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method e(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/u;
    .locals 3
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

    const-string v0, "SELECT * from category_table LC_table Where (Select count(id) from live_table where live_table.categoryId= LC_table.categoryId and live_table.streamType = ?)>0 AND categoryType=? and categoryName NOT LIKE \'%ADULT%\' and categoryName NOT LIKE \'%+18%\' and categoryName NOT LIKE \'%XXX%\' or categoryId=-1"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v0, v2}, Ly0/n;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p2}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, Ly0/n;->p(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p1}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_1
    new-instance p1, Lc6/b$e;

    invoke-direct {p1, p0, v0}, Lc6/b$e;-><init>(Lc6/b;Ly0/n;)V

    invoke-static {p1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->d()V

    iget-object v0, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->e()V

    :try_start_0
    iget-object v0, p0, Lc6/b;->b:Ly0/j;

    invoke-virtual {v0, p1}, Ly0/j;->h(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->j()V

    throw p1
.end method

.method g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->e()V

    :try_start_0
    invoke-static {p0, p1}, Lc6/b;->h(Lc6/b;Ljava/util/List;)V

    iget-object p1, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lc6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->j()V

    throw p1
.end method
