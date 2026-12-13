.class public final Le7/m;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/m$b;,
        Le7/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;Open:",
        "Ljava/lang/Object;",
        "Close:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field final d:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TOpen;>;"
        }
    .end annotation
.end field

.field final e:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TOpen;+",
            "Lio/reactivex/q<",
            "+TClose;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/n;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lio/reactivex/q<",
            "+TOpen;>;",
            "Lw6/n<",
            "-TOpen;+",
            "Lio/reactivex/q<",
            "+TClose;>;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/m;->d:Lio/reactivex/q;

    iput-object p3, p0, Le7/m;->e:Lw6/n;

    iput-object p4, p0, Le7/m;->c:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TU;>;)V"
        }
    .end annotation

    new-instance v0, Le7/m$a;

    iget-object v1, p0, Le7/m;->d:Lio/reactivex/q;

    iget-object v2, p0, Le7/m;->e:Lw6/n;

    iget-object v3, p0, Le7/m;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, v1, v2, v3}, Le7/m$a;-><init>(Lio/reactivex/s;Lio/reactivex/q;Lw6/n;Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
