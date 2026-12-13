.class public final Le7/l;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/l$b;,
        Le7/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Le7/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final c:I

.field final d:I

.field final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput p2, p0, Le7/l;->c:I

    iput p3, p0, Le7/l;->d:I

    iput-object p4, p0, Le7/l;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TU;>;)V"
        }
    .end annotation

    iget v0, p0, Le7/l;->d:I

    iget v1, p0, Le7/l;->c:I

    if-ne v0, v1, :cond_0

    new-instance v0, Le7/l$a;

    iget-object v2, p0, Le7/l;->e:Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, v1, v2}, Le7/l$a;-><init>(Lio/reactivex/s;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Le7/l$a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {p1, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/l$b;

    iget v2, p0, Le7/l;->c:I

    iget v3, p0, Le7/l;->d:I

    iget-object v4, p0, Le7/l;->e:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, Le7/l$b;-><init>(Lio/reactivex/s;IILjava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :cond_1
    :goto_0
    return-void
.end method
