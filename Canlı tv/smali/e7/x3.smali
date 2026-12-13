.class public final Le7/x3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/x3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;",
        "Lo7/b<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final c:Lio/reactivex/t;

.field final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(Lio/reactivex/q;Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p3, p0, Le7/x3;->c:Lio/reactivex/t;

    iput-object p2, p0, Le7/x3;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Lo7/b<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/x3$a;

    iget-object v2, p0, Le7/x3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Le7/x3;->c:Lio/reactivex/t;

    invoke-direct {v1, p1, v2, v3}, Le7/x3$a;-><init>(Lio/reactivex/s;Ljava/util/concurrent/TimeUnit;Lio/reactivex/t;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
