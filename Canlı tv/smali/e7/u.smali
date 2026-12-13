.class public final Le7/u;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/u$a;,
        Le7/u$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final d:I

.field final e:Lk7/i;


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/n;ILk7/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TU;>;>;I",
            "Lk7/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/u;->c:Lw6/n;

    iput-object p4, p0, Le7/u;->e:Lk7/i;

    const/16 p1, 0x8

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Le7/u;->d:I

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    iget-object v1, p0, Le7/u;->c:Lw6/n;

    invoke-static {v0, p1, v1}, Le7/y2;->b(Lio/reactivex/q;Lio/reactivex/s;Lw6/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le7/u;->e:Lk7/i;

    sget-object v1, Lk7/i;->b:Lk7/i;

    if-ne v0, v1, :cond_1

    new-instance v0, Lm7/e;

    invoke-direct {v0, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/u$b;

    iget-object v2, p0, Le7/u;->c:Lw6/n;

    iget v3, p0, Le7/u;->d:I

    invoke-direct {v1, v0, v2, v3}, Le7/u$b;-><init>(Lio/reactivex/s;Lw6/n;I)V

    invoke-interface {p1, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/u$a;

    iget-object v2, p0, Le7/u;->c:Lw6/n;

    iget v3, p0, Le7/u;->d:I

    iget-object v4, p0, Le7/u;->e:Lk7/i;

    sget-object v5, Lk7/i;->d:Lk7/i;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v1, p1, v2, v3, v4}, Le7/u$a;-><init>(Lio/reactivex/s;Lw6/n;IZ)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :goto_1
    return-void
.end method
