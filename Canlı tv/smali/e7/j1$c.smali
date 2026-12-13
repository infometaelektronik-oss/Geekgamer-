.class final Le7/j1$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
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
.field final b:Le7/j1$b;

.field final c:Z

.field final d:I


# direct methods
.method constructor <init>(Le7/j1$b;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Le7/j1$c;->b:Le7/j1$b;

    iput-boolean p2, p0, Le7/j1$c;->c:Z

    iput p3, p0, Le7/j1$c;->d:I

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Le7/j1$c;->b:Le7/j1$b;

    iget-boolean v1, p0, Le7/j1$c;->c:Z

    invoke-interface {v0, v1, p0}, Le7/j1$b;->c(ZLe7/j1$c;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Le7/j1$c;->b:Le7/j1$b;

    invoke-interface {v0, p1}, Le7/j1$b;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Le7/j1$c;->b:Le7/j1$b;

    iget-boolean v0, p0, Le7/j1$c;->c:Z

    invoke-interface {p1, v0, p0}, Le7/j1$b;->c(ZLe7/j1$c;)V

    :cond_0
    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method
