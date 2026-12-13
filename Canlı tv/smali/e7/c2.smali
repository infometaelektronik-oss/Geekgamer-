.class public final Le7/c2;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/c2$a;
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
.field final c:Lio/reactivex/t;

.field final d:Z

.field final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/t;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lio/reactivex/t;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/c2;->c:Lio/reactivex/t;

    iput-boolean p3, p0, Le7/c2;->d:Z

    iput p4, p0, Le7/c2;->e:I

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/c2;->c:Lio/reactivex/t;

    instance-of v1, v0, Lh7/n;

    if-eqz v1, :cond_0

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/reactivex/t;->a()Lio/reactivex/t$c;

    move-result-object v0

    iget-object v1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v2, Le7/c2$a;

    iget-boolean v3, p0, Le7/c2;->d:Z

    iget v4, p0, Le7/c2;->e:I

    invoke-direct {v2, p1, v0, v3, v4}, Le7/c2$a;-><init>(Lio/reactivex/s;Lio/reactivex/t$c;ZI)V

    invoke-interface {v1, v2}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    :goto_0
    return-void
.end method
