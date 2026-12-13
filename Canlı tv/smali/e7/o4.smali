.class public final Le7/o4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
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

.field final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Le7/o4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Le7/o4;->b:Lio/reactivex/s;

    return-void
.end method


# virtual methods
.method public a(Lu6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lx6/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/o4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 1

    invoke-virtual {p0}, Le7/o4;->dispose()V

    iget-object v0, p0, Le7/o4;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Le7/o4;->dispose()V

    iget-object v0, p0, Le7/o4;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/o4;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/o4;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Le7/o4;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
