.class public final Le7/u2;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/u2$a;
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
.field final c:Lw6/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/p<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final d:J


# direct methods
.method public constructor <init>(Lio/reactivex/l;JLw6/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;J",
            "Lw6/p<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p4, p0, Le7/u2;->c:Lw6/p;

    iput-wide p2, p0, Le7/u2;->d:J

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

    new-instance v5, Lx6/h;

    invoke-direct {v5}, Lx6/h;-><init>()V

    invoke-interface {p1, v5}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    new-instance v7, Le7/u2$a;

    iget-wide v2, p0, Le7/u2;->d:J

    iget-object v4, p0, Le7/u2;->c:Lw6/p;

    iget-object v6, p0, Le7/a;->b:Lio/reactivex/q;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Le7/u2$a;-><init>(Lio/reactivex/s;JLw6/p;Lx6/h;Lio/reactivex/q;)V

    invoke-virtual {v7}, Le7/u2$a;->a()V

    return-void
.end method
