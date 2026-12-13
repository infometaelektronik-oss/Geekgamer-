.class final Le7/y0$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/y0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final c:Z

.field final d:Lu6/a;

.field final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field final f:Lk7/c;

.field final g:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lg7/c<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field i:Lu6/b;

.field volatile j:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/y0$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/y0$a;->g:Lw6/n;

    iput-boolean p3, p0, Le7/y0$a;->c:Z

    new-instance p1, Lu6/a;

    invoke-direct {p1}, Lu6/a;-><init>()V

    iput-object p1, p0, Le7/y0$a;->d:Lu6/a;

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Le7/y0$a;->f:Lk7/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/y0$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    iget-object v0, p0, Le7/y0$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg7/c;->clear()V

    :cond_0
    return-void
.end method

.method b()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le7/y0$a;->c()V

    :cond_0
    return-void
.end method

.method c()V
    .locals 8

    iget-object v0, p0, Le7/y0$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Le7/y0$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Le7/y0$a;->j:Z

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Le7/y0$a;->a()V

    return-void

    :cond_1
    iget-boolean v5, p0, Le7/y0$a;->c:Z

    if-nez v5, :cond_2

    iget-object v5, p0, Le7/y0$a;->f:Lk7/c;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_2

    iget-object v1, p0, Le7/y0$a;->f:Lk7/c;

    invoke-virtual {v1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {p0}, Le7/y0$a;->a()V

    invoke-interface {v0, v1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg7/c;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lg7/c;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    move v6, v3

    :cond_5
    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    iget-object v1, p0, Le7/y0$a;->f:Lk7/c;

    invoke-virtual {v1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0, v1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    :goto_3
    return-void

    :cond_7
    if-eqz v6, :cond_8

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_8
    invoke-interface {v0, v7}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method d()Lg7/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg7/c<",
            "TR;>;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Le7/y0$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7/c;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lg7/c;

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    invoke-direct {v0, v1}, Lg7/c;-><init>(I)V

    iget-object v1, p0, Le7/y0$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/y0$a;->j:Z

    iget-object v0, p0, Le7/y0$a;->i:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/y0$a;->d:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->dispose()V

    return-void
.end method

.method e(Le7/y0$a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/y0$a<",
            "TT;TR;>.a;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/y0$a;->d:Lu6/a;

    invoke-virtual {v0, p1}, Lu6/a;->c(Lu6/b;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, Le7/y0$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7/c;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg7/c;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Le7/y0$a;->f:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Le7/y0$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Le7/y0$a;->b:Lio/reactivex/s;

    invoke-interface {p1}, Lio/reactivex/s;->onComplete()V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Le7/y0$a;->c()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Le7/y0$a;->b()V

    :goto_1
    return-void
.end method

.method f(Le7/y0$a$a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/y0$a<",
            "TT;TR;>.a;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Le7/y0$a;->d:Lu6/a;

    invoke-virtual {v0, p1}, Lu6/a;->c(Lu6/b;)Z

    iget-object p1, p0, Le7/y0$a;->f:Lk7/c;

    invoke-virtual {p1, p2}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Le7/y0$a;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Le7/y0$a;->i:Lu6/b;

    invoke-interface {p1}, Lu6/b;->dispose()V

    iget-object p1, p0, Le7/y0$a;->d:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->dispose()V

    :cond_0
    iget-object p1, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Le7/y0$a;->b()V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method g(Le7/y0$a$a;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/y0$a<",
            "TT;TR;>.a;TR;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/y0$a;->d:Lu6/a;

    invoke-virtual {v0, p1}, Lu6/a;->c(Lu6/b;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Le7/y0$a;->b:Lio/reactivex/s;

    invoke-interface {v1, p2}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iget-object p2, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p2

    if-nez p2, :cond_0

    move p1, v0

    :cond_0
    iget-object p2, p0, Le7/y0$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg7/c;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lg7/c;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget-object p1, p0, Le7/y0$a;->f:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Le7/y0$a;->b:Lio/reactivex/s;

    invoke-interface {p2, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Le7/y0$a;->b:Lio/reactivex/s;

    invoke-interface {p1}, Lio/reactivex/s;->onComplete()V

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_4
    invoke-virtual {p0}, Le7/y0$a;->d()Lg7/c;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p2}, Lg7/c;->offer(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Le7/y0$a;->c()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Le7/y0$a;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Le7/y0$a;->f:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Le7/y0$a;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Le7/y0$a;->d:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->dispose()V

    :cond_0
    invoke-virtual {p0}, Le7/y0$a;->b()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Le7/y0$a;->g:Lw6/n;

    invoke-interface {v0, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le7/y0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Le7/y0$a$a;

    invoke-direct {v0, p0}, Le7/y0$a$a;-><init>(Le7/y0$a;)V

    iget-boolean v1, p0, Le7/y0$a;->j:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Le7/y0$a;->d:Lu6/a;

    invoke-virtual {v1, v0}, Lu6/a;->a(Lu6/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lio/reactivex/j;->b(Lio/reactivex/i;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Le7/y0$a;->i:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0, p1}, Le7/y0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/y0$a;->i:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/y0$a;->i:Lu6/b;

    iget-object p1, p0, Le7/y0$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
