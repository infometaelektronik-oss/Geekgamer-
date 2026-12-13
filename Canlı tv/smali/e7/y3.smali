.class public final Le7/y3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/y3$a;,
        Le7/y3$b;,
        Le7/y3$c;,
        Le7/y3$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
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

.field final d:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lio/reactivex/q;Lw6/n;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lio/reactivex/q<",
            "TU;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "TV;>;>;",
            "Lio/reactivex/q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/y3;->c:Lio/reactivex/q;

    iput-object p3, p0, Le7/y3;->d:Lw6/n;

    iput-object p4, p0, Le7/y3;->e:Lio/reactivex/q;

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/y3;->e:Lio/reactivex/q;

    if-nez v0, :cond_0

    new-instance v0, Le7/y3$c;

    iget-object v1, p0, Le7/y3;->d:Lw6/n;

    invoke-direct {v0, p1, v1}, Le7/y3$c;-><init>(Lio/reactivex/s;Lw6/n;)V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object p1, p0, Le7/y3;->c:Lio/reactivex/q;

    invoke-virtual {v0, p1}, Le7/y3$c;->c(Lio/reactivex/q;)V

    goto :goto_0

    :cond_0
    new-instance v0, Le7/y3$b;

    iget-object v1, p0, Le7/y3;->d:Lw6/n;

    iget-object v2, p0, Le7/y3;->e:Lio/reactivex/q;

    invoke-direct {v0, p1, v1, v2}, Le7/y3$b;-><init>(Lio/reactivex/s;Lw6/n;Lio/reactivex/q;)V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    iget-object p1, p0, Le7/y3;->c:Lio/reactivex/q;

    invoke-virtual {v0, p1}, Le7/y3$b;->c(Lio/reactivex/q;)V

    :goto_0
    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
