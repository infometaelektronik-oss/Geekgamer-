.class public final Le7/z3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/z3$d;,
        Le7/z3$a;,
        Le7/z3$b;,
        Le7/z3$e;,
        Le7/z3$c;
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
.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lio/reactivex/t;

.field final f:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/l;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Lio/reactivex/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Lio/reactivex/q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/z3;->c:J

    iput-object p4, p0, Le7/z3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/z3;->e:Lio/reactivex/t;

    iput-object p6, p0, Le7/z3;->f:Lio/reactivex/q;

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/z3;->f:Lio/reactivex/q;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Le7/z3$c;

    iget-wide v5, p0, Le7/z3;->c:J

    iget-object v7, p0, Le7/z3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Le7/z3;->e:Lio/reactivex/t;

    invoke-virtual {v3}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v8

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Le7/z3$c;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;)V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {v0, v1, v2}, Le7/z3$c;->c(J)V

    goto :goto_0

    :cond_0
    new-instance v0, Le7/z3$b;

    iget-wide v5, p0, Le7/z3;->c:J

    iget-object v7, p0, Le7/z3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Le7/z3;->e:Lio/reactivex/t;

    invoke-virtual {v3}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v8

    iget-object v9, p0, Le7/z3;->f:Lio/reactivex/q;

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Le7/z3$b;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;Lio/reactivex/q;)V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {v0, v1, v2}, Le7/z3$b;->c(J)V

    :goto_0
    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
