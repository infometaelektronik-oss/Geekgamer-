.class final Ld7/a$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/c;

.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lk7/i;

.field final e:Lk7/c;

.field final f:Ld7/a$a$a;

.field final g:I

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


# direct methods
.method constructor <init>(Lio/reactivex/c;Lw6/n;Lk7/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;",
            "Lk7/i;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ld7/a$a;->b:Lio/reactivex/c;

    iput-object p2, p0, Ld7/a$a;->c:Lw6/n;

    iput-object p3, p0, Ld7/a$a;->d:Lk7/i;

    iput p4, p0, Ld7/a$a;->g:I

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Ld7/a$a;->e:Lk7/c;

    new-instance p1, Ld7/a$a$a;

    invoke-direct {p1, p0}, Ld7/a$a$a;-><init>(Ld7/a$a;)V

    iput-object p1, p0, Ld7/a$a;->f:Ld7/a$a$a;

    return-void
.end method


# virtual methods
.method a()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld7/a$a;->e:Lk7/c;

    iget-object v1, p0, Ld7/a$a;->d:Lk7/i;

    :cond_1
    iget-boolean v2, p0, Ld7/a$a;->l:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {v0}, Lz6/f;->clear()V

    return-void

    :cond_2
    iget-boolean v2, p0, Ld7/a$a;->j:Z

    if-nez v2, :cond_7

    sget-object v2, Lk7/i;->c:Lk7/i;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-boolean v3, p0, Ld7/a$a;->l:Z

    iget-object v1, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {v1}, Lz6/f;->clear()V

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {v1, v0}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-boolean v2, p0, Ld7/a$a;->k:Z

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {v5}, Lz6/f;->poll()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, p0, Ld7/a$a;->c:Lw6/n;

    invoke-interface {v4, v5}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "The mapper returned a null CompletableSource"

    invoke-static {v4, v5}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    if-eqz v2, :cond_6

    if-eqz v5, :cond_6

    iput-boolean v3, p0, Ld7/a$a;->l:Z

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {v1, v0}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {v0}, Lio/reactivex/c;->onComplete()V

    :goto_1
    return-void

    :cond_6
    if-nez v5, :cond_7

    iput-boolean v3, p0, Ld7/a$a;->j:Z

    iget-object v2, p0, Ld7/a$a;->f:Ld7/a$a$a;

    invoke-interface {v4, v2}, Lio/reactivex/d;->b(Lio/reactivex/c;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Ld7/a$a;->l:Z

    iget-object v2, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {v2}, Lz6/f;->clear()V

    iget-object v2, p0, Ld7/a$a;->i:Lu6/b;

    invoke-interface {v2}, Lu6/b;->dispose()V

    invoke-virtual {v0, v1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {v1, v0}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_1

    return-void
.end method

.method b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld7/a$a;->j:Z

    invoke-virtual {p0}, Ld7/a$a;->a()V

    return-void
.end method

.method c(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ld7/a$a;->e:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ld7/a$a;->d:Lk7/i;

    sget-object v0, Lk7/i;->b:Lk7/i;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld7/a$a;->l:Z

    iget-object p1, p0, Ld7/a$a;->i:Lu6/b;

    invoke-interface {p1}, Lu6/b;->dispose()V

    iget-object p1, p0, Ld7/a$a;->e:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lk7/j;->a:Ljava/lang/Throwable;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {v0, p1}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {p1}, Lz6/f;->clear()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ld7/a$a;->j:Z

    invoke-virtual {p0}, Ld7/a$a;->a()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld7/a$a;->l:Z

    iget-object v0, p0, Ld7/a$a;->i:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Ld7/a$a;->f:Ld7/a$a$a;

    invoke-virtual {v0}, Ld7/a$a$a;->a()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {v0}, Lz6/f;->clear()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld7/a$a;->k:Z

    invoke-virtual {p0}, Ld7/a$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ld7/a$a;->e:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Ld7/a$a;->d:Lk7/i;

    sget-object v0, Lk7/i;->b:Lk7/i;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Ld7/a$a;->l:Z

    iget-object p1, p0, Ld7/a$a;->f:Ld7/a$a$a;

    invoke-virtual {p1}, Ld7/a$a$a;->a()V

    iget-object p1, p0, Ld7/a$a;->e:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lk7/j;->a:Ljava/lang/Throwable;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {v0, p1}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {p1}, Lz6/f;->clear()V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Ld7/a$a;->k:Z

    invoke-virtual {p0}, Ld7/a$a;->a()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :cond_3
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

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld7/a$a;->h:Lz6/f;

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ld7/a$a;->a()V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 2

    iget-object v0, p0, Ld7/a$a;->i:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ld7/a$a;->i:Lu6/b;

    instance-of v0, p1, Lz6/b;

    if-eqz v0, :cond_1

    check-cast p1, Lz6/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lz6/c;->d(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Ld7/a$a;->h:Lz6/f;

    iput-boolean v1, p0, Ld7/a$a;->k:Z

    iget-object p1, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {p1, p0}, Lio/reactivex/c;->onSubscribe(Lu6/b;)V

    invoke-virtual {p0}, Ld7/a$a;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Ld7/a$a;->h:Lz6/f;

    iget-object p1, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {p1, p0}, Lio/reactivex/c;->onSubscribe(Lu6/b;)V

    return-void

    :cond_1
    new-instance p1, Lg7/c;

    iget v0, p0, Ld7/a$a;->g:I

    invoke-direct {p1, v0}, Lg7/c;-><init>(I)V

    iput-object p1, p0, Ld7/a$a;->h:Lz6/f;

    iget-object p1, p0, Ld7/a$a;->b:Lio/reactivex/c;

    invoke-interface {p1, p0}, Lio/reactivex/c;->onSubscribe(Lu6/b;)V

    :cond_2
    return-void
.end method
