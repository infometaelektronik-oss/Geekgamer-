.class public final Le7/o0;
.super Le7/a;
.source "SourceFile"


# annotations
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
.field private final c:Lw6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lw6/a;


# direct methods
.method public constructor <init>(Lio/reactivex/l;Lw6/f;Lw6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/l<",
            "TT;>;",
            "Lw6/f<",
            "-",
            "Lu6/b;",
            ">;",
            "Lw6/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/o0;->c:Lw6/f;

    iput-object p3, p0, Le7/o0;->d:Lw6/a;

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

    new-instance v1, La7/k;

    iget-object v2, p0, Le7/o0;->c:Lw6/f;

    iget-object v3, p0, Le7/o0;->d:Lw6/a;

    invoke-direct {v1, p1, v2, v3}, La7/k;-><init>(Lio/reactivex/s;Lw6/f;Lw6/a;)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
