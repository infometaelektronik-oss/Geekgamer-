.class final Le7/x$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lio/reactivex/i;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/x;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lio/reactivex/i<",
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

.field c:Lio/reactivex/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/j<",
            "+TT;>;"
        }
    .end annotation
.end field

.field d:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;Lio/reactivex/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Lio/reactivex/j<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/x$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/x$a;->c:Lio/reactivex/j;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/x$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Le7/x$a;->b:Lio/reactivex/s;

    invoke-interface {p1}, Lio/reactivex/s;->onComplete()V

    return-void
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-boolean v0, p0, Le7/x$a;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le7/x$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/x$a;->d:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx6/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    iget-object v1, p0, Le7/x$a;->c:Lio/reactivex/j;

    iput-object v0, p0, Le7/x$a;->c:Lio/reactivex/j;

    invoke-interface {v1, p0}, Lio/reactivex/j;->b(Lio/reactivex/i;)V

    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/x$a;->b:Lio/reactivex/s;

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

    iget-object v0, p0, Le7/x$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Le7/x$a;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Le7/x$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
