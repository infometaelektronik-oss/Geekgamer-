.class final Lp7/b;
.super Lp7/c;
.source "SourceFile"

# interfaces
.implements Lk7/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp7/c<",
        "TT;>;",
        "Lk7/a$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final b:Lp7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field c:Z

.field d:Lk7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk7/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field volatile e:Z


# direct methods
.method constructor <init>(Lp7/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7/c<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lp7/c;-><init>()V

    iput-object p1, p0, Lp7/b;->b:Lp7/c;

    return-void
.end method


# virtual methods
.method d()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lp7/b;->d:Lk7/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp7/b;->c:Z

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lp7/b;->d:Lk7/a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lk7/a;->c(Lk7/a$a;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onComplete()V
    .locals 2

    iget-boolean v0, p0, Lp7/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp7/b;->e:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp7/b;->e:Z

    iget-boolean v1, p0, Lp7/b;->c:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lp7/b;->d:Lk7/a;

    if-nez v0, :cond_2

    new-instance v0, Lk7/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk7/a;-><init>(I)V

    iput-object v0, p0, Lp7/b;->d:Lk7/a;

    :cond_2
    invoke-static {}, Lk7/m;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7/a;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v0, p0, Lp7/b;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lp7/b;->b:Lp7/c;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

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
    .locals 2

    iget-boolean v0, p0, Lp7/b;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp7/b;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lp7/b;->e:Z

    iget-boolean v0, p0, Lp7/b;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp7/b;->d:Lk7/a;

    if-nez v0, :cond_2

    new-instance v0, Lk7/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk7/a;-><init>(I)V

    iput-object v0, p0, Lp7/b;->d:Lk7/a;

    :cond_2
    invoke-static {p1}, Lk7/m;->e(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/a;->d(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v1, p0, Lp7/b;->c:Z

    move v1, v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, Lp7/b;->b:Lp7/c;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lp7/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp7/b;->e:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-boolean v0, p0, Lp7/b;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp7/b;->d:Lk7/a;

    if-nez v0, :cond_2

    new-instance v0, Lk7/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk7/a;-><init>(I)V

    iput-object v0, p0, Lp7/b;->d:Lk7/a;

    :cond_2
    invoke-static {p1}, Lk7/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/a;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp7/b;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lp7/b;->b:Lp7/c;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp7/b;->d()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 2

    iget-boolean v0, p0, Lp7/b;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp7/b;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lp7/b;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp7/b;->d:Lk7/a;

    if-nez v0, :cond_1

    new-instance v0, Lk7/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk7/a;-><init>(I)V

    iput-object v0, p0, Lp7/b;->d:Lk7/a;

    :cond_1
    invoke-static {p1}, Lk7/m;->d(Lu6/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk7/a;->b(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, Lp7/b;->c:Z

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {p1}, Lu6/b;->dispose()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lp7/b;->b:Lp7/c;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {p0}, Lp7/b;->d()V

    :goto_2
    return-void
.end method

.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lp7/b;->b:Lp7/c;

    invoke-virtual {v0, p1}, Lio/reactivex/l;->subscribe(Lio/reactivex/s;)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lp7/b;->b:Lp7/c;

    invoke-static {p1, v0}, Lk7/m;->b(Ljava/lang/Object;Lio/reactivex/s;)Z

    move-result p1

    return p1
.end method
