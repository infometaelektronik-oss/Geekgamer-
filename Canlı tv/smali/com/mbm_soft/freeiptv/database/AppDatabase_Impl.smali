.class public final Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;
.super Lcom/mbm_soft/freeiptv/database/AppDatabase;
.source "SourceFile"


# instance fields
.field private volatile p:Lc6/a;

.field private volatile q:Le6/a;

.field private volatile r:Lf6/a;

.field private volatile s:Lg6/a;

.field private volatile t:Ld6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mbm_soft/freeiptv/database/AppDatabase;-><init>()V

    return-void
.end method

.method static synthetic I(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic J(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic K(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic L(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic M(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic N(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic O(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic P(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;Lb1/b;)Lb1/b;
    .locals 0

    iput-object p1, p0, Landroidx/room/f0;->a:Lb1/b;

    return-object p1
.end method

.method static synthetic Q(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;Lb1/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/f0;->s(Lb1/b;)V

    return-void
.end method

.method static synthetic R(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic S(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/f0;->h:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public C()Lc6/a;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->p:Lc6/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->p:Lc6/a;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->p:Lc6/a;

    if-nez v0, :cond_1

    new-instance v0, Lc6/b;

    invoke-direct {v0, p0}, Lc6/b;-><init>(Landroidx/room/f0;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->p:Lc6/a;

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->p:Lc6/a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public E()Ld6/a;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->t:Ld6/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->t:Ld6/a;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->t:Ld6/a;

    if-nez v0, :cond_1

    new-instance v0, Ld6/b;

    invoke-direct {v0, p0}, Ld6/b;-><init>(Landroidx/room/f0;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->t:Ld6/a;

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->t:Ld6/a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public F()Le6/a;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->q:Le6/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->q:Le6/a;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->q:Le6/a;

    if-nez v0, :cond_1

    new-instance v0, Le6/b;

    invoke-direct {v0, p0}, Le6/b;-><init>(Landroidx/room/f0;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->q:Le6/a;

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->q:Le6/a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public G()Lf6/a;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->r:Lf6/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->r:Lf6/a;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->r:Lf6/a;

    if-nez v0, :cond_1

    new-instance v0, Lf6/b;

    invoke-direct {v0, p0}, Lf6/b;-><init>(Landroidx/room/f0;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->r:Lf6/a;

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->r:Lf6/a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public H()Lg6/a;
    .locals 1

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->s:Lg6/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->s:Lg6/a;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->s:Lg6/a;

    if-nez v0, :cond_1

    new-instance v0, Lg6/b;

    invoke-direct {v0, p0}, Lg6/b;-><init>(Landroidx/room/f0;)V

    iput-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->s:Lg6/a;

    :cond_1
    iget-object v0, p0, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;->s:Lg6/a;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f()V
    .locals 4

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Landroidx/room/f0;->c()V

    invoke-super {p0}, Landroidx/room/f0;->l()Lb1/c;

    move-result-object v2

    invoke-interface {v2}, Lb1/c;->getWritableDatabase()Lb1/b;

    move-result-object v2

    :try_start_0
    invoke-super {p0}, Landroidx/room/f0;->e()V

    const-string v3, "DELETE FROM `category_table`"

    invoke-interface {v2, v3}, Lb1/b;->j(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `live_table`"

    invoke-interface {v2, v3}, Lb1/b;->j(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `vod_table`"

    invoke-interface {v2, v3}, Lb1/b;->j(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `series_table`"

    invoke-interface {v2, v3}, Lb1/b;->j(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `item_settings_table`"

    invoke-interface {v2, v3}, Lb1/b;->j(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/room/f0;->j()V

    invoke-interface {v2, v1}, Lb1/b;->R(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Lb1/b;->x()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Lb1/b;->j(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    invoke-super {p0}, Landroidx/room/f0;->j()V

    invoke-interface {v2, v1}, Lb1/b;->R(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-interface {v2}, Lb1/b;->x()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, Lb1/b;->j(Ljava/lang/String;)V

    :cond_1
    throw v3
.end method

.method protected h()Landroidx/room/n;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/n;

    const-string v3, "category_table"

    const-string v4, "live_table"

    const-string v5, "vod_table"

    const-string v6, "series_table"

    const-string v7, "item_settings_table"

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/n;-><init>(Landroidx/room/f0;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected i(Landroidx/room/h;)Lb1/c;
    .locals 4

    new-instance v0, Landroidx/room/g0;

    new-instance v1, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl$a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl$a;-><init>(Lcom/mbm_soft/freeiptv/database/AppDatabase_Impl;I)V

    const-string v2, "c99cdf90e4b0887125cca2a99548bf20"

    const-string v3, "ffb5a1dd611fdf06a17a8bea0c0d48c4"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/g0;-><init>(Landroidx/room/h;Landroidx/room/g0$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/room/h;->b:Landroid/content/Context;

    invoke-static {v1}, Lb1/c$b;->a(Landroid/content/Context;)Lb1/c$b$a;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/h;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lb1/c$b$a;->c(Ljava/lang/String;)Lb1/c$b$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb1/c$b$a;->b(Lb1/c$a;)Lb1/c$b$a;

    move-result-object v0

    invoke-virtual {v0}, Lb1/c$b$a;->a()Lb1/c$b;

    move-result-object v0

    iget-object p1, p1, Landroidx/room/h;->a:Lb1/c$c;

    invoke-interface {p1, v0}, Lb1/c$c;->a(Lb1/c$b;)Lb1/c;

    move-result-object p1

    return-object p1
.end method

.method protected n()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lc6/a;

    invoke-static {}, Lc6/b;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Le6/a;

    invoke-static {}, Le6/b;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lf6/a;

    invoke-static {}, Lf6/b;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lg6/a;

    invoke-static {}, Lg6/b;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ld6/a;

    invoke-static {}, Ld6/b;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
