.class public final Le7/o3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/o3$a;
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
.method public constructor <init>(Lio/reactivex/q;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;J)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/o3;->c:J

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/o3$a;

    iget-wide v2, p0, Le7/o3;->c:J

    invoke-direct {v1, p1, v2, v3}, Le7/o3$a;-><init>(Lio/reactivex/s;J)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
