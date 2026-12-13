.class public final La7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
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

.field final c:Lw6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lw6/a;

.field e:Lu6/b;


# direct methods
.method public constructor <init>(Lio/reactivex/s;Lw6/f;Lw6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;",
            "Lw6/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/k;->b:Lio/reactivex/s;

    iput-object p2, p0, La7/k;->c:Lw6/f;

    iput-object p3, p0, La7/k;->d:Lw6/a;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    iget-object v0, p0, La7/k;->e:Lu6/b;

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, La7/k;->e:Lu6/b;

    :try_start_0
    iget-object v1, p0, La7/k;->d:Lw6/a;

    invoke-interface {v1}, Lw6/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {v1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Lu6/b;->dispose()V

    :cond_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, La7/k;->e:Lu6/b;

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, La7/k;->e:Lu6/b;

    iget-object v0, p0, La7/k;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, La7/k;->e:Lu6/b;

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, La7/k;->e:Lu6/b;

    iget-object v0, p0, La7/k;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, La7/k;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, La7/k;->c:Lw6/f;

    invoke-interface {v0, p1}, Lw6/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La7/k;->e:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, La7/k;->e:Lu6/b;

    iget-object p1, p0, La7/k;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lu6/b;->dispose()V

    sget-object p1, Lx6/d;->b:Lx6/d;

    iput-object p1, p0, La7/k;->e:Lu6/b;

    iget-object p1, p0, La7/k;->b:Lio/reactivex/s;

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    return-void
.end method
