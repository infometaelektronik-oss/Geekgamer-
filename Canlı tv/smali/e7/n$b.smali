.class final Le7/n$b;
.super La7/q;
.source "SourceFile"

# interfaces
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;B:",
        "Ljava/lang/Object;",
        ">",
        "La7/q<",
        "TT;TU;TU;>;",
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

.field final i:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field j:Lu6/b;

.field final k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field

.field l:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/reactivex/s;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TU;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lio/reactivex/q<",
            "TB;>;>;)V"
        }
    .end annotation

    new-instance v0, Lg7/a;

    invoke-direct {v0}, Lg7/a;-><init>()V

    invoke-direct {p0, p1, v0}, La7/q;-><init>(Lio/reactivex/s;Lz6/e;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/n$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Le7/n$b;->h:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Le7/n$b;->i:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lio/reactivex/s;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, Le7/n$b;->j(Lio/reactivex/s;Ljava/util/Collection;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, La7/q;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->e:Z

    iget-object v0, p0, Le7/n$b;->j:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0}, Le7/n$b;->k()V

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La7/q;->d:Lz6/e;

    invoke-interface {v0}, Lz6/f;->clear()V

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

    iget-object p1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {p1, p2}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method k()V
    .locals 1

    iget-object v0, p0, Le7/n$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method l()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Le7/n$b;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The buffer supplied is null"

    invoke-static {v0, v1}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Le7/n$b;->i:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The boundary ObservableSource supplied is null"

    invoke-static {v1, v2}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v2, Le7/n$a;

    invoke-direct {v2, p0}, Le7/n$a;-><init>(Le7/n$b;)V

    iget-object v3, p0, Le7/n$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2}, Lx6/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-enter p0

    :try_start_2
    iget-object v3, p0, Le7/n$b;->l:Ljava/util/Collection;

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object v0, p0, Le7/n$b;->l:Ljava/util/Collection;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, p0}, La7/q;->h(Ljava/lang/Object;ZLu6/b;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, La7/q;->e:Z

    iget-object v1, p0, Le7/n$b;->j:Lu6/b;

    invoke-interface {v1}, Lu6/b;->dispose()V

    :goto_1
    iget-object v1, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v1, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Le7/n$b;->dispose()V

    goto :goto_1
.end method

.method public onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/n$b;->l:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Le7/n$b;->l:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, La7/q;->d:Lz6/e;

    invoke-interface {v1, v0}, Lz6/f;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, La7/q;->f:Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La7/q;->d:Lz6/e;

    iget-object v1, p0, La7/q;->c:Lio/reactivex/s;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p0}, Lk7/q;->c(Lz6/e;Lio/reactivex/s;ZLu6/b;Lk7/n;)V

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

    invoke-virtual {p0}, Le7/n$b;->dispose()V

    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le7/n$b;->l:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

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
    .locals 4

    iget-object v0, p0, Le7/n$b;->j:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/n$b;->j:Lu6/b;

    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Le7/n$b;->h:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The buffer supplied is null"

    invoke-static {v2, v3}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Le7/n$b;->l:Ljava/util/Collection;

    :try_start_1
    iget-object v2, p0, Le7/n$b;->i:Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The boundary ObservableSource supplied is null"

    invoke-static {v2, v3}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p1, Le7/n$a;

    invoke-direct {p1, p0}, Le7/n$a;-><init>(Le7/n$b;)V

    iget-object v1, p0, Le7/n$b;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-boolean v0, p0, La7/q;->e:Z

    if-nez v0, :cond_0

    invoke-interface {v2, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, La7/q;->e:Z

    invoke-interface {p1}, Lu6/b;->dispose()V

    invoke-static {v2, v0}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    :cond_0
    :goto_0
    return-void
.end method
