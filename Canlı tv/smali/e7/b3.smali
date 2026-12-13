.class public final Le7/b3;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/b3$b;,
        Le7/b3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final b:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final c:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final d:Lw6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field final e:I


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lio/reactivex/q<",
            "+TT;>;",
            "Lw6/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Le7/b3;->b:Lio/reactivex/q;

    iput-object p2, p0, Le7/b3;->c:Lio/reactivex/q;

    iput-object p3, p0, Le7/b3;->d:Lw6/d;

    iput p4, p0, Le7/b3;->e:I

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Le7/b3$a;

    iget v2, p0, Le7/b3;->e:I

    iget-object v3, p0, Le7/b3;->b:Lio/reactivex/q;

    iget-object v4, p0, Le7/b3;->c:Lio/reactivex/q;

    iget-object v5, p0, Le7/b3;->d:Lw6/d;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le7/b3$a;-><init>(Lio/reactivex/s;ILio/reactivex/q;Lio/reactivex/q;Lw6/d;)V

    invoke-interface {p1, v6}, Lio/reactivex/s;->onSubscribe(Lu6/b;)V

    invoke-virtual {v6}, Le7/b3$a;->d()V

    return-void
.end method
