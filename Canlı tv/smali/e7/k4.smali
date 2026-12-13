.class public final Le7/k4;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/k4$b;,
        Le7/k4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final c:Lw6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field final d:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/c;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/c<",
            "-TT;-TU;+TR;>;",
            "Lio/reactivex/q<",
            "+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/k4;->c:Lw6/c;

    iput-object p3, p0, Le7/k4;->d:Lio/reactivex/q;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, Lm7/e;

    invoke-direct {v0, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    new-instance p1, Le7/k4$a;

    iget-object v1, p0, Le7/k4;->c:Lw6/c;

    invoke-direct {p1, v0, v1}, Le7/k4$a;-><init>(Lio/reactivex/s;Lw6/c;)V

    invoke-virtual {v0, p1}, Lm7/e;->onSubscribe(Lu6/b;)V

    iget-object v0, p0, Le7/k4;->d:Lio/reactivex/q;

    new-instance v1, Le7/k4$b;

    invoke-direct {v1, p0, p1}, Le7/k4$b;-><init>(Le7/k4;Le7/k4$a;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
