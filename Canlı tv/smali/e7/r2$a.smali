.class final Le7/r2$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/r2$a$a;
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
.field final b:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field final d:Lk7/c;

.field final e:Lp7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final f:Le7/r2$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7/r2$a<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field

.field final h:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile i:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;Lp7/c;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Lp7/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lio/reactivex/q<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/r2$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/r2$a;->e:Lp7/c;

    iput-object p3, p0, Le7/r2$a;->h:Lio/reactivex/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/r2$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Le7/r2$a;->d:Lk7/c;

    new-instance p1, Le7/r2$a$a;

    invoke-direct {p1, p0}, Le7/r2$a$a;-><init>(Le7/r2$a;)V

    iput-object p1, p0, Le7/r2$a;->f:Le7/r2$a$a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/r2$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Le7/r2$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/r2$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/r2$a;->d:Lk7/c;

    invoke-static {v0, p0, v1}, Lk7/k;->b(Lio/reactivex/s;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Le7/r2$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/r2$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/r2$a;->d:Lk7/c;

    invoke-static {v0, p1, p0, v1}, Lk7/k;->d(Lio/reactivex/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method c()V
    .locals 0

    invoke-virtual {p0}, Le7/r2$a;->e()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Le7/r2$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/b;

    invoke-static {v0}, Lx6/d;->b(Lu6/b;)Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/r2$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/r2$a;->f:Le7/r2$a$a;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method e()V
    .locals 1

    iget-object v0, p0, Le7/r2$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Le7/r2$a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Le7/r2$a;->i:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/r2$a;->i:Z

    iget-object v0, p0, Le7/r2$a;->h:Lio/reactivex/q;

    invoke-interface {v0, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :cond_2
    iget-object v0, p0, Le7/r2$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Le7/r2$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx6/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le7/r2$a;->i:Z

    iget-object v1, p0, Le7/r2$a;->e:Lp7/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Le7/r2$a;->f:Le7/r2$a$a;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/r2$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/r2$a;->d:Lk7/c;

    invoke-static {v0, p1, p0, v1}, Lk7/k;->d(Lio/reactivex/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/r2$a;->b:Lio/reactivex/s;

    iget-object v1, p0, Le7/r2$a;->d:Lk7/c;

    invoke-static {v0, p1, p0, v1}, Lk7/k;->f(Lio/reactivex/s;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lk7/c;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/r2$a;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method
