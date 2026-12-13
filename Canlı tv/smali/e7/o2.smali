.class public final Le7/o2;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/o2$b;,
        Le7/o2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Ll7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll7/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:I

.field final d:J

.field final e:Ljava/util/concurrent/TimeUnit;

.field final f:Lio/reactivex/t;

.field g:Le7/o2$a;


# direct methods
.method public constructor <init>(Ll7/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/a<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Le7/o2;-><init>(Ll7/a;IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    return-void
.end method

.method public constructor <init>(Ll7/a;IJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/a<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Le7/o2;->b:Ll7/a;

    iput p2, p0, Le7/o2;->c:I

    iput-wide p3, p0, Le7/o2;->d:J

    iput-object p5, p0, Le7/o2;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Le7/o2;->f:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method c(Le7/o2$a;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/o2;->g:Le7/o2$a;

    if-eqz v0, :cond_4

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p1, Le7/o2$a;->d:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p1, Le7/o2$a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-boolean v0, p1, Le7/o2$a;->e:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Le7/o2;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Le7/o2;->g(Le7/o2$a;)V

    monitor-exit p0

    return-void

    :cond_2
    new-instance v0, Lx6/h;

    invoke-direct {v0}, Lx6/h;-><init>()V

    iput-object v0, p1, Le7/o2$a;->c:Lu6/b;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Le7/o2;->f:Lio/reactivex/t;

    iget-wide v2, p0, Le7/o2;->d:J

    iget-object v4, p0, Le7/o2;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, v2, v3, v4}, Lio/reactivex/t;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx6/h;->b(Lu6/b;)Z

    return-void

    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method d(Le7/o2$a;)V
    .locals 1

    iget-object v0, p1, Le7/o2$a;->c:Lu6/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu6/b;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p1, Le7/o2$a;->c:Lu6/b;

    :cond_0
    return-void
.end method

.method e(Le7/o2$a;)V
    .locals 2

    iget-object v0, p0, Le7/o2;->b:Ll7/a;

    instance-of v1, v0, Lu6/b;

    if-eqz v1, :cond_0

    check-cast v0, Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lx6/g;

    if-eqz v1, :cond_1

    check-cast v0, Lx6/g;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu6/b;

    invoke-interface {v0, p1}, Lx6/g;->b(Lu6/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method f(Le7/o2$a;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/o2;->b:Ll7/a;

    instance-of v0, v0, Le7/h2;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Le7/o2;->g:Le7/o2$a;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    iput-object v1, p0, Le7/o2;->g:Le7/o2$a;

    invoke-virtual {p0, p1}, Le7/o2;->d(Le7/o2$a;)V

    :cond_0
    iget-wide v0, p1, Le7/o2$a;->d:J

    sub-long/2addr v0, v4

    iput-wide v0, p1, Le7/o2$a;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0, p1}, Le7/o2;->e(Le7/o2$a;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Le7/o2;->g:Le7/o2$a;

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_2

    invoke-virtual {p0, p1}, Le7/o2;->d(Le7/o2$a;)V

    iget-wide v6, p1, Le7/o2$a;->d:J

    sub-long/2addr v6, v4

    iput-wide v6, p1, Le7/o2$a;->d:J

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    iput-object v1, p0, Le7/o2;->g:Le7/o2$a;

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method g(Le7/o2$a;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Le7/o2$a;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Le7/o2;->g:Le7/o2$a;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Le7/o2;->g:Le7/o2$a;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/b;

    invoke-static {p1}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, Le7/o2;->b:Ll7/a;

    instance-of v2, v1, Lu6/b;

    if-eqz v2, :cond_0

    check-cast v1, Lu6/b;

    invoke-interface {v1}, Lu6/b;->dispose()V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lx6/g;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Le7/o2$a;->f:Z

    goto :goto_0

    :cond_1
    check-cast v1, Lx6/g;

    invoke-interface {v1, v0}, Lx6/g;->b(Lu6/b;)V

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/o2;->g:Le7/o2$a;

    if-nez v0, :cond_0

    new-instance v0, Le7/o2$a;

    invoke-direct {v0, p0}, Le7/o2$a;-><init>(Le7/o2;)V

    iput-object v0, p0, Le7/o2;->g:Le7/o2$a;

    :cond_0
    iget-wide v1, v0, Le7/o2$a;->d:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_1

    iget-object v3, v0, Le7/o2$a;->c:Lu6/b;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lu6/b;->dispose()V

    :cond_1
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Le7/o2$a;->d:J

    iget-boolean v3, v0, Le7/o2$a;->e:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget v3, p0, Le7/o2;->c:I

    int-to-long v5, v3

    cmp-long v1, v1, v5

    if-nez v1, :cond_2

    iput-boolean v4, v0, Le7/o2$a;->e:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Le7/o2;->b:Ll7/a;

    new-instance v2, Le7/o2$b;

    invoke-direct {v2, p1, p0, v0}, Le7/o2$b;-><init>(Lio/reactivex/s;Le7/o2;Le7/o2$a;)V

    invoke-virtual {v1, v2}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    if-eqz v4, :cond_3

    iget-object p1, p0, Le7/o2;->b:Ll7/a;

    invoke-virtual {p1, v0}, Ll7/a;->c(Lw6/f;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
