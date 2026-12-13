.class final Le7/u$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/u$a$a;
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

.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final d:I

.field final e:Lk7/c;

.field final f:Le7/u$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/u$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field final g:Z

.field h:Lz6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field i:Lu6/b;

.field volatile j:Z

.field volatile k:Z

.field volatile l:Z

.field m:I


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/u$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/u$a;->c:Lw6/n;

    iput p3, p0, Le7/u$a;->d:I

    iput-boolean p4, p0, Le7/u$a;->g:Z

    new-instance p2, Lk7/c;

    invoke-direct {p2}, Lk7/c;-><init>()V

    iput-object p2, p0, Le7/u$a;->e:Lk7/c;

    new-instance p2, Le7/u$a$a;

    invoke-direct {p2, p1, p0}, Le7/u$a$a;-><init>(Lio/reactivex/s;Le7/u$a;)V

    iput-object p2, p0, Le7/u$a;->f:Le7/u$a$a;

    return-void
.end method


# virtual methods
.method a()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le7/u$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/u$a;->h:Lz6/f;

    iget-object v2, p0, Le7/u$a;->e:Lk7/c;

    :cond_1
    :goto_0
    iget-boolean v3, p0, Le7/u$a;->j:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Le7/u$a;->l:Z

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lz6/f;->clear()V

    return-void

    :cond_2
    iget-boolean v3, p0, Le7/u$a;->g:Z

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lz6/f;->clear()V

    iput-boolean v4, p0, Le7/u$a;->l:Z

    :goto_1
    invoke-virtual {v2}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v3, p0, Le7/u$a;->k:Z

    :try_start_0
    invoke-interface {v1}, Lz6/f;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    iput-boolean v4, p0, Le7/u$a;->l:Z

    invoke-virtual {v2}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v0, v1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    :goto_3
    return-void

    :cond_6
    if-nez v6, :cond_8

    :try_start_1
    iget-object v3, p0, Le7/u$a;->c:Lw6/n;

    invoke-interface {v3, v5}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "The mapper returned a null ObservableSource"

    invoke-static {v3, v5}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v5, v3, Ljava/util/concurrent/Callable;

    if-eqz v5, :cond_7

    :try_start_2
    check-cast v3, Ljava/util/concurrent/Callable;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_1

    iget-boolean v4, p0, Le7/u$a;->l:Z

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_7
    iput-boolean v4, p0, Le7/u$a;->j:Z

    iget-object v4, p0, Le7/u$a;->f:Le7/u$a$a;

    invoke-interface {v3, v4}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    goto :goto_4

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Le7/u$a;->l:Z

    iget-object v4, p0, Le7/u$a;->i:Lu6/b;

    invoke-interface {v4}, Lu6/b;->dispose()V

    invoke-interface {v1}, Lz6/f;->clear()V

    invoke-virtual {v2, v3}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Le7/u$a;->l:Z

    iget-object v3, p0, Le7/u$a;->i:Lu6/b;

    invoke-interface {v3}, Lu6/b;->dispose()V

    invoke-virtual {v2, v1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_8
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_1

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/u$a;->l:Z

    iget-object v0, p0, Le7/u$a;->i:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/u$a;->f:Le7/u$a$a;

    invoke-virtual {v0}, Le7/u$a$a;->a()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/u$a;->k:Z

    invoke-virtual {p0}, Le7/u$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/u$a;->e:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Le7/u$a;->k:Z

    invoke-virtual {p0}, Le7/u$a;->a()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Le7/u$a;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Le7/u$a;->h:Lz6/f;

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Le7/u$a;->a()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 2

    iget-object v0, p0, Le7/u$a;->i:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Le7/u$a;->i:Lu6/b;

    instance-of v0, p1, Lz6/b;

    if-eqz v0, :cond_1

    check-cast p1, Lz6/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lz6/c;->d(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Le7/u$a;->m:I

    iput-object p1, p0, Le7/u$a;->h:Lz6/f;

    iput-boolean v1, p0, Le7/u$a;->k:Z

    iget-object p1, p0, Le7/u$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {p0}, Le7/u$a;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Le7/u$a;->m:I

    iput-object p1, p0, Le7/u$a;->h:Lz6/f;

    iget-object p1, p0, Le7/u$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    return-void

    :cond_1
    new-instance p1, Lg7/c;

    iget v0, p0, Le7/u$a;->d:I

    invoke-direct {p1, v0}, Lg7/c;-><init>(I)V

    iput-object p1, p0, Le7/u$a;->h:Lz6/f;

    iget-object p1, p0, Le7/u$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_2
    return-void
.end method
