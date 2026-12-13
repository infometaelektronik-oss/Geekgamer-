.class public final Le7/q2;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/q2$a;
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
.field final c:Lw6/e;


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lw6/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lw6/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/q2;->c:Lw6/e;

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

    new-instance v0, Lx6/h;

    invoke-direct {v0}, Lx6/h;-><init>()V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    new-instance v1, Le7/q2$a;

    iget-object v2, p0, Le7/q2;->c:Lw6/e;

    iget-object v3, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-direct {v1, p1, v2, v0, v3}, Le7/q2$a;-><init>(Lio/reactivex/s;Lw6/e;Lx6/h;Lio/reactivex/q;)V

    invoke-virtual {v1}, Le7/q2$a;->a()V

    return-void
.end method
