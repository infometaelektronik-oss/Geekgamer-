.class public final Le6/b;
.super Le6/a;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/room/f0;

.field private final b:Ly0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0/j<",
            "Lk6/e;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ly0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0/i<",
            "Lk6/e;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ly0/p;


# direct methods
.method public constructor <init>(Landroidx/room/f0;)V
    .locals 1

    invoke-direct {p0}, Le6/a;-><init>()V

    iput-object p1, p0, Le6/b;->a:Landroidx/room/f0;

    new-instance v0, Le6/b$a;

    invoke-direct {v0, p0, p1}, Le6/b$a;-><init>(Le6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Le6/b;->b:Ly0/j;

    new-instance v0, Le6/b$b;

    invoke-direct {v0, p0, p1}, Le6/b$b;-><init>(Le6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Le6/b;->c:Ly0/i;

    new-instance v0, Le6/b$c;

    invoke-direct {v0, p0, p1}, Le6/b$c;-><init>(Le6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Le6/b;->d:Ly0/p;

    return-void
.end method

.method static synthetic i(Le6/b;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1}, Le6/a;->h(Ljava/util/List;)V

    return-void
.end method

.method static synthetic j(Le6/b;)Landroidx/room/f0;
    .locals 0

    iget-object p0, p0, Le6/b;->a:Landroidx/room/f0;

    return-object p0
.end method

.method public static k()Ljava/util/List;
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

    iget-object v0, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->d()V

    iget-object v0, p0, Le6/b;->d:Ly0/p;

    invoke-virtual {v0}, Ly0/p;->a()Lb1/f;

    move-result-object v0

    iget-object v1, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v1}, Landroidx/room/f0;->e()V

    :try_start_0
    invoke-interface {v0}, Lb1/f;->n()I

    iget-object v1, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v1}, Landroidx/room/f0;->j()V

    iget-object v1, p0, Le6/b;->d:Ly0/p;

    invoke-virtual {v1, v0}, Ly0/p;->f(Lb1/f;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v2}, Landroidx/room/f0;->j()V

    iget-object v2, p0, Le6/b;->d:Ly0/p;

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
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    const-string v0, "SELECT id, num, name, streamType, streamId, streamIcon, epgChannelId, added, categoryId, customSid, tvArchive, directSource, tvArchiveDuration, (SELECT EXISTS( SELECT 1 from item_settings_table WHERE entityId = ctable.streamId AND origin=1 AND isFavorite == 1)) as isFavorite, (SELECT EXISTS( SELECT 1 from item_settings_table WHERE entityId = ctable.streamId AND origin=1 AND isLocked == 1)) as isLocked from live_table as ctable where categoryId =? ORDER BY num asc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ly0/n;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_0
    new-instance p1, Le6/b$f;

    invoke-direct {p1, p0, v0}, Le6/b$f;-><init>(Le6/b;Ly0/n;)V

    invoke-static {p1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method c(Ljava/lang/String;)Lio/reactivex/u;
    .locals 2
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

    const-string v0, "SELECT * from live_table where name LIKE \'%\'|| ? || \'%\'"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ly0/n;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_0
    new-instance p1, Le6/b$g;

    invoke-direct {p1, p0, v0}, Le6/b$g;-><init>(Le6/b;Ly0/n;)V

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
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    const-string v0, "SELECT * from live_table as l_table inner join category_table as c_table on l_table.categoryId=c_table.categoryId where c_table.categoryName NOT LIKE \'%ADULT%\' and c_table.categoryName NOT LIKE \'%+18%\' and c_table.categoryName NOT LIKE \'%XXX%\' and l_table.name LIKE \'%\'|| ? || \'%\'"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ly0/n;->p(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ly0/n;->k(ILjava/lang/String;)V

    :goto_0
    new-instance p1, Le6/b$h;

    invoke-direct {p1, p0, v0}, Le6/b$h;-><init>(Le6/b;Ly0/n;)V

    invoke-static {p1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method e()Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    const-string v0, "SELECT * from live_table LC_table Where (Select count(id) from item_settings_table where item_settings_table.entityId= LC_table.streamId AND item_settings_table.isFavorite==1)>0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    new-instance v1, Le6/b$e;

    invoke-direct {v1, p0, v0}, Le6/b$e;-><init>(Le6/b;Ly0/n;)V

    invoke-static {v1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method f()Lio/reactivex/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/u<",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;>;"
        }
    .end annotation

    const-string v0, "SELECT * from live_table where streamType = \'radio_streams\' ORDER BY name desc"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly0/n;->W(Ljava/lang/String;I)Ly0/n;

    move-result-object v0

    new-instance v1, Le6/b$d;

    invoke-direct {v1, p0, v0}, Le6/b$d;-><init>(Le6/b;Ly0/n;)V

    invoke-static {v1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object v0

    return-object v0
.end method

.method g(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->d()V

    iget-object v0, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->e()V

    :try_start_0
    iget-object v0, p0, Le6/b;->b:Ly0/j;

    invoke-virtual {v0, p1}, Ly0/j;->h(Ljava/lang/Iterable;)V

    iget-object p1, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->j()V

    throw p1
.end method

.method h(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk6/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->e()V

    :try_start_0
    invoke-static {p0, p1}, Le6/b;->i(Le6/b;Ljava/util/List;)V

    iget-object p1, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Le6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->j()V

    throw p1
.end method
