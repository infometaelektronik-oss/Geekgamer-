.class final Le7/y3$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
        "Lio/reactivex/s<",
        "Ljava/lang/Object;",
        ">;",
        "Lu6/b;"
    }
.end annotation


# instance fields
.field final b:Le7/y3$d;

.field final c:J


# direct methods
.method constructor <init>(JLe7/y3$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide p1, p0, Le7/y3$a;->c:J

    iput-object p3, p0, Le7/y3$a;->b:Le7/y3$d;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Le7/y3$a;->b:Le7/y3$d;

    iget-wide v1, p0, Le7/y3$a;->c:J

    invoke-interface {v0, v1, v2}, Le7/z3$d;->b(J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Le7/y3$a;->b:Le7/y3$d;

    iget-wide v1, p0, Le7/y3$a;->c:J

    invoke-interface {v0, v1, v2, p1}, Le7/y3$d;->a(JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu6/b;

    sget-object v0, Lx6/d;->b:Lx6/d;

    if-eq p1, v0, :cond_0

    invoke-interface {p1}, Lu6/b;->dispose()V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p1, p0, Le7/y3$a;->b:Le7/y3$d;

    iget-wide v0, p0, Le7/y3$a;->c:J

    invoke-interface {p1, v0, v1}, Le7/z3$d;->b(J)V

    :cond_0
    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method
