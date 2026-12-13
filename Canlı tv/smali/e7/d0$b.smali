.class final Le7/d0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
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


# instance fields
.field final b:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lio/reactivex/t$c;

.field f:Lu6/b;

.field g:Lu6/b;

.field volatile h:J

.field i:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t$c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/d0$b;->b:Lio/reactivex/s;

    iput-wide p2, p0, Le7/d0$b;->c:J

    iput-object p4, p0, Le7/d0$b;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/d0$b;->e:Lio/reactivex/t$c;

    return-void
.end method


# virtual methods
.method a(JLjava/lang/Object;Le7/d0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;",
            "Le7/d0$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-wide v0, p0, Le7/d0$b;->h:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Le7/d0$b;->b:Lio/reactivex/s;

    invoke-interface {p1, p3}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p4}, Le7/d0$a;->dispose()V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/d0$b;->f:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    iget-object v0, p0, Le7/d0$b;->e:Lio/reactivex/t$c;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Le7/d0$b;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/d0$b;->i:Z

    iget-object v0, p0, Le7/d0$b;->g:Lu6/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu6/b;->dispose()V

    :cond_1
    check-cast v0, Le7/d0$a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le7/d0$a;->run()V

    :cond_2
    iget-object v0, p0, Le7/d0$b;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    iget-object v0, p0, Le7/d0$b;->e:Lio/reactivex/t$c;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Le7/d0$b;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Le7/d0$b;->g:Lu6/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lu6/b;->dispose()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/d0$b;->i:Z

    iget-object v0, p0, Le7/d0$b;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Le7/d0$b;->e:Lio/reactivex/t$c;

    invoke-interface {p1}, Lu6/b;->dispose()V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Le7/d0$b;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Le7/d0$b;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Le7/d0$b;->h:J

    iget-object v2, p0, Le7/d0$b;->g:Lu6/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lu6/b;->dispose()V

    :cond_1
    new-instance v2, Le7/d0$a;

    invoke-direct {v2, p1, v0, v1, p0}, Le7/d0$a;-><init>(Ljava/lang/Object;JLe7/d0$b;)V

    iput-object v2, p0, Le7/d0$b;->g:Lu6/b;

    iget-object p1, p0, Le7/d0$b;->e:Lio/reactivex/t$c;

    iget-wide v0, p0, Le7/d0$b;->c:J

    iget-object v3, p0, Le7/d0$b;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lio/reactivex/t$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lu6/b;

    move-result-object p1

    invoke-virtual {v2, p1}, Le7/d0$a;->a(Lu6/b;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/d0$b;->f:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/d0$b;->f:Lu6/b;

    iget-object p1, p0, Le7/d0$b;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
