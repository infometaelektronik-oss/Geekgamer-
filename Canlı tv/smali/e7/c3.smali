.class public final Le7/c3;
.super Lio/reactivex/u;
.source "SourceFile"

# interfaces
.implements Lz6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7/c3$b;,
        Le7/c3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/u<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lz6/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final a:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final b:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final c:Lw6/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field final d:I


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

    invoke-direct {p0}, Lio/reactivex/u;-><init>()V

    iput-object p1, p0, Le7/c3;->a:Lio/reactivex/q;

    iput-object p2, p0, Le7/c3;->b:Lio/reactivex/q;

    iput-object p3, p0, Le7/c3;->c:Lw6/d;

    iput p4, p0, Le7/c3;->d:I

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Le7/b3;

    iget-object v1, p0, Le7/c3;->a:Lio/reactivex/q;

    iget-object v2, p0, Le7/c3;->b:Lio/reactivex/q;

    iget-object v3, p0, Le7/c3;->c:Lw6/d;

    iget v4, p0, Le7/c3;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, Le7/b3;-><init>(Lio/reactivex/q;Lio/reactivex/q;Lw6/d;I)V

    invoke-static {v0}, Ln7/a;->n(Lio/reactivex/l;)Lio/reactivex/l;

    move-result-object v0

    return-object v0
.end method

.method public h(Lio/reactivex/w;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/w<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Le7/c3$a;

    iget v2, p0, Le7/c3;->d:I

    iget-object v3, p0, Le7/c3;->a:Lio/reactivex/q;

    iget-object v4, p0, Le7/c3;->b:Lio/reactivex/q;

    iget-object v5, p0, Le7/c3;->c:Lw6/d;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le7/c3$a;-><init>(Lio/reactivex/w;ILio/reactivex/q;Lio/reactivex/q;Lw6/d;)V

    invoke-interface {p1, v6}, Lio/reactivex/w;->onSubscribe(Lu6/b;)V

    invoke-virtual {v6}, Le7/c3$a;->d()V

    return-void
.end method
