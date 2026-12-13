.class public final Le7/w3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/w3$a;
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
.method public constructor <init>(Lio/reactivex/l;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/w3;->c:J

    iput-object p4, p0, Le7/w3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/w3;->e:Lio/reactivex/t;

    iput-boolean p6, p0, Le7/w3;->f:Z

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v8, Le7/w3$a;

    iget-wide v3, p0, Le7/w3;->c:J

    iget-object v5, p0, Le7/w3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Le7/w3;->e:Lio/reactivex/t;

    invoke-virtual {v1}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v6

    iget-boolean v7, p0, Le7/w3;->f:Z

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Le7/w3$a;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t$c;Z)V

    invoke-interface {v0, v8}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
