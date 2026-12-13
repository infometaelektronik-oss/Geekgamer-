.class public final Le7/j3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/j3$a;,
        Le7/j3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lio/reactivex/q<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/j3;->c:Lio/reactivex/q;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lm7/e;

    invoke-direct {v0, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    new-instance p1, Lx6/a;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lx6/a;-><init>(I)V

    invoke-virtual {v0, p1}, Lm7/e;->onSubscribe(Lu6/b;)V

    new-instance v1, Le7/j3$b;

    invoke-direct {v1, v0, p1}, Le7/j3$b;-><init>(Lio/reactivex/s;Lx6/a;)V

    iget-object v2, p0, Le7/j3;->c:Lio/reactivex/q;

    new-instance v3, Le7/j3$a;

    invoke-direct {v3, p0, p1, v1, v0}, Le7/j3$a;-><init>(Le7/j3;Lx6/a;Le7/j3$b;Lm7/e;)V

    invoke-interface {v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {p1, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
