.class final Ld7/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lu6/b;"
    }
.end annotation


# static fields
.field static final i:Ld7/d$a$a;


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

.field final d:Z

.field final e:Lk7/c;

.field final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ld7/d$a$a;",
            ">;"
        }
    .end annotation
.end field

.field volatile g:Z

.field h:Lu6/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld7/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/d$a$a;-><init>(Ld7/d$a;)V

    sput-object v0, Ld7/d$a;->i:Ld7/d$a$a;

    return-void
.end method

.method constructor <init>(Lio/reactivex/c;Lw6/n;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/d;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/d$a;->b:Lio/reactivex/c;

    iput-object p2, p0, Ld7/d$a;->c:Lw6/n;

    iput-boolean p3, p0, Ld7/d$a;->d:Z

    new-instance p1, Lk7/c;

    invoke-direct {p1}, Lk7/c;-><init>()V

    iput-object p1, p0, Ld7/d$a;->e:Lk7/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ld7/d$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Ld7/d$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ld7/d$a;->i:Ld7/d$a$a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/d$a$a;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Ld7/d$a$a;->a()V

    :cond_0
    return-void
.end method

.method b(Ld7/d$a$a;)V
    .locals 2

    iget-object v0, p0, Ld7/d$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ld7/d$a;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld7/d$a;->e:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ld7/d$a;->b:Lio/reactivex/c;

    invoke-interface {p1}, Lio/reactivex/c;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld7/d$a;->b:Lio/reactivex/c;

    invoke-interface {v0, p1}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method c(Ld7/d$a$a;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ld7/d$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld7/d$a;->e:Lk7/c;

    invoke-virtual {p1, p2}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Ld7/d$a;->d:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ld7/d$a;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld7/d$a;->e:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld7/d$a;->dispose()V

    iget-object p1, p0, Ld7/d$a;->e:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Lk7/j;->a:Ljava/lang/Throwable;

    if-eq p1, p2, :cond_1

    :goto_0
    iget-object p2, p0, Ld7/d$a;->b:Lio/reactivex/c;

    invoke-interface {p2, p1}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Ld7/d$a;->h:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0}, Ld7/d$a;->a()V

    return-void
.end method

.method public onComplete()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld7/d$a;->g:Z

    iget-object v0, p0, Ld7/d$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ld7/d$a;->e:Lk7/c;

    invoke-virtual {v0}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld7/d$a;->b:Lio/reactivex/c;

    invoke-interface {v0}, Lio/reactivex/c;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld7/d$a;->b:Lio/reactivex/c;

    invoke-interface {v1, v0}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ld7/d$a;->e:Lk7/c;

    invoke-virtual {v0, p1}, Lk7/c;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Ld7/d$a;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld7/d$a;->onComplete()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld7/d$a;->a()V

    iget-object p1, p0, Ld7/d$a;->e:Lk7/c;

    invoke-virtual {p1}, Lk7/c;->b()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lk7/j;->a:Ljava/lang/Throwable;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Ld7/d$a;->b:Lio/reactivex/c;

    invoke-interface {v0, p1}, Lio/reactivex/c;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ld7/d$a;->c:Lw6/n;

    invoke-interface {v0, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ld7/d$a$a;

    invoke-direct {v0, p0}, Ld7/d$a$a;-><init>(Ld7/d$a;)V

    :cond_0
    iget-object v1, p0, Ld7/d$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7/d$a$a;

    sget-object v2, Ld7/d$a;->i:Ld7/d$a$a;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ld7/d$a;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v0}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ld7/d$a$a;->a()V

    :cond_2
    invoke-interface {p1, v0}, Lio/reactivex/d;->b(Lio/reactivex/c;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld7/d$a;->h:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0, p1}, Ld7/d$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Ld7/d$a;->h:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ld7/d$a;->h:Lu6/b;

    iget-object p1, p0, Ld7/d$a;->b:Lio/reactivex/c;

    invoke-interface {p1, p0}, Lio/reactivex/c;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
