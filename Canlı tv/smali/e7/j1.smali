.class public final Le7/j1;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/j1$c;,
        Le7/j1$d;,
        Le7/j1$a;,
        Le7/j1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T",
        "Left:Ljava/lang/Object;",
        "TRight:",
        "Ljava/lang/Object;",
        "T",
        "LeftEnd:Ljava/lang/Object;",
        "TRightEnd:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT",
        "Left;",
        "TR;>;"
    }
.end annotation


# instance fields
.field final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TTRight;>;"
        }
    .end annotation
.end field

.field final d:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT",
            "Left;",
            "+",
            "Lio/reactivex/q<",
            "TT",
            "LeftEnd;",
            ">;>;"
        }
    .end annotation
.end field

.field final e:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TTRight;+",
            "Lio/reactivex/q<",
            "TTRightEnd;>;>;"
        }
    .end annotation
.end field

.field final f:Lw6/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/c<",
            "-TT",
            "Left;",
            "-",
            "Lio/reactivex/l<",
            "TTRight;>;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/n;Lw6/n;Lw6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT",
            "Left;",
            ">;",
            "Lio/reactivex/q<",
            "+TTRight;>;",
            "Lw6/n<",
            "-TT",
            "Left;",
            "+",
            "Lio/reactivex/q<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "Lw6/n<",
            "-TTRight;+",
            "Lio/reactivex/q<",
            "TTRightEnd;>;>;",
            "Lw6/c<",
            "-TT",
            "Left;",
            "-",
            "Lio/reactivex/l<",
            "TTRight;>;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/j1;->c:Lio/reactivex/q;

    iput-object p3, p0, Le7/j1;->d:Lw6/n;

    iput-object p4, p0, Le7/j1;->e:Lw6/n;

    iput-object p5, p0, Le7/j1;->f:Lw6/c;

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, Le7/j1$a;

    iget-object v1, p0, Le7/j1;->d:Lw6/n;

    iget-object v2, p0, Le7/j1;->e:Lw6/n;

    iget-object v3, p0, Le7/j1;->f:Lw6/c;

    invoke-direct {v0, p1, v1, v2, v3}, Le7/j1$a;-><init>(Lio/reactivex/s;Lw6/n;Lw6/n;Lw6/c;)V

    invoke-interface {p1, v0}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    new-instance p1, Le7/j1$d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Le7/j1$d;-><init>(Le7/j1$b;Z)V

    iget-object v1, v0, Le7/j1$a;->d:Lu6/a;

    invoke-virtual {v1, p1}, Lu6/a;->a(Lu6/b;)Z

    new-instance v1, Le7/j1$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Le7/j1$d;-><init>(Le7/j1$b;Z)V

    iget-object v0, v0, Le7/j1$a;->d:Lu6/a;

    invoke-virtual {v0, v1}, Lu6/a;->a(Lu6/b;)Z

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    invoke-interface {v0, p1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    iget-object p1, p0, Le7/j1;->c:Lio/reactivex/q;

    invoke-interface {p1, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
