.class public final Ld6/b;
.super Ld6/a;
.source "SourceFile"


# instance fields
.field private final a:Landroidx/room/f0;

.field private final b:Ly0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0/j<",
            "Lk6/d;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ly0/p;


# direct methods
.method public constructor <init>(Landroidx/room/f0;)V
    .locals 1

    invoke-direct {p0}, Ld6/a;-><init>()V

    iput-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    new-instance v0, Ld6/b$a;

    invoke-direct {v0, p0, p1}, Ld6/b$a;-><init>(Ld6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Ld6/b;->b:Ly0/j;

    new-instance v0, Ld6/b$b;

    invoke-direct {v0, p0, p1}, Ld6/b$b;-><init>(Ld6/b;Landroidx/room/f0;)V

    iput-object v0, p0, Ld6/b;->c:Ly0/p;

    return-void
.end method

.method static synthetic h(Ld6/b;Lk6/d;)V
    .locals 0

    invoke-super {p0, p1}, Ld6/a;->c(Lk6/d;)V

    return-void
.end method

.method static synthetic i(Ld6/b;)Landroidx/room/f0;
    .locals 0

    iget-object p0, p0, Ld6/b;->a:Landroidx/room/f0;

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
.method a(Lk6/d;)V
    .locals 1

    iget-object v0, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->d()V

    iget-object v0, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->e()V

    :try_start_0
    iget-object v0, p0, Ld6/b;->b:Ly0/j;

    invoke-virtual {v0, p1}, Ly0/j;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->j()V

    throw p1
.end method

.method b(Ljava/lang/String;I)Lio/reactivex/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/u<",
            "Lk6/d;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * from item_settings_table WHERE entityId=? AND origin=? limit 1"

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
    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Ly0/n;->H(IJ)V

    new-instance p1, Ld6/b$c;

    invoke-direct {p1, p0, v0}, Ld6/b$c;-><init>(Ld6/b;Ly0/n;)V

    invoke-static {p1}, Ly0/o;->a(Ljava/util/concurrent/Callable;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method c(Lk6/d;)V
    .locals 1

    iget-object v0, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->e()V

    :try_start_0
    invoke-static {p0, p1}, Ld6/b;->h(Ld6/b;Lk6/d;)V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->j()V

    throw p1
.end method

.method d(Ljava/lang/String;I)I
    .locals 3

    const-string v0, "SELECT COUNT(*) from item_settings_table WHERE entityId = ? AND origin=?"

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
    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Ly0/n;->H(IJ)V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->d()V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->e()V

    :try_start_0
    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, La1/c;->b(Landroidx/room/f0;Lb1/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_1
    iget-object p2, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p2}, Landroidx/room/f0;->z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ly0/n;->Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return v1

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ly0/n;->Z()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p2}, Landroidx/room/f0;->j()V

    throw p1
.end method

.method e(Ljava/lang/String;I)I
    .locals 3

    const-string v0, "SELECT COUNT(*) from item_settings_table WHERE entityId = ? AND origin=? AND isFavorite == 1"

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
    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Ly0/n;->H(IJ)V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->d()V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->e()V

    :try_start_0
    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, La1/c;->b(Landroidx/room/f0;Lb1/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_1
    iget-object p2, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p2}, Landroidx/room/f0;->z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ly0/n;->Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return v1

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ly0/n;->Z()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p2}, Landroidx/room/f0;->j()V

    throw p1
.end method

.method f(Ljava/lang/String;I)I
    .locals 3

    const-string v0, "SELECT COUNT(*) from item_settings_table WHERE entityId = ? AND origin=? AND isLocked == 1"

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
    int-to-long p1, p2

    invoke-virtual {v0, v1, p1, p2}, Ly0/n;->H(IJ)V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->d()V

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->e()V

    :try_start_0
    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2}, La1/c;->b(Landroidx/room/f0;Lb1/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_1
    iget-object p2, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p2}, Landroidx/room/f0;->z()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ly0/n;->Z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    return v1

    :catchall_0
    move-exception p2

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ly0/n;->Z()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p2, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p2}, Landroidx/room/f0;->j()V

    throw p1
.end method

.method g(ZZLjava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {v0}, Landroidx/room/f0;->d()V

    iget-object v0, p0, Ld6/b;->c:Ly0/p;

    invoke-virtual {v0}, Ly0/p;->a()Lb1/f;

    move-result-object v0

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-interface {v0, p1, v1, v2}, Lb1/d;->H(IJ)V

    const/4 p1, 0x2

    int-to-long v1, p2

    invoke-interface {v0, p1, v1, v2}, Lb1/d;->H(IJ)V

    const/4 p1, 0x3

    int-to-long v1, p4

    invoke-interface {v0, p1, v1, v2}, Lb1/d;->H(IJ)V

    const/4 p1, 0x4

    if-nez p3, :cond_0

    invoke-interface {v0, p1}, Lb1/d;->p(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p3}, Lb1/d;->k(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->e()V

    :try_start_0
    invoke-interface {v0}, Lb1/f;->n()I

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p1}, Landroidx/room/f0;->j()V

    iget-object p1, p0, Ld6/b;->c:Ly0/p;

    invoke-virtual {p1, v0}, Ly0/p;->f(Lb1/f;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Ld6/b;->a:Landroidx/room/f0;

    invoke-virtual {p2}, Landroidx/room/f0;->j()V

    iget-object p2, p0, Ld6/b;->c:Ly0/p;

    invoke-virtual {p2, v0}, Ly0/p;->f(Lb1/f;)V

    throw p1
.end method
