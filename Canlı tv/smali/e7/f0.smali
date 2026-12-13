.class public final Le7/f0;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/f0$a;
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

.field final f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/f0;->c:J

    iput-object p4, p0, Le7/f0;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/f0;->e:Lio/reactivex/t;

    iput-boolean p6, p0, Le7/f0;->f:Z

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

    iget-boolean v0, p0, Le7/f0;->f:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lm7/e;

    invoke-direct {v0, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, Le7/f0;->e:Lio/reactivex/t;

    invoke-virtual {p1}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v6

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v0, Le7/f0$a;

    iget-wide v3, p0, Le7/f0;->c:J

    iget-object v5, p0, Le7/f0;->d:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Le7/f0;->f:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Le7/f0$a;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;Z)V

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
