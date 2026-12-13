.class public final Le7/p2;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/p2$a;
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


# direct methods
.method public constructor <init>(Lio/reactivex/l;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/p2;->c:J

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

    new-instance v4, Lx6/h;

    invoke-direct {v4}, Lx6/h;-><init>()V

    invoke-interface {p1, v4}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    new-instance v6, Le7/p2$a;

    iget-wide v0, p0, Le7/p2;->c:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    move-wide v2, v0

    :cond_0
    iget-object v5, p0, Le7/a;->b:Lio/reactivex/q;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le7/p2$a;-><init>(Lio/reactivex/s;JLx6/h;Lio/reactivex/q;)V

    invoke-virtual {v6}, Le7/p2$a;->a()V

    return-void
.end method
