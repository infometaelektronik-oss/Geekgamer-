.class public abstract Lio/reactivex/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/y<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lio/reactivex/x;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/x<",
            "TT;>;)",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lf7/a;

    invoke-direct {v0, p0}, Lf7/a;-><init>(Lio/reactivex/x;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lio/reactivex/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Ln7/a;->A(Lio/reactivex/u;Lio/reactivex/w;)Lio/reactivex/w;

    move-result-object p1

    const-string v0, "The RxJavaPlugins.onSubscribe hook returned a null SingleObserver. Please check the handler provided to RxJavaPlugins.setOnSingleSubscribe for invalid null returns. Further reading: https://github.com/ReactiveX/RxJava/wiki/Plugins"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/u;->h(Lio/reactivex/w;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, La7/g;

    invoke-direct {v0}, La7/g;-><init>()V

    invoke-virtual {p0, v0}, Lio/reactivex/u;->b(Lio/reactivex/w;)V

    invoke-virtual {v0}, La7/g;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lw6/n;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lw6/n<",
            "-TT;+TR;>;)",
            "Lio/reactivex/u<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lf7/b;

    invoke-direct {v0, p0, p1}, Lf7/b;-><init>(Lio/reactivex/y;Lw6/n;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lio/reactivex/t;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lf7/c;

    invoke-direct {v0, p0, p1}, Lf7/c;-><init>(Lio/reactivex/y;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lw6/f;Lw6/f;)Lu6/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lu6/b;"
        }
    .end annotation

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, La7/i;

    invoke-direct {v0, p1, p2}, La7/i;-><init>(Lw6/f;Lw6/f;)V

    invoke-virtual {p0, v0}, Lio/reactivex/u;->b(Lio/reactivex/w;)V

    return-object v0
.end method

.method protected abstract h(Lio/reactivex/w;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final i(Lio/reactivex/t;)Lio/reactivex/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/t;",
            ")",
            "Lio/reactivex/u<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lf7/d;

    invoke-direct {v0, p0, p1}, Lf7/d;-><init>(Lio/reactivex/y;Lio/reactivex/t;)V

    invoke-static {v0}, Ln7/a;->o(Lio/reactivex/u;)Lio/reactivex/u;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lio/reactivex/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lz6/a;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lz6/a;

    invoke-interface {v0}, Lz6/a;->a()Lio/reactivex/l;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lf7/e;

    invoke-direct {v0, p0}, Lf7/e;-><init>(Lio/reactivex/y;)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method
