.class final Lb7/e$a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/g;
.implements Li8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/e;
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

.field c:Li8/c;

.field d:Z


# direct methods
.method constructor <init>(Li8/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8/b<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lb7/e$a;->b:Li8/b;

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

    iget-object v0, p0, Lb7/e$a;->c:Li8/c;

    invoke-static {v0, p1}, Lj7/b;->h(Li8/c;Li8/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lb7/e$a;->c:Li8/c;

    iget-object v0, p0, Lb7/e$a;->b:Li8/b;

    invoke-interface {v0, p0}, Li8/b;->c(Li8/c;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Li8/c;->b(J)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lb7/e$a;->c:Li8/c;

    invoke-interface {v0}, Li8/c;->cancel()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lb7/e$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/e$a;->d:Z

    iget-object v0, p0, Lb7/e$a;->b:Li8/b;

    invoke-interface {v0}, Li8/b;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lb7/e$a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb7/e$a;->d:Z

    iget-object v0, p0, Lb7/e$a;->b:Li8/b;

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

    iget-boolean v0, p0, Lb7/e$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb7/e$a;->b:Li8/b;

    invoke-interface {v0, p1}, Li8/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Lk7/d;->c(Ljava/util/concurrent/atomic/AtomicLong;J)J

    goto :goto_0

    :cond_1
    new-instance p1, Lv6/c;

    const-string v0, "could not emit value due to lack of requests"

    invoke-direct {p1, v0}, Lv6/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb7/e$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
