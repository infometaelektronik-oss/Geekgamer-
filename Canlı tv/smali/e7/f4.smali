.class public final Le7/f4;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/f4$b;,
        Le7/f4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;",
        "Lio/reactivex/l<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final c:J

.field final d:J

.field final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/q;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;JJI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-wide p2, p0, Le7/f4;->c:J

    iput-wide p4, p0, Le7/f4;->d:J

    iput p6, p0, Le7/f4;->e:I

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Lio/reactivex/l<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-wide v0, p0, Le7/f4;->c:J

    iget-wide v2, p0, Le7/f4;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/f4$a;

    iget-wide v2, p0, Le7/f4;->c:J

    iget v4, p0, Le7/f4;->e:I

    invoke-direct {v1, p1, v2, v3, v4}, Le7/f4$a;-><init>(Lio/reactivex/s;JI)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v8, Le7/f4$b;

    iget-wide v3, p0, Le7/f4;->c:J

    iget-wide v5, p0, Le7/f4;->d:J

    iget v7, p0, Le7/f4;->e:I

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Le7/f4$b;-><init>(Lio/reactivex/s;JJI)V

    invoke-interface {v0, v8}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :goto_0
    return-void
.end method
