.class public abstract La7/q;
.super La7/s;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lk7/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "La7/s;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lk7/n<",
        "TU;TV;>;"
    }
.end annotation


# instance fields
.field protected final c:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-TV;>;"
        }
    .end annotation
.end field

.field protected final d:Lz6/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/e<",
            "TU;>;"
        }
    .end annotation
.end field

.field protected volatile e:Z

.field protected volatile f:Z

.field protected g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lio/reactivex/s;Lz6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TV;>;",
            "Lz6/e<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0}, La7/s;-><init>()V

    iput-object p1, p0, La7/q;->c:Lio/reactivex/s;

    iput-object p2, p0, La7/q;->d:Lz6/e;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object v0, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, La7/q;->f:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, La7/q;->e:Z

    return v0
.end method

.method public d(Lio/reactivex/s;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TV;>;TU;)V"
        }
    .end annotation

    return-void
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, La7/q;->g:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method protected final h(Ljava/lang/Object;ZLu6/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;Z",
            "Lu6/b;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    iget-object v1, p0, La7/q;->d:Lz6/e;

    iget-object v2, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, La7/q;->d(Lio/reactivex/s;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La7/q;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {v1, v0, p2, p3, p0}, Lk7/q;->c(Lz6/e;Lio/reactivex/s;ZLu6/b;Lk7/n;)V

    return-void
.end method

.method protected final i(Ljava/lang/Object;ZLu6/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;Z",
            "Lu6/b;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La7/q;->c:Lio/reactivex/s;

    iget-object v1, p0, La7/q;->d:Lz6/e;

    iget-object v2, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, La7/t;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lz6/f;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, La7/q;->d(Lio/reactivex/s;Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, La7/q;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Lz6/f;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La7/q;->f()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-static {v1, v0, p2, p3, p0}, Lk7/q;->c(Lz6/e;Lio/reactivex/s;ZLu6/b;Lk7/n;)V

    return-void
.end method
