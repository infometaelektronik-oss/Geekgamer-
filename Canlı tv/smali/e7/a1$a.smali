.class final Le7/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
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
            "-TR;>;"
        }
    .end annotation
.end field

.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field d:Lu6/b;


# direct methods
.method constructor <init>(Lio/reactivex/s;Lw6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;",
            "Lw6/n<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/a1$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/a1$a;->c:Lw6/n;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/a1$a;->d:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    sget-object v0, Lx6/d;->b:Lx6/d;

    iput-object v0, p0, Le7/a1$a;->d:Lu6/b;

    return-void
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Le7/a1$a;->d:Lu6/b;

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Le7/a1$a;->d:Lu6/b;

    iget-object v0, p0, Le7/a1$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Le7/a1$a;->d:Lu6/b;

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object v1, p0, Le7/a1$a;->d:Lu6/b;

    iget-object v0, p0, Le7/a1$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a1$a;->d:Lu6/b;

    sget-object v1, Lx6/d;->b:Lx6/d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Le7/a1$a;->c:Lw6/n;

    invoke-interface {v0, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Le7/a1$a;->b:Lio/reactivex/s;

    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The iterator returned a null value"

    invoke-static {v1, v2}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, v1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Le7/a1$a;->d:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0, p1}, Le7/a1$a;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/a1$a;->d:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/a1$a;->d:Lu6/b;

    iget-object p1, p0, Le7/a1$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
