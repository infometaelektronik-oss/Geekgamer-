.class final Le7/p$c;
.super La7/q;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/p$c$b;,
        Le7/p$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "La7/q<",
        "TT;TU;TU;>;",
        "Ljava/lang/Runnable;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final h:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field final i:J

.field final j:J

.field final k:Ljava/util/concurrent/TimeUnit;

.field final l:Lio/reactivex/t$c;

.field final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TU;>;"
        }
    .end annotation
.end field

.field n:Lu6/b;


# direct methods
.method constructor <init>(Lio/reactivex/s;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t$c;",
            ")V"
        }
    .end annotation

    new-instance v0, Lg7/a;

    invoke-direct {v0}, Lg7/a;-><init>()V

    invoke-direct {p0, p1, v0}, La7/q;-><init>(Lio/reactivex/s;Lz6/e;)V

    iput-object p2, p0, Le7/p$c;->h:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, Le7/p$c;->i:J

    iput-wide p5, p0, Le7/p$c;->j:J

    iput-object p7, p0, Le7/p$c;->k:Ljava/util/concurrent/TimeUnit;

    iput-object p8, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Le7/p$c;->m:Ljava/util/List;

    return-void
.end method

.method static synthetic k(Le7/p$c;Ljava/lang/Object;ZLu6/b;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La7/q;->i(Ljava/lang/Object;ZLu6/b;)V

    return-void
.end method

.method static synthetic l(Le7/p$c;Ljava/lang/Object;ZLu6/b;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La7/q;->i(Ljava/lang/Object;ZLu6/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lio/reactivex/s;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Le7/p$c;->j(Lio/reactivex/s;Ljava/util/Collection;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, La7/q;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->e:Z

    invoke-virtual {p0}, Le7/p$c;->m()V

    iget-object v0, p0, Le7/p$c;->n:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    invoke-interface {v0}, Lu6/b;->dispose()V

    :cond_0
    return-void
.end method

.method public j(Lio/reactivex/s;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TU;>;TU;)V"
        }
    .end annotation

    invoke-interface {p1, p2}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/p$c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onComplete()V
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Le7/p$c;->m:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Le7/p$c;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, p0, La7/q;->d:Lz6/e;

    invoke-interface {v2, v1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->f:Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La7/q;->d:Lz6/e;

    iget-object v1, p0, La7/q;->c:Lio/reactivex/s;

    const/4 v2, 0x0

    iget-object v3, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    invoke-static {v0, v1, v2, v3, p0}, Lk7/q;->c(Lz6/e;Lio/reactivex/s;ZLu6/b;Lk7/n;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->f:Z

    invoke-virtual {p0}, Le7/p$c;->m()V

    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    invoke-interface {p1}, Lu6/b;->dispose()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/p$c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 8

    iget-object v0, p0, Le7/p$c;->n:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/p$c;->n:Lu6/b;

    :try_start_0
    iget-object v0, p0, Le7/p$c;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Le7/p$c;->m:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object v1, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    iget-wide v5, p0, Le7/p$c;->j:J

    iget-object v7, p0, Le7/p$c;->k:Ljava/util/concurrent/TimeUnit;

    move-object v2, p0

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/t$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lu6/b;

    iget-object p1, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    new-instance v1, Le7/p$c$b;

    invoke-direct {v1, p0, v0}, Le7/p$c$b;-><init>(Le7/p$c;Ljava/util/Collection;)V

    iget-wide v2, p0, Le7/p$c;->i:J

    iget-object v0, p0, Le7/p$c;->k:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3, v0}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lu6/b;->dispose()V

    iget-object p1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    iget-object p1, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    invoke-interface {p1}, Lu6/b;->dispose()V

    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 5

    iget-boolean v0, p0, La7/q;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Le7/p$c;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v1}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, La7/q;->e:Z

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v1, p0, Le7/p$c;->m:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Le7/p$c;->l:Lio/reactivex/t$c;

    new-instance v2, Le7/p$c$a;

    invoke-direct {v2, p0, v0}, Le7/p$c$a;-><init>(Le7/p$c;Ljava/util/Collection;)V

    iget-wide v3, p0, Le7/p$c;->i:J

    iget-object v0, p0, Le7/p$c;->k:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, v0}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v1, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Le7/p$c;->dispose()V

    return-void
.end method
