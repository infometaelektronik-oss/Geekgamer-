.class public final Le7/i3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/i3$a;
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

.field final f:I

.field final g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lio/reactivex/t;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/i3;->c:J

    iput-object p4, p0, Le7/i3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Le7/i3;->e:Lio/reactivex/t;

    iput p6, p0, Le7/i3;->f:I

    iput-boolean p7, p0, Le7/i3;->g:Z

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v9, Le7/i3$a;

    iget-wide v3, p0, Le7/i3;->c:J

    iget-object v5, p0, Le7/i3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Le7/i3;->e:Lio/reactivex/t;

    iget v7, p0, Le7/i3;->f:I

    iget-boolean v8, p0, Le7/i3;->g:Z

    move-object v1, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Le7/i3$a;-><init>(Lio/reactivex/s;JLjava/util/concurrent/TimeUnit;Lio/reactivex/t;IZ)V

    invoke-interface {v0, v9}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
