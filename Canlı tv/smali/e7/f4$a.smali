.class final Le7/f4$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/f4;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lio/reactivex/s<",
        "TT;>;",
        "Lu6/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/s<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final c:J

.field final d:I

.field e:J

.field f:Lu6/b;

.field g:Lp7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile h:Z


# direct methods
.method constructor <init>(Lio/reactivex/s;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;>;JI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Le7/f4$a;->b:Lio/reactivex/s;

    iput-wide p2, p0, Le7/f4$a;->c:J

    iput p4, p0, Le7/f4$a;->d:I

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/f4$a;->h:Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Le7/f4$a;->g:Lp7/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Le7/f4$a;->g:Lp7/d;

    invoke-virtual {v0}, Lp7/d;->onComplete()V

    :cond_0
    iget-object v0, p0, Le7/f4$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Le7/f4$a;->g:Lp7/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Le7/f4$a;->g:Lp7/d;

    invoke-virtual {v0, p1}, Lp7/d;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Le7/f4$a;->b:Lio/reactivex/s;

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

    iget-object v0, p0, Le7/f4$a;->g:Lp7/d;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Le7/f4$a;->h:Z

    if-nez v1, :cond_0

    iget v0, p0, Le7/f4$a;->d:I

    invoke-static {v0, p0}, Lp7/d;->f(ILjava/lang/Runnable;)Lp7/d;

    move-result-object v0

    iput-object v0, p0, Le7/f4$a;->g:Lp7/d;

    iget-object v1, p0, Le7/f4$a;->b:Lio/reactivex/s;

    invoke-interface {v1, v0}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lp7/d;->onNext(Ljava/lang/Object;)V

    iget-wide v1, p0, Le7/f4$a;->e:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Le7/f4$a;->e:J

    iget-wide v3, p0, Le7/f4$a;->c:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Le7/f4$a;->e:J

    const/4 p1, 0x0

    iput-object p1, p0, Le7/f4$a;->g:Lp7/d;

    invoke-virtual {v0}, Lp7/d;->onComplete()V

    iget-boolean p1, p0, Le7/f4$a;->h:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Le7/f4$a;->f:Lu6/b;

    invoke-interface {p1}, Lu6/b;->dispose()V

    :cond_1
    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/f4$a;->f:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/f4$a;->f:Lu6/b;

    iget-object p1, p0, Le7/f4$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    iget-boolean v0, p0, Le7/f4$a;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le7/f4$a;->f:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    :cond_0
    return-void
.end method
