.class public final Le7/n3;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/n3$a;,
        Le7/n3$b;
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

.field final d:I

.field final e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/n;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/n<",
            "-TT;+",
            "Lio/reactivex/q<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/n3;->c:Lw6/n;

    iput p3, p0, Le7/n3;->d:I

    iput-boolean p4, p0, Le7/n3;->e:Z

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    iget-object v1, p0, Le7/n3;->c:Lw6/n;

    invoke-static {v0, p1, v1}, Le7/y2;->b(Lio/reactivex/q;Lio/reactivex/s;Lw6/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v1, Le7/n3$b;

    iget-object v2, p0, Le7/n3;->c:Lw6/n;

    iget v3, p0, Le7/n3;->d:I

    iget-boolean v4, p0, Le7/n3;->e:Z

    invoke-direct {v1, p1, v2, v3, v4}, Le7/n3$b;-><init>(Lio/reactivex/s;Lw6/n;IZ)V

    invoke-interface {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
