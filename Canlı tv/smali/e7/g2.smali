.class public final Le7/g2;
.super Ll7/a;
.source "SourceFile"

# interfaces
.implements Lx6/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/g2$a;,
        Le7/g2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll7/a<",
        "TT;>;",
        "Lx6/g;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Le7/g2$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ll7/a;-><init>()V

    iput-object p1, p0, Le7/g2;->b:Lio/reactivex/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public b(Lu6/b;)V
    .locals 2

    iget-object v0, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Le7/g2$b;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lw6/f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/g2$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le7/g2$b;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    new-instance v1, Le7/g2$b;

    iget-object v2, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Le7/g2$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :cond_2
    iget-object v1, v0, Le7/g2$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Le7/g2$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    :try_start_0
    invoke-interface {p1, v0}, Lw6/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    iget-object p1, p0, Le7/g2;->b:Lio/reactivex/q;

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lk7/j;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/g2$b;

    if-nez v0, :cond_1

    new-instance v1, Le7/g2$b;

    iget-object v2, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Le7/g2$b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, p0, Le7/g2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    new-instance v1, Le7/g2$a;

    invoke-direct {v1, p1, v0}, Le7/g2$a;-><init>(Lio/reactivex/s;Le7/g2$b;)V

    invoke-interface {p1, v1}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {v0, v1}, Le7/g2$b;->a(Le7/g2$a;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Le7/g2$a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Le7/g2$b;->c(Le7/g2$a;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v0, Le7/g2$b;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lio/reactivex/s;->onComplete()V

    :goto_1
    return-void
.end method
