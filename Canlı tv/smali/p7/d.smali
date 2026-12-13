.class public final Lp7/d;
.super Lp7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Lg7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/reactivex/s<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field final e:Z

.field volatile f:Z

.field volatile g:Z

.field h:Ljava/lang/Throwable;

.field final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final j:La7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field k:Z


# direct methods
.method constructor <init>(ILjava/lang/Runnable;Z)V
    .locals 2

    invoke-direct {p0}, Lp7/c;-><init>()V

    new-instance v0, Lg7/c;

    const-string v1, "capacityHint"

    invoke-static {p1, v1}, Ly6/b;->f(ILjava/lang/String;)I

    move-result p1

    invoke-direct {v0, p1}, Lg7/c;-><init>(I)V

    iput-object v0, p0, Lp7/d;->b:Lg7/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "onTerminate"

    invoke-static {p2, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp7/d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p3, p0, Lp7/d;->e:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lp7/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lp7/d$a;

    invoke-direct {p1, p0}, Lp7/d$a;-><init>(Lp7/d;)V

    iput-object p1, p0, Lp7/d;->j:La7/b;

    return-void
.end method

.method constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Lp7/c;-><init>()V

    new-instance v0, Lg7/c;

    const-string v1, "capacityHint"

    invoke-static {p1, v1}, Ly6/b;->f(ILjava/lang/String;)I

    move-result p1

    invoke-direct {v0, p1}, Lg7/c;-><init>(I)V

    iput-object v0, p0, Lp7/d;->b:Lg7/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp7/d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p2, p0, Lp7/d;->e:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lp7/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lp7/d$a;

    invoke-direct {p1, p0}, Lp7/d$a;-><init>(Lp7/d;)V

    iput-object p1, p0, Lp7/d;->j:La7/b;

    return-void
.end method

.method public static d()Lp7/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lp7/d;

    invoke-static {}, Lio/reactivex/l;->bufferSize()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lp7/d;-><init>(IZ)V

    return-object v0
.end method

.method public static e(I)Lp7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lp7/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp7/d;-><init>(IZ)V

    return-object v0
.end method

.method public static f(ILjava/lang/Runnable;)Lp7/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Runnable;",
            ")",
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lp7/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp7/d;-><init>(ILjava/lang/Runnable;Z)V

    return-object v0
.end method


# virtual methods
.method g()V
    .locals 3

    iget-object v0, p0, Lp7/d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp7/d;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method h()V
    .locals 2

    iget-object v0, p0, Lp7/d;->j:La7/b;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/s;

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lp7/d;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lp7/d;->i(Lio/reactivex/s;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lp7/d;->j(Lio/reactivex/s;)V

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lp7/d;->j:La7/b;

    neg-int v1, v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/s;

    goto :goto_0
.end method

.method i(Lio/reactivex/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lp7/d;->b:Lg7/c;

    iget-boolean v1, p0, Lp7/d;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    :cond_0
    iget-boolean v3, p0, Lp7/d;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object p1, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lp7/d;->g:Z

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0, p1}, Lp7/d;->l(Lz6/f;Lio/reactivex/s;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    invoke-interface {p1, v4}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    invoke-virtual {p0, p1}, Lp7/d;->k(Lio/reactivex/s;)V

    return-void

    :cond_3
    iget-object v3, p0, Lp7/d;->j:La7/b;

    neg-int v2, v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void
.end method

.method j(Lio/reactivex/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lp7/d;->b:Lg7/c;

    iget-boolean v1, p0, Lp7/d;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    move v3, v2

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lp7/d;->f:Z

    if-eqz v5, :cond_1

    iget-object p1, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-interface {v0}, Lz6/f;->clear()V

    return-void

    :cond_1
    iget-boolean v5, p0, Lp7/d;->g:Z

    iget-object v6, p0, Lp7/d;->b:Lg7/c;

    invoke-virtual {v6}, Lg7/c;->poll()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move v8, v2

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p0, v0, p1}, Lp7/d;->l(Lz6/f;Lio/reactivex/s;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    move v3, v7

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {p0, p1}, Lp7/d;->k(Lio/reactivex/s;)V

    return-void

    :cond_5
    if-eqz v8, :cond_6

    iget-object v5, p0, Lp7/d;->j:La7/b;

    neg-int v4, v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_6
    invoke-interface {p1, v6}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method k(Lio/reactivex/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lp7/d;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lio/reactivex/s;->onComplete()V

    :goto_0
    return-void
.end method

.method l(Lz6/f;Lio/reactivex/s;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz6/f<",
            "TT;>;",
            "Lio/reactivex/s<",
            "-TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lp7/d;->h:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-interface {p1}, Lz6/f;->clear()V

    invoke-interface {p2, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lp7/d;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp7/d;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp7/d;->g:Z

    invoke-virtual {p0}, Lp7/d;->g()V

    invoke-virtual {p0}, Lp7/d;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lp7/d;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp7/d;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lp7/d;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp7/d;->g:Z

    invoke-virtual {p0}, Lp7/d;->g()V

    invoke-virtual {p0}, Lp7/d;->h()V

    return-void

    :cond_1
    :goto_0
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lp7/d;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lp7/d;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp7/d;->b:Lg7/c;

    invoke-virtual {v0, p1}, Lg7/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lp7/d;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-boolean v0, p0, Lp7/d;->g:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lp7/d;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lu6/b;->dispose()V

    :cond_1
    return-void
.end method

.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lp7/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lp7/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp7/d;->j:La7/b;

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object v0, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lp7/d;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp7/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lp7/d;->h()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only a single observer allowed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    :goto_0
    return-void
.end method
