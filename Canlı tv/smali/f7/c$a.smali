.class final Lf7/c$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/w;
.implements Lu6/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf7/c;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lu6/b;",
        ">;",
        "Lio/reactivex/w<",
        "TT;>;",
        "Lu6/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/w<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Lio/reactivex/t;

.field d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field e:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/reactivex/w;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-TT;>;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lf7/c$a;->b:Lio/reactivex/w;

    iput-object p2, p0, Lf7/c$a;->c:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lf7/c$a;->d:Ljava/lang/Object;

    iget-object p1, p0, Lf7/c$a;->c:Lio/reactivex/t;

    invoke-virtual {p1, p0}, Lio/reactivex/t;->c(Ljava/lang/Runnable;)Lu6/b;

    move-result-object p1

    invoke-static {p0, p1}, Lx6/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method

.method public dispose()V
    .locals 0

    invoke-static {p0}, Lx6/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lf7/c$a;->e:Ljava/lang/Throwable;

    iget-object p1, p0, Lf7/c$a;->c:Lio/reactivex/t;

    invoke-virtual {p1, p0}, Lio/reactivex/t;->c(Ljava/lang/Runnable;)Lu6/b;

    move-result-object p1

    invoke-static {p0, p1}, Lx6/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lx6/d;->f(Ljava/util/concurrent/atomic/AtomicReference;Lu6/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf7/c$a;->b:Lio/reactivex/w;

    invoke-interface {p1, p0}, Lio/reactivex/w;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, Lf7/c$a;->e:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf7/c$a;->b:Lio/reactivex/w;

    invoke-interface {v1, v0}, Lio/reactivex/w;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf7/c$a;->b:Lio/reactivex/w;

    iget-object v1, p0, Lf7/c$a;->d:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lio/reactivex/w;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
