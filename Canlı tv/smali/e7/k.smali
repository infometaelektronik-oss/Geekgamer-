.class public final Le7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/reactivex/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;)V"
        }
    .end annotation

    new-instance v0, Lk7/f;

    invoke-direct {v0}, Lk7/f;-><init>()V

    new-instance v1, La7/p;

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v2

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v3

    invoke-direct {v1, v2, v0, v0, v3}, La7/p;-><init>(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)V

    invoke-interface {p0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    invoke-static {v0, v1}, Lk7/e;->a(Ljava/util/concurrent/CountDownLatch;Lu6/b;)V

    iget-object p0, v0, Lk7/f;->b:Ljava/lang/Throwable;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static b(Lio/reactivex/q;Lio/reactivex/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, La7/h;

    invoke-direct {v1, v0}, La7/h;-><init>(Ljava/util/Queue;)V

    invoke-interface {p1, v1}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-interface {p0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :cond_0
    invoke-virtual {v1}, La7/h;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, La7/h;->dispose()V

    invoke-interface {p1, p0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, La7/h;->a()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, La7/h;->c:Ljava/lang/Object;

    if-eq p0, v2, :cond_3

    invoke-static {p0, p1}, Lk7/m;->b(Ljava/lang/Object;Lio/reactivex/s;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static c(Lio/reactivex/q;Lw6/f;Lw6/f;Lw6/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lw6/a;",
            ")V"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, La7/p;

    invoke-static {}, Ly6/a;->g()Lw6/f;

    move-result-object v1

    invoke-direct {v0, p1, p2, p3, v1}, La7/p;-><init>(Lw6/f;Lw6/f;Lw6/a;Lw6/f;)V

    invoke-static {p0, v0}, Le7/k;->b(Lio/reactivex/q;Lio/reactivex/s;)V

    return-void
.end method
