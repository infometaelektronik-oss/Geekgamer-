.class final Le7/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/s;
.implements Lu6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7/h0;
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
            "Lio/reactivex/k<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field d:Z

.field e:Lu6/b;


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
            "Lio/reactivex/k<",
            "TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/h0$a;->b:Lio/reactivex/s;

    iput-object p2, p0, Le7/h0$a;->c:Lw6/n;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Le7/h0$a;->e:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Le7/h0$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/h0$a;->d:Z

    iget-object v0, p0, Le7/h0$a;->b:Lio/reactivex/s;

    invoke-interface {v0}, Lio/reactivex/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Le7/h0$a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le7/h0$a;->d:Z

    iget-object v0, p0, Le7/h0$a;->b:Lio/reactivex/s;

    invoke-interface {v0, p1}, Lio/reactivex/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Le7/h0$a;->d:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Lio/reactivex/k;

    if-eqz v0, :cond_0

    check-cast p1, Lio/reactivex/k;

    invoke-virtual {p1}, Lio/reactivex/k;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/reactivex/k;->d()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ln7/a;->s(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Le7/h0$a;->c:Lw6/n;

    invoke-interface {v0, p1}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The selector returned a null Notification"

    invoke-static {p1, v0}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lio/reactivex/k;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Le7/h0$a;->e:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p1}, Lio/reactivex/k;->d()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Le7/h0$a;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/reactivex/k;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Le7/h0$a;->e:Lu6/b;

    invoke-interface {p1}, Lu6/b;->dispose()V

    invoke-virtual {p0}, Le7/h0$a;->onComplete()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Le7/h0$a;->b:Lio/reactivex/s;

    invoke-virtual {p1}, Lio/reactivex/k;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/reactivex/s;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lv6/b;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Le7/h0$a;->e:Lu6/b;

    invoke-interface {v0}, Lu6/b;->dispose()V

    invoke-virtual {p0, p1}, Le7/h0$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSubscribe(Lu6/b;)V
    .locals 1

    iget-object v0, p0, Le7/h0$a;->e:Lu6/b;

    invoke-static {v0, p1}, Lx6/d;->h(Lu6/b;Lu6/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Le7/h0$a;->e:Lu6/b;

    iget-object p1, p0, Le7/h0$a;->b:Lio/reactivex/s;

    invoke-interface {p1, p0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    :cond_0
    return-void
.end method
