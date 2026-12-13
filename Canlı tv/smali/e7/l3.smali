.class public final Le7/l3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/l3$b;,
        Le7/l3$a;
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
.field final c:Lio/reactivex/t;


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/l3;->c:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Le7/l3$a;

    invoke-direct {v0, p1}, Le7/l3$a;-><init>(Lio/reactivex/s;)V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object p1, p0, Le7/l3;->c:Lio/reactivex/t;

    new-instance v1, Le7/l3$b;

    invoke-direct {v1, p0, v0}, Le7/l3$b;-><init>(Le7/l3;Le7/l3$a;)V

    invoke-virtual {p1, v1}, Lio/reactivex/t;->c(Ljava/lang/Runnable;)Lu6/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Le7/l3$a;->a(Lu6/b;)V

    return-void
.end method
