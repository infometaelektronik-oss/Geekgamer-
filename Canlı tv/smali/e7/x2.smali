.class public final Le7/x2;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/x2$a;,
        Le7/x2$b;,
        Le7/x2$d;,
        Le7/x2$c;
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
.field final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "*>;"
        }
    .end annotation
.end field

.field final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/q;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lio/reactivex/q<",
            "*>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/x2;->c:Lio/reactivex/q;

    iput-boolean p3, p0, Le7/x2;->d:Z

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lm7/e;

    invoke-direct {v0, p1}, Lm7/e;-><init>(Lio/reactivex/s;)V

    iget-boolean p1, p0, Le7/x2;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/x2$a;

    iget-object v2, p0, Le7/x2;->c:Lio/reactivex/q;

    invoke-direct {v1, v0, v2}, Le7/x2$a;-><init>(Lio/reactivex/s;Lio/reactivex/q;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/x2$b;

    iget-object v2, p0, Le7/x2;->c:Lio/reactivex/q;

    invoke-direct {v1, v0, v2}, Le7/x2$b;-><init>(Lio/reactivex/s;Lio/reactivex/q;)V

    :goto_0
    invoke-interface {p1, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
