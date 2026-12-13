.class final Le7/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/c0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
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

.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TU;>;>;"
        }
    .end annotation
.end field

.field d:Lu6/b;

.field final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field

.field volatile f:J

.field g:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TU;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Le7/c0$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Le7/c0$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/c0$a;->c:Lw6/n;

    return-void
.end method


# virtual methods
.method a(JLjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    iget-wide v0, p0, Le7/c0$a;->f:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Le7/c0$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p3}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/c0$a;->d:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/c0$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-boolean v0, p0, Le7/c0$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/c0$a;->g:Z

    iget-object v0, p0, Le7/c0$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6/b;

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-eq v0, v1, :cond_2

    check-cast v0, Le7/c0$a$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le7/c0$a$a;->b()V

    :cond_1
    iget-object v0, p0, Le7/c0$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/c0$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    :cond_2
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/c0$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Le7/c0$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Le7/c0$a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Le7/c0$a;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Le7/c0$a;->f:J

    iget-object v2, p0, Le7/c0$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lu6/b;->dispose()V

    :cond_1
    :try_start_0
    iget-object v3, p0, Le7/c0$a;->c:Lw6/n;

    invoke-interface {v3, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The ObservableSource supplied is null"

    invoke-static {v3, v4}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Le7/c0$a$a;

    invoke-direct {v4, p0, v0, v1, p1}, Le7/c0$a$a;-><init>(Le7/c0$a;JLjava/lang/Object;)V

    iget-object p1, p0, Le7/c0$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v2, v4}, Lx6/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v3, v4}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Le7/c0$a;->dispose()V

    iget-object v0, p0, Le7/c0$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/c0$a;->d:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/c0$a;->d:Lu6/b;

    iget-object p1, p0, Le7/c0$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
