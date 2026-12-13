.class public final Ls6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "Ljava/util/concurrent/Callable<",
            "Lio/reactivex/t;",
            ">;",
            "Lio/reactivex/t;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "Lio/reactivex/t;",
            "Lio/reactivex/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static a(Lw6/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lv6/b;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method static b(Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/n<",
            "Ljava/util/concurrent/Callable<",
            "Lio/reactivex/t;",
            ">;",
            "Lio/reactivex/t;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Lio/reactivex/t;",
            ">;)",
            "Lio/reactivex/t;"
        }
    .end annotation

    invoke-static {p0, p1}, Ls6/a;->a(Lw6/n;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Scheduler Callable returned null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static c(Ljava/util/concurrent/Callable;)Lio/reactivex/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lio/reactivex/t;",
            ">;)",
            "Lio/reactivex/t;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Scheduler Callable returned null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lv6/b;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static d(Ljava/util/concurrent/Callable;)Lio/reactivex/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lio/reactivex/t;",
            ">;)",
            "Lio/reactivex/t;"
        }
    .end annotation

    if-eqz p0, :cond_1

    sget-object v0, Ls6/a;->a:Lw6/n;

    if-nez v0, :cond_0

    invoke-static {p0}, Ls6/a;->c(Ljava/util/concurrent/Callable;)Lio/reactivex/t;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, Ls6/a;->b(Lw6/n;Ljava/util/concurrent/Callable;)Lio/reactivex/t;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lio/reactivex/t;)Lio/reactivex/t;
    .locals 1

    if-eqz p0, :cond_1

    sget-object v0, Ls6/a;->b:Lw6/n;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, Ls6/a;->a(Lw6/n;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/t;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
