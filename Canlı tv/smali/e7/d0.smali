.class public final Le7/d0;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/d0$a;,
        Le7/d0$b;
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


# direct methods
.method public constructor <init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/d0;->c:J

    iput-object p4, p0, Le7/d0;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/d0;->e:Lio/reactivex/t;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v7, Le7/d0$b;

    new-instance v2, Lm7/e;

    invoke-direct {v2, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-wide v3, p0, Le7/d0;->c:J

    iget-object v5, p0, Le7/d0;->d:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p0, Le7/d0;->e:Lio/reactivex/t;

    invoke-virtual {p1}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Le7/d0$b;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;)V

    invoke-interface {v0, v7}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
