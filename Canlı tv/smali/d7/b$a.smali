.class final Ld7/b$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/b$a$a;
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
            "Lio/reactivex/j<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final d:Lk7/c;

.field final e:Ld7/b$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7/b$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field final f:Lz6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field final g:Lk7/i;

.field h:Lu6/b;

.field volatile i:Z

.field volatile j:Z

.field k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field volatile l:I


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;ILk7/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/j<",
            "+TR;>;>;I",
            "Lk7/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ld7/b$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Ld7/b$a;->c:Lw6/n;

    iput-object p4, p0, Ld7/b$a;->g:Lk7/i;

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Ld7/b$a;->d:Lk7/c;

    new-instance p1, Ld7/b$a$a;

    invoke-direct {p1, p0}, Ld7/b$a$a;-><init>(Ld7/b$a;)V

    iput-object p1, p0, Ld7/b$a;->e:Ld7/b$a$a;

    new-instance p1, Lg7/c;

    invoke-direct {p1, p3}, Lg7/c;-><init>(I)V

    iput-object p1, p0, Ld7/b$a;->f:Lz6/e;

    return-void
.end method


# virtual methods
.method a()V
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld7/b$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Ld7/b$a;->g:Lk7/i;

    iget-object v2, p0, Ld7/b$a;->f:Lz6/e;

    iget-object v3, p0, Ld7/b$a;->d:Lk7/c;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget-boolean v6, p0, Ld7/b$a;->j:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v2}, Lz6/f;->clear()V

    iput-object v7, p0, Ld7/b$a;->k:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    iget v6, p0, Ld7/b$a;->l:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v8, Lk7/i;->b:Lk7/i;

    if-eq v1, v8, :cond_3

    sget-object v8, Lk7/i;->c:Lk7/i;

    if-ne v1, v8, :cond_4

    if-nez v6, :cond_4

    :cond_3
    invoke-interface {v2}, Lz6/f;->clear()V

    iput-object v7, p0, Ld7/b$a;->k:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    if-nez v6, :cond_9

    iget-boolean v6, p0, Ld7/b$a;->i:Z

    invoke-interface {v2}, Lz6/e;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    move v8, v4

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v3}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    goto :goto_2

    :cond_6
    invoke-interface {v0, v1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    :try_start_0
    iget-object v6, p0, Ld7/b$a;->c:Lw6/n;

    invoke-interface {v6, v7}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "The mapper returned a null MaybeSource"

    invoke-static {v6, v7}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v4, p0, Ld7/b$a;->l:I

    iget-object v7, p0, Ld7/b$a;->e:Ld7/b$a$a;

    invoke-interface {v6, v7}, Lio/reactivex/j;->b(Lio/reactivex/i;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v4, p0, Ld7/b$a;->h:Lu6/b;

    invoke-interface {v4}, Lu6/b;->dispose()V

    invoke-interface {v2}, Lz6/f;->clear()V

    invoke-virtual {v3, v1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_9
    const/4 v9, 0x2

    if-ne v6, v9, :cond_a

    iget-object v6, p0, Ld7/b$a;->k:Ljava/lang/Object;

    iput-object v7, p0, Ld7/b$a;->k:Ljava/lang/Object;

    invoke-interface {v0, v6}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iput v8, p0, Ld7/b$a;->l:I

    goto :goto_0

    :cond_a
    :goto_3
    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    return-void
.end method

.method b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld7/b$a;->l:I

    invoke-virtual {p0}, Ld7/b$a;->a()V

    return-void
.end method

.method c(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ld7/b$a;->d:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ld7/b$a;->g:Lk7/i;

    sget-object v0, Lk7/i;->d:Lk7/i;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ld7/b$a;->h:Lu6/b;

    invoke-interface {p1}, Lu6/b;->dispose()V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Ld7/b$a;->l:I

    invoke-virtual {p0}, Ld7/b$a;->a()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method d(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iput-object p1, p0, Ld7/b$a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Ld7/b$a;->l:I

    invoke-virtual {p0}, Ld7/b$a;->a()V

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld7/b$a;->j:Z

    iget-object v0, p0, Ld7/b$a;->h:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Ld7/b$a;->e:Ld7/b$a$a;

    invoke-virtual {v0}, Ld7/b$a$a;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7/b$a;->f:Lz6/e;

    invoke-interface {v0}, Lz6/f;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld7/b$a;->k:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld7/b$a;->i:Z

    invoke-virtual {p0}, Ld7/b$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ld7/b$a;->d:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ld7/b$a;->g:Lk7/i;

    sget-object v0, Lk7/i;->b:Lk7/i;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ld7/b$a;->e:Ld7/b$a$a;

    invoke-virtual {p1}, Ld7/b$a$a;->b()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7/b$a;->i:Z

    invoke-virtual {p0}, Ld7/b$a;->a()V

    goto :goto_0

    :cond_1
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

    iget-object v0, p0, Ld7/b$a;->f:Lz6/e;

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ld7/b$a;->a()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Ld7/b$a;->h:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ld7/b$a;->h:Lu6/b;

    iget-object p1, p0, Ld7/b$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
