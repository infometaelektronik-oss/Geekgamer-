.class final Le7/v$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;
.implements La7/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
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
        "Lu6/b;",
        "La7/o<",
        "TR;>;"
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

.field final e:I

.field final f:Lk7/i;

.field final g:Lk7/c;

.field final h:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "La7/n<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field i:Lz6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field j:Lu6/b;

.field volatile k:Z

.field l:I

.field volatile m:Z

.field n:La7/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/n<",
            "TR;>;"
        }
    .end annotation
.end field

.field o:I


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;IILk7/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;II",
            "Lk7/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/v$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/v$a;->c:Lw6/n;

    iput p3, p0, Le7/v$a;->d:I

    iput p4, p0, Le7/v$a;->e:I

    iput-object p5, p0, Le7/v$a;->f:Lk7/i;

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Le7/v$a;->g:Lk7/c;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Le7/v$a;->h:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public a(La7/n;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7/n<",
            "TR;>;TR;)V"
        }
    .end annotation

    invoke-virtual {p1}, La7/n;->b()Lz6/f;

    move-result-object p1

    invoke-interface {p1, p2}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le7/v$a;->b()V

    return-void
.end method

.method public b()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le7/v$a;->i:Lz6/f;

    iget-object v1, p0, Le7/v$a;->h:Ljava/util/ArrayDeque;

    iget-object v2, p0, Le7/v$a;->b:Lio/reactivex/s;

    iget-object v3, p0, Le7/v$a;->f:Lk7/i;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget v6, p0, Le7/v$a;->o:I

    :goto_1
    iget v7, p0, Le7/v$a;->d:I

    if-eq v6, v7, :cond_5

    iget-boolean v7, p0, Le7/v$a;->m:Z

    if-eqz v7, :cond_2

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    return-void

    :cond_2
    sget-object v7, Lk7/i;->b:Lk7/i;

    if-ne v3, v7, :cond_3

    iget-object v7, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_3

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v0}, Lz6/f;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, p0, Le7/v$a;->c:Lw6/n;

    invoke-interface {v8, v7}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The mapper returned a null ObservableSource"

    invoke-static {v7, v8}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/reactivex/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v8, La7/n;

    iget v9, p0, Le7/v$a;->e:I

    invoke-direct {v8, p0, v9}, La7/n;-><init>(La7/o;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-interface {v7, v8}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v3, p0, Le7/v$a;->j:Lu6/b;

    invoke-interface {v3}, Lu6/b;->dispose()V

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0, v1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_2
    iput v6, p0, Le7/v$a;->o:I

    iget-boolean v6, p0, Le7/v$a;->m:Z

    if-eqz v6, :cond_6

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    return-void

    :cond_6
    sget-object v6, Lk7/i;->b:Lk7/i;

    if-ne v3, v6, :cond_7

    iget-object v6, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_7

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v6, p0, Le7/v$a;->n:La7/n;

    const/4 v7, 0x0

    if-nez v6, :cond_d

    sget-object v6, Lk7/i;->c:Lk7/i;

    if-ne v3, v6, :cond_8

    iget-object v6, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_8

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-boolean v6, p0, Le7/v$a;->k:Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La7/n;

    if-nez v8, :cond_9

    move v9, v4

    goto :goto_3

    :cond_9
    move v9, v7

    :goto_3
    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    iget-object v1, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Lio/reactivex/s;->onComplete()V

    :goto_4
    return-void

    :cond_b
    if-nez v9, :cond_c

    iput-object v8, p0, Le7/v$a;->n:La7/n;

    :cond_c
    move-object v6, v8

    :cond_d
    if-eqz v6, :cond_13

    invoke-virtual {v6}, La7/n;->b()Lz6/f;

    move-result-object v8

    :goto_5
    iget-boolean v9, p0, Le7/v$a;->m:Z

    if-eqz v9, :cond_e

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    return-void

    :cond_e
    invoke-virtual {v6}, La7/n;->a()Z

    move-result v9

    sget-object v10, Lk7/i;->b:Lk7/i;

    if-ne v3, v10, :cond_f

    iget-object v10, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_f

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    const/4 v10, 0x0

    :try_start_1
    invoke-interface {v8}, Lz6/f;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_10

    move v12, v4

    goto :goto_6

    :cond_10
    move v12, v7

    :goto_6
    if-eqz v9, :cond_11

    if-eqz v12, :cond_11

    goto :goto_7

    :cond_11
    if-eqz v12, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v2, v11}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v6

    invoke-static {v6}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v7, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v7, v6}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    :goto_7
    iput-object v10, p0, Le7/v$a;->n:La7/n;

    iget v6, p0, Le7/v$a;->o:I

    sub-int/2addr v6, v4

    iput v6, p0, Le7/v$a;->o:I

    goto/16 :goto_0

    :cond_13
    :goto_8
    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    return-void
.end method

.method public c(La7/n;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7/n<",
            "TR;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0, p2}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Le7/v$a;->f:Lk7/i;

    sget-object v0, Lk7/i;->b:Lk7/i;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Le7/v$a;->j:Lu6/b;

    invoke-interface {p2}, Lu6/b;->dispose()V

    :cond_0
    invoke-virtual {p1}, La7/n;->c()V

    invoke-virtual {p0}, Le7/v$a;->b()V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public d(La7/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7/n<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, La7/n;->c()V

    invoke-virtual {p0}, Le7/v$a;->b()V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, Le7/v$a;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/v$a;->m:Z

    iget-object v0, p0, Le7/v$a;->j:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0}, Le7/v$a;->f()V

    return-void
.end method

.method e()V
    .locals 1

    iget-object v0, p0, Le7/v$a;->n:La7/n;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, La7/n;->dispose()V

    :cond_1
    iget-object v0, p0, Le7/v$a;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/n;

    if-nez v0, :cond_0

    return-void
.end method

.method f()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Le7/v$a;->i:Lz6/f;

    invoke-interface {v0}, Lz6/f;->clear()V

    invoke-virtual {p0}, Le7/v$a;->e()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/v$a;->k:Z

    invoke-virtual {p0}, Le7/v$a;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/v$a;->g:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Le7/v$a;->k:Z

    invoke-virtual {p0}, Le7/v$a;->b()V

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

    iget v0, p0, Le7/v$a;->l:I

    if-nez v0, :cond_0

    iget-object v0, p0, Le7/v$a;->i:Lz6/f;

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Le7/v$a;->b()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 2

    iget-object v0, p0, Le7/v$a;->j:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Le7/v$a;->j:Lu6/b;

    instance-of v0, p1, Lz6/b;

    if-eqz v0, :cond_1

    check-cast p1, Lz6/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lz6/c;->d(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Le7/v$a;->l:I

    iput-object p1, p0, Le7/v$a;->i:Lz6/f;

    iput-boolean v1, p0, Le7/v$a;->k:Z

    iget-object p1, p0, Le7/v$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {p0}, Le7/v$a;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Le7/v$a;->l:I

    iput-object p1, p0, Le7/v$a;->i:Lz6/f;

    iget-object p1, p0, Le7/v$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    return-void

    :cond_1
    new-instance p1, Lg7/c;

    iget v0, p0, Le7/v$a;->e:I

    invoke-direct {p1, v0}, Lg7/c;-><init>(I)V

    iput-object p1, p0, Le7/v$a;->i:Lz6/f;

    iget-object p1, p0, Le7/v$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_2
    return-void
.end method
