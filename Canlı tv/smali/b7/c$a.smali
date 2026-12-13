.class final Lb7/c$a;
.super Lj7/a;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj7/a<",
        "TT;>;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Li8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li8/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Lz6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field final d:Z

.field final e:Lw6/a;

.field f:Li8/c;

.field volatile g:Z

.field volatile h:Z

.field i:Ljava/lang/Throwable;

.field final j:Ljava/util/concurrent/atomic/AtomicLong;

.field k:Z


# direct methods
.method constructor <init>(Li8/b;IZZLw6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/b<",
            "-TT;>;IZZ",
            "Lw6/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lj7/a;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lb7/c$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lb7/c$a;->b:Li8/b;

    iput-object p5, p0, Lb7/c$a;->e:Lw6/a;

    iput-boolean p4, p0, Lb7/c$a;->d:Z

    if-eqz p3, :cond_0

    new-instance p1, Lg7/c;

    invoke-direct {p1, p2}, Lg7/c;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lg7/b;

    invoke-direct {p1, p2}, Lg7/b;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lb7/c$a;->c:Lz6/e;

    return-void
.end method


# virtual methods
.method a(ZZLi8/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Li8/b<",
            "-TT;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lb7/c$a;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lb7/c$a;->c:Lz6/e;

    invoke-interface {p1}, Lz6/f;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lb7/c$a;->d:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lb7/c$a;->i:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Li8/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Li8/b;->onComplete()V

    :goto_0
    return v1

    :cond_2
    iget-object p1, p0, Lb7/c$a;->i:Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lb7/c$a;->c:Lz6/e;

    invoke-interface {p2}, Lz6/f;->clear()V

    invoke-interface {p3, p1}, Li8/b;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3}, Li8/b;->onComplete()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public b(J)V
    .locals 1

    iget-boolean v0, p0, Lb7/c$a;->k:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lj7/b;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb7/c$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Lk7/d;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lb7/c$a;->e()V

    :cond_0
    return-void
.end method

.method public c(Li8/c;)V
    .locals 2

    iget-object v0, p0, Lb7/c$a;->f:Li8/c;

    invoke-static {v0, p1}, Lj7/b;->h(Li8/c;Li8/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lb7/c$a;->f:Li8/c;

    iget-object v0, p0, Lb7/c$a;->b:Li8/b;

    invoke-interface {v0, p0}, Li8/b;->c(Li8/c;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Li8/c;->b(J)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-boolean v0, p0, Lb7/c$a;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/c$a;->g:Z

    iget-object v0, p0, Lb7/c$a;->f:Li8/c;

    invoke-interface {v0}, Li8/c;->cancel()V

    iget-boolean v0, p0, Lb7/c$a;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb7/c$a;->c:Lz6/e;

    invoke-interface {v0}, Lz6/f;->clear()V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lb7/c$a;->c:Lz6/e;

    invoke-interface {v0}, Lz6/f;->clear()V

    return-void
.end method

.method e()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lb7/c$a;->c:Lz6/e;

    iget-object v1, p0, Lb7/c$a;->b:Li8/b;

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    iget-boolean v4, p0, Lb7/c$a;->h:Z

    invoke-interface {v0}, Lz6/f;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v1}, Lb7/c$a;->a(ZZLi8/b;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lb7/c$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5

    iget-boolean v11, p0, Lb7/c$a;->h:Z

    invoke-interface {v0}, Lz6/e;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    move v13, v2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {p0, v11, v13, v1}, Lb7/c$a;->a(ZZLi8/b;)Z

    move-result v11

    if-eqz v11, :cond_3

    return-void

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v12}, Li8/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_5
    :goto_2
    if-nez v10, :cond_6

    iget-boolean v10, p0, Lb7/c$a;->h:Z

    invoke-interface {v0}, Lz6/f;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v1}, Lb7/c$a;->a(ZZLi8/b;)Z

    move-result v10

    if-eqz v10, :cond_6

    return-void

    :cond_6
    cmp-long v6, v8, v6

    if-eqz v6, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_7

    iget-object v4, p0, Lb7/c$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_7
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    :cond_8
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lb7/c$a;->c:Lz6/e;

    invoke-interface {v0}, Lz6/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/c$a;->h:Z

    iget-boolean v0, p0, Lb7/c$a;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb7/c$a;->b:Li8/b;

    invoke-interface {v0}, Li8/b;->onComplete()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb7/c$a;->e()V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lb7/c$a;->i:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/c$a;->h:Z

    iget-boolean v0, p0, Lb7/c$a;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb7/c$a;->b:Li8/b;

    invoke-interface {v0, p1}, Li8/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb7/c$a;->e()V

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

    iget-object v0, p0, Lb7/c$a;->c:Lz6/e;

    invoke-interface {v0, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lb7/c$a;->f:Li8/c;

    invoke-interface {p1}, Li8/c;->cancel()V

    new-instance p1, Lv6/c;

    const-string v0, "Buffer is full"

    invoke-direct {p1, v0}, Lv6/c;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lb7/c$a;->e:Lw6/a;

    invoke-interface {v0}, Lw6/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :goto_0
    invoke-virtual {p0, p1}, Lb7/c$a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lb7/c$a;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb7/c$a;->b:Li8/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Li8/b;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lb7/c$a;->e()V

    :goto_1
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lb7/c$a;->c:Lz6/e;

    invoke-interface {v0}, Lz6/e;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
