.class final Le7/w0$a;
.super La7/b;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/w0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La7/b<",
        "TT;>;",
        "Lio/reactivex/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Lk7/c;

.field final d:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;"
        }
    .end annotation
.end field

.field final e:Z

.field final f:Lu6/a;

.field g:Lu6/b;

.field volatile h:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, La7/b;-><init>()V

    iput-object p1, p0, Le7/w0$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/w0$a;->d:Lw6/n;

    iput-boolean p3, p0, Le7/w0$a;->e:Z

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Le7/w0$a;->c:Lk7/c;

    new-instance p1, Lu6/a;

    invoke-direct {p1}, Lu6/a;-><init>()V

    iput-object p1, p0, Le7/w0$a;->f:Lu6/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method b(Le7/w0$a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/w0$a<",
            "TT;>.a;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/w0$a;->f:Lu6/a;

    invoke-virtual {v0, p1}, Lu6/a;->c(Lu6/b;)Z

    invoke-virtual {p0}, Le7/w0$a;->onComplete()V

    return-void
.end method

.method c(Le7/w0$a$a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/w0$a<",
            "TT;>.a;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Le7/w0$a;->f:Lu6/a;

    invoke-virtual {v0, p1}, Lu6/a;->c(Lu6/b;)Z

    invoke-virtual {p0, p2}, Le7/w0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public d(I)I
    .locals 0

    and-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/w0$a;->h:Z

    iget-object v0, p0, Le7/w0$a;->g:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/w0$a;->f:Lu6/a;

    invoke-virtual {v0}, Lu6/a;->dispose()V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onComplete()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le7/w0$a;->c:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Le7/w0$a;->b:Lio/reactivex/s;

    invoke-interface {v1, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le7/w0$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/w0$a;->c:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Le7/w0$a;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le7/w0$a;->dispose()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result p1

    if-lez p1, :cond_2

    :goto_0
    iget-object p1, p0, Le7/w0$a;->c:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    iget-object v0, p0, Le7/w0$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Le7/w0$a;->d:Lw6/n;

    invoke-interface {v0, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Le7/w0$a$a;

    invoke-direct {v0, p0}, Le7/w0$a$a;-><init>(Le7/w0$a;)V

    iget-boolean v1, p0, Le7/w0$a;->h:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Le7/w0$a;->f:Lu6/a;

    invoke-virtual {v1, v0}, Lu6/a;->a(Lu6/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lio/reactivex/d;->b(Lio/reactivex/c;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Le7/w0$a;->g:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0, p1}, Le7/w0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/w0$a;->g:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/w0$a;->g:Lu6/b;

    iget-object p1, p0, Le7/w0$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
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

    const/4 v0, 0x0

    return-object v0
.end method
