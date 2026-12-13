.class public final Le7/i1;
.super Le7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/i1$c;,
        Le7/i1$b;,
        Le7/i1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Le7/a<",
        "TT;",
        "Ll7/b<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field final c:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field final d:Lw6/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/n<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field final e:I

.field final f:Z


# direct methods
.method public constructor <init>(Lio/reactivex/q;Lw6/n;Lw6/n;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "TT;>;",
            "Lw6/n<",
            "-TT;+TK;>;",
            "Lw6/n<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Le7/a;-><init>(Lio/reactivex/q;)V

    iput-object p2, p0, Le7/i1;->c:Lw6/n;

    iput-object p3, p0, Le7/i1;->d:Lw6/n;

    iput p4, p0, Le7/i1;->e:I

    iput-boolean p5, p0, Le7/i1;->f:Z

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/s;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/s<",
            "-",
            "Ll7/b<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Le7/a;->b:Lio/reactivex/q;

    new-instance v7, Le7/i1$a;

    iget-object v3, p0, Le7/i1;->c:Lw6/n;

    iget-object v4, p0, Le7/i1;->d:Lw6/n;

    iget v5, p0, Le7/i1;->e:I

    iget-boolean v6, p0, Le7/i1;->f:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Le7/i1$a;-><init>(Lio/reactivex/s;Lw6/n;Lw6/n;IZ)V

    invoke-interface {v0, v7}, Lio/reactivex/q;->subscribe(Lio/reactivex/s;)V

    return-void
.end method
