.class final Lb7/d$a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/g;
.implements Li8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/d;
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
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "Lio/reactivex/g<",
        "TT;>;",
        "Li8/c;"
    }
.end annotation


# instance fields
.field final b:Li8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li8/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Lw6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field d:Li8/c;

.field e:Z


# direct methods
.method constructor <init>(Li8/b;Lw6/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/b<",
            "-TT;>;",
            "Lw6/f<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lb7/d$a;->b:Li8/b;

    iput-object p2, p0, Lb7/d$a;->c:Lw6/f;

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 1

    invoke-static {p1, p2}, Lj7/b;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lk7/d;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method

.method public c(Li8/c;)V
    .locals 2

    iget-object v0, p0, Lb7/d$a;->d:Li8/c;

    invoke-static {v0, p1}, Lj7/b;->h(Li8/c;Li8/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lb7/d$a;->d:Li8/c;

    iget-object v0, p0, Lb7/d$a;->b:Li8/b;

    invoke-interface {v0, p0}, Li8/b;->c(Li8/c;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Li8/c;->b(J)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lb7/d$a;->d:Li8/c;

    invoke-interface {v0}, Li8/c;->cancel()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lb7/d$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/d$a;->e:Z

    iget-object v0, p0, Lb7/d$a;->b:Li8/b;

    invoke-interface {v0}, Li8/b;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lb7/d$a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/d$a;->e:Z

    iget-object v0, p0, Lb7/d$a;->b:Li8/b;

    invoke-interface {v0, p1}, Li8/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lb7/d$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb7/d$a;->b:Li8/b;

    invoke-interface {v0, p1}, Li8/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Lk7/d;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lb7/d$a;->c:Lw6/f;

    invoke-interface {v0, p1}, Lw6/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lb7/d$a;->cancel()V

    invoke-virtual {p0, p1}, Lb7/d$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
