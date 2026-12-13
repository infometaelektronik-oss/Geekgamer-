.class public final Le7/v;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final d:Lk7/i;

.field final e:I

.field final f:I


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/n;Lk7/i;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;",
            "Lk7/i;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/v;->c:Lw6/n;

    iput-object p3, p0, Le7/v;->d:Lk7/i;

    iput p4, p0, Le7/v;->e:I

    iput p5, p0, Le7/v;->f:I

    return-void
.end method


# virtual methods
.method protected subscribeActual(Lio/reactivex/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v7, Le7/v$a;

    iget-object v3, p0, Le7/v;->c:Lw6/n;

    iget v4, p0, Le7/v;->e:I

    iget v5, p0, Le7/v;->f:I

    iget-object v6, p0, Le7/v;->d:Lk7/i;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Le7/v$a;-><init>(Lio/reactivex/s;Lw6/n;IILk7/i;)V

    invoke-interface {v0, v7}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
