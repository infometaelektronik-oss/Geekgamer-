.class public final Le7/r3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/r3$a;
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

.field final d:J

.field final e:Ljava/util/concurrent/TimeUnit;

.field final f:Lio/reactivex/t;

.field final g:I

.field final h:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/r3;->c:J

    iput-wide p4, p0, Le7/r3;->d:J

    iput-object p6, p0, Le7/r3;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Le7/r3;->f:Lio/reactivex/t;

    iput p8, p0, Le7/r3;->g:I

    iput-boolean p9, p0, Le7/r3;->h:Z

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v11, Le7/r3$a;

    iget-wide v3, p0, Le7/r3;->c:J

    iget-wide v5, p0, Le7/r3;->d:J

    iget-object v7, p0, Le7/r3;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v8, p0, Le7/r3;->f:Lio/reactivex/t;

    iget v9, p0, Le7/r3;->g:I

    iget-boolean v10, p0, Le7/r3;->h:Z

    move-object v1, v11

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Le7/r3$a;-><init>(Lio/reactivex/s;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IZ)V

    invoke-interface {v0, v11}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
