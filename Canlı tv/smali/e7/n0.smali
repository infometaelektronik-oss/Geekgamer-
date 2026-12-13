.class public final Le7/n0;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/n0$a;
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
.field final c:Lw6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/f<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final d:Lw6/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final e:Lw6/a;

.field final f:Lw6/a;


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/f;Lw6/f;Lw6/a;Lw6/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/f<",
            "-TT;>;",
            "Lw6/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lw6/a;",
            "Lw6/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/n0;->c:Lw6/f;

    iput-object p3, p0, Le7/n0;->d:Lw6/f;

    iput-object p4, p0, Le7/n0;->e:Lw6/a;

    iput-object p5, p0, Le7/n0;->f:Lw6/a;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v7, Le7/n0$a;

    iget-object v3, p0, Le7/n0;->c:Lw6/f;

    iget-object v4, p0, Le7/n0;->d:Lw6/f;

    iget-object v5, p0, Le7/n0;->e:Lw6/a;

    iget-object v6, p0, Le7/n0;->f:Lw6/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Le7/n0$a;-><init>(Lio/reactivex/s;Lw6/f;Lw6/f;Lw6/a;Lw6/a;)V

    invoke-interface {v0, v7}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
