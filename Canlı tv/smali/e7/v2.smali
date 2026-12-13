.class public final Le7/v2;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/v2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lio/reactivex/q<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/n<",
            "-",
            "Lio/reactivex/l<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lio/reactivex/q<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/v2;->c:Lw6/n;

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {}, Lp7/a;->e()Lp7/a;

    move-result-object v0

    invoke-virtual {v0}, Lp7/c;->c()Lp7/c;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Le7/v2;->c:Lw6/n;

    invoke-interface {v1, v0}, Lw6/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v1, v2}, Ly6/b;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Le7/v2$a;

    iget-object v3, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-direct {v2, p1, v0, v3}, Le7/v2$a;-><init>(Lio/reactivex/s;Lp7/c;Lio/reactivex/q;)V

    invoke-interface {p1, v2}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object p1, v2, Le7/v2$a;->f:Le7/v2$a$a;

    invoke-interface {v1, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    invoke-virtual {v2}, Le7/v2$a;->e()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lv6/b;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lx6/e;->e(Ljava/lang/Throwable;Lio/reactivex/s;)V

    return-void
.end method
