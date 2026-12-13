.class public final Le7/w2;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/w2$a;,
        Le7/w2$b;,
        Le7/w2$c;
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

    iput-wide p2, p0, Le7/w2;->c:J

    iput-object p4, p0, Le7/w2;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/w2;->e:Lio/reactivex/t;

    iput-boolean p6, p0, Le7/w2;->f:Z

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, Lm7/e;

    invoke-direct {v1, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-boolean p1, p0, Le7/w2;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v6, Le7/w2$a;

    iget-wide v2, p0, Le7/w2;->c:J

    iget-object v4, p0, Le7/w2;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Le7/w2;->e:Lio/reactivex/t;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Le7/w2$a;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v6, Le7/w2$b;

    iget-wide v2, p0, Le7/w2;->c:J

    iget-object v4, p0, Le7/w2;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Le7/w2;->e:Lio/reactivex/t;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Le7/w2$b;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    :goto_0
    invoke-interface {p1, v6}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
