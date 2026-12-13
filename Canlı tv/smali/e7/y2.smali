.class public final Le7/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/y2$a;,
        Le7/y2$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Object;Lw6/n;)Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;)",
            "Lio/reactivex/l<",
            "TU;>;"
        }
    .end annotation

    new-instance v0, Le7/y2$b;

    invoke-direct {v0, p0, p1}, Le7/y2$b;-><init>(Ljava/lang/Object;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lio/reactivex/q;Lio/reactivex/s;Lw6/n;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lio/reactivex/s<",
            "-TR;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;)Z"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-static {p1}, Lx6/e;->b(Lio/reactivex/s;)V

    return v0

    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "The mapper returned a null ObservableSource"

    invoke-static {p0, p2}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of p2, p0, Ljava/util/concurrent/Callable;

    if-eqz p2, :cond_2

    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_1

    invoke-static {p1}, Lx6/e;->b(Lio/reactivex/s;)V

    return v0

    :cond_1
    new-instance p2, Le7/y2$a;

    invoke-direct {p2, p1, p0}, Le7/y2$a;-><init>(Lio/reactivex/s;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {p2}, Le7/y2$a;->run()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    return v0

    :cond_2
    invoke-interface {p0, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :goto_0
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
