.class abstract Le7/x2$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/x2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "TT;>;",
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

.field final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "*>;"
        }
    .end annotation
.end field

.field final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field

.field e:Lu6/b;


# direct methods
.method constructor <init>(Lio/reactivex/s;Lio/reactivex/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Lio/reactivex/q<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Le7/x2$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Le7/x2$c;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/x2$c;->c:Lio/reactivex/q;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Le7/x2$c;->e:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0}, Le7/x2$c;->b()V

    return-void
.end method

.method abstract b()V
.end method

.method c()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Le7/x2$c;->b:Lio/reactivex/s;

    invoke-interface {v1, v0}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/x2$c;->e:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/x2$c;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/x2$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/x2$c;->e:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method

.method abstract e()V
.end method

.method f(Lu6/b;)Z
    .locals 1

    iget-object v0, p0, Le7/x2$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    move-result p1

    return p1
.end method

.method public onComplete()V
    .locals 1

    iget-object v0, p0, Le7/x2$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Le7/x2$c;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/x2$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/x2$c;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/x2$c;->e:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/x2$c;->e:Lu6/b;

    iget-object p1, p0, Le7/x2$c;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object p1, p0, Le7/x2$c;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Le7/x2$c;->c:Lio/reactivex/q;

    new-instance v0, Le7/x2$d;

    invoke-direct {v0, p0}, Le7/x2$d;-><init>(Le7/x2$c;)V

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :cond_0
    return-void
.end method
